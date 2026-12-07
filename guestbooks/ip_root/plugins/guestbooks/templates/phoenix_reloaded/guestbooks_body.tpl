<!-- INCLUDE overall_header.tpl -->

<!-- IF S_INPUT_ALLOWED -->
<div class="mb-2">
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_GUESTBOOK_ADD}" title="{L_GUESTBOOK_ADD}" /> {L_GUESTBOOK_ADD}</a>
</div>
<!-- ENDIF -->

<!-- IF NO_GUESTBOOKS -->

<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_GUESTBOOKS_PAGE}</div>
	<div class="card-body pr-panel-body text-center">{L_NO_GUESTBOOKS}</div>
</div>

<!-- ELSE -->

<form method="post" action="{S_MODE_ACTION}">
<div class="text-end small mb-2">
	{L_SORT_ORDER}: {S_SORT_ORDER_SELECT} &nbsp; {L_SORT_DIR}: {S_SORT_DIR_SELECT}
	{S_HIDDEN_FIELDS}
	<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SUBMIT}</button>
</div>
</form>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_PAGE_NAME}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>#</th>
	<th>{L_GUESTBOOKS_TITLE}</th>
	<th>{L_GUESTBOOKS_STATUS}</th>
	<th>{L_GUESTBOOKS_TIME_UPDATE}</th>
	<th>{L_MANAGEMENT}</th>
</tr>
<!-- BEGIN guestbooks -->
<tr>
	<td class="text-center">{guestbooks.ROW_NUMBER}</td>
	<td><b><a href="{guestbooks.U_VIEW}">{guestbooks.TITLE}</a></b><br /><span class="small text-secondary">{guestbooks.POSTER} &bull; {guestbooks.DATE}</span></td>
	<td class="text-center">{guestbooks.STATUS}</td>
	<td class="text-center">{guestbooks.DATE_UPDATE}<br /><span class="small text-secondary">{guestbooks.LAST_POSTER}</span></td>
	<td class="text-center">{guestbooks.S_VIEW}<!-- IF S_EDIT_ALLOWED --> {guestbooks.S_EDIT}<!-- ENDIF --><!-- IF S_ADMIN_ALLOWED --> {guestbooks.S_DELETE}<!-- ENDIF --></td>
</tr>
<!-- END guestbooks -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<!-- IF S_INPUT_ALLOWED -->
<div class="mt-2">
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_GUESTBOOK_ADD}" title="{L_GUESTBOOK_ADD}" /> {L_GUESTBOOK_ADD}</a>
</div>
<!-- ENDIF -->

<!-- ENDIF -->

<!-- INCLUDE overall_footer.tpl -->
