<!-- INCLUDE overall_header.tpl -->

<!-- IF S_INPUT_ALLOWED -->
<div class="mb-2">
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_BLOG_ADD}" title="{L_BLOG_ADD}" /> {L_BLOG_ADD}</a>
</div>
<!-- ENDIF -->

<!-- IF NO_BLOGS -->

<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_BLOGS_PAGE}</div>
	<div class="card-body pr-panel-body text-center">{L_NO_BLOGS}</div>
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
	<th>{L_BLOGS_TITLE}</th>
	<th>{L_BLOGS_STATUS}</th>
	<th>{L_BLOGS_TIME_UPDATE}</th>
	<th>{L_MANAGEMENT}</th>
</tr>
<!-- BEGIN blogs -->
<tr>
	<td class="text-center">{blogs.ROW_NUMBER}</td>
	<td><b><a href="{blogs.U_VIEW}">{blogs.TITLE}</a></b><br /><span class="small text-secondary">{blogs.POSTER} &bull; {blogs.DATE}</span></td>
	<td class="text-center">{blogs.STATUS}</td>
	<td class="text-center">{blogs.DATE_UPDATE}<br /><span class="small text-secondary">{blogs.LAST_POSTER}</span></td>
	<td class="text-center">{blogs.S_VIEW}<!-- IF S_EDIT_ALLOWED --> {blogs.S_EDIT}<!-- ENDIF --><!-- IF S_ADMIN_ALLOWED --> {blogs.S_DELETE}<!-- ENDIF --></td>
</tr>
<!-- END blogs -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<!-- IF S_INPUT_ALLOWED or S_ADMIN_ALLOWED -->
<div class="d-flex flex-wrap gap-2 mt-2">
	<!-- IF S_INPUT_ALLOWED -->
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_BLOG_ADD}" title="{L_BLOG_ADD}" /> {L_BLOG_ADD}</a>
	<!-- ENDIF -->
	<!-- IF S_ADMIN_ALLOWED -->
	<a href="{U_BLOGS_RESYNC}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_REFRESH}" alt="{L_BLOGS_RESYNC}" title="{L_BLOGS_RESYNC}" /> {L_BLOGS_RESYNC}</a>
	<!-- ENDIF -->
</div>
<!-- ENDIF -->

<!-- ENDIF -->

<!-- INCLUDE overall_footer.tpl -->
