<!-- INCLUDE overall_header.tpl -->

<div class="d-flex flex-wrap gap-2 mb-2">
	<a href="{U_DONATE}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_DOLLAR}" alt="{L_MG_DONATE}" title="{L_MG_DONATE}" /> {L_MG_DONATE}</a>
	<!-- IF S_INPUT_ALLOWED -->
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_DONATION_ADD}" title="{L_DONATION_ADD}" /> {L_DONATION_ADD}</a>
	<!-- ENDIF -->
</div>

<!-- IF NO_DONATIONS -->

<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_MG_DONATIONS}</div>
	<div class="card-body pr-panel-body text-center">{L_NO_DONATIONS}</div>
</div>

<!-- ELSE -->

<form method="post" action="{S_MODE_ACTION}">
<div class="text-end small mb-2">
	{L_SORT_ORDER}: {S_SORT_ORDER_SELECT} &nbsp; {L_SORT_DIR}: {S_SORT_DIR_SELECT}
	{S_HIDDEN_FIELDS}
	<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SUBMIT}</button>
</div>
</form>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_MG_DONATIONS}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>#</th>
	<th>{L_DATE}</th>
	<th>{L_USERNAME}</th>
	<th>{L_WEBSITE}</th>
	<!-- IF S_ADMIN_ALLOWED -->
	<th>{L_EMAIL}</th>
	<th>{L_AMOUNT}</th>
	<th>{L_MANAGEMENT}</th>
	<!-- ENDIF -->
</tr>
<!-- BEGIN donations -->
<tr>
	<td class="text-center">{donations.ROW_NUMBER}</td>
	<td class="text-center">{donations.DATE}</td>
	<td class="text-center">{donations.USERNAME}</td>
	<td class="text-center"><!-- IF donations.WEBSITE -->{donations.WEBSITE}<!-- ENDIF --></td>
	<!-- IF S_ADMIN_ALLOWED -->
	<td class="text-center">{donations.EMAIL}</td>
	<td class="text-center">{donations.AMOUNT}</td>
	<td class="text-center">{donations.S_VIEW} {donations.S_EDIT} {donations.S_DELETE}</td>
	<!-- ENDIF -->
</tr>
<!-- END donations -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<div class="d-flex flex-wrap gap-2 mt-2">
	<a href="{U_DONATE}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_DOLLAR}" alt="{L_MG_DONATE}" title="{L_MG_DONATE}" /> {L_MG_DONATE}</a>
	<!-- IF S_INPUT_ALLOWED -->
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_DONATION_ADD}" title="{L_DONATION_ADD}" /> {L_DONATION_ADD}</a>
	<!-- ENDIF -->
</div>

<!-- ENDIF -->

<!-- INCLUDE overall_footer.tpl -->
