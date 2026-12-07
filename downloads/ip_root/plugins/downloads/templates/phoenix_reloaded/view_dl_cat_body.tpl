{IMG_THL}{IMG_THC}<span class="forumlink">{L_DL_TOP}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th colspan="2">{L_DL_CAT}</th>
	<th>{L_DL_FILES}</th>
	<th>{L_DESCRIPTION}</th>
	<th>{L_LAST}</th>
</tr>
<!-- BEGIN downloads -->
<tr>
	<td class="text-center" style="width: 2.5rem;"><img src="{downloads.CAT_IMG}" alt="{downloads.CAT_NAME}" /></td>
	<td><a href="{downloads.U_CAT_VIEW}">{downloads.CAT_NAME}</a> {downloads.MINI_IMG}<span class="small text-secondary">{downloads.CAT_PAGES}</span></td>
	<td class="text-center">{downloads.CAT_DL}</td>
	<td>{downloads.CAT_DESC}</td>
	<td class="text-center small"><a href="{downloads.U_CAT_LAST_LINK}">{downloads.CAT_LAST_DL}</a><br />{downloads.CAT_LAST_TIME}<br />{downloads.U_CAT_LAST_USER}</td>
</tr>
<!-- BEGIN sub -->
<tr>
	<td colspan="5">
		<div class="d-flex flex-wrap gap-3 small">
		<!-- BEGIN sublevel_row -->
		<div class="d-flex align-items-center gap-1"><a href="{downloads.sub.sublevel_row.U_SUBLEVEL}">{downloads.sub.sublevel_row.L_SUBLEVEL}</a> {downloads.sub.sublevel_row.M_SUBLEVEL} <span class="text-secondary">({downloads.sub.sublevel_row.SUBLEVEL_COUNT})</span></div>
		<!-- END sublevel_row -->
		</div>
	</td>
</tr>
<!-- END sub -->
<!-- END downloads -->
<!-- BEGIN no_category -->
<tr><td class="text-center" colspan="5">{no_category.L_NO_CATEGORY}</td></tr>
<!-- END no_category -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<div class="text-end mt-2">{U_DL_SEARCH}</div>
