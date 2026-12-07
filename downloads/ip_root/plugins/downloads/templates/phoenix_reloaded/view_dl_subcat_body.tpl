{IMG_THL}{IMG_THC}<span class="forumlink">{L_DL_CAT}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th colspan="2">{L_DL_CAT}</th>
	<th>{L_DL_FILES}</th>
	<th>{L_DESCRIPTION}</th>
	<th>{L_LAST}</th>
</tr>
<!-- BEGIN subcats -->
<tr>
	<td class="text-center" style="width: 2.5rem;"><img src="{subcats.CAT_IMG}" alt="{subcats.CAT_NAME}" /></td>
	<td><a href="{subcats.U_CAT_VIEW}">{subcats.CAT_NAME}</a> {subcats.MINI_IMG}<span class="small text-secondary">{subcats.CAT_PAGES}</span></td>
	<td class="text-center">{subcats.CAT_DL}</td>
	<td>{subcats.CAT_DESC}</td>
	<td class="text-center small"><a href="{subcats.U_CAT_LAST_LINK}">{subcats.CAT_LAST_DL}</a><br />{subcats.CAT_LAST_TIME}<br />{subcats.U_CAT_LAST_USER}</td>
</tr>
<!-- BEGIN sub -->
<tr>
	<td colspan="5">
		<div class="d-flex flex-wrap gap-3 small">
		<!-- BEGIN sublevel_row -->
		<div class="d-flex align-items-center gap-1"><a href="{subcats.sub.sublevel_row.U_SUBLEVEL}">{subcats.sub.sublevel_row.L_SUBLEVEL}</a> {subcats.sub.sublevel_row.M_SUBLEVEL} <span class="text-secondary">({subcats.sub.sublevel_row.SUBLEVEL_COUNT})</span></div>
		<!-- END sublevel_row -->
		</div>
	</td>
</tr>
<!-- END sub -->
<!-- END subcats -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
