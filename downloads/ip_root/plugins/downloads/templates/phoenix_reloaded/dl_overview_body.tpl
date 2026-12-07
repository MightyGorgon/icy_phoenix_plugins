<form action="{U_DOWNLOADS_ADV}" method="post" name="dl_mod">
{IMG_THL}{IMG_THC}<span class="forumlink">{PAGE_NAME}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_STATUS}</th>
	<th colspan="2">{L_NAME}</th>
	<th>{L_SIZE}</th>
	<th>{L_KLICKS}<br />{L_OVERALL_KLICKS}</th>
	<th>{L_RATING}</th>
</tr>
<!-- BEGIN download -->
<tr>
	<td class="text-center">{download.STATUS}</td>
	<td><a href="{download.U_DL_LINK}">{download.DESCRIPTION}</a> <span class="small text-secondary">{download.HACK_VERSION}</span></td>
	<td class="text-center"><a href="{download.U_CAT_VIEW}">{download.CAT_NAME}</a></td>
	<td class="text-end">{download.FILE_SIZE}</td>
	<td class="text-center">{download.FILE_KLICKS} / {download.FILE_OVERALL_KLICKS}</td>
	<td class="text-center small">
		{download.RATING_IMG} {download.RATINGS}<br />
		{download.U_RATING}
	</td>
</tr>
<!-- END download -->
<tr>
	<td colspan="6">
		<!-- BEGIN sort_options -->
		<span class="small">{L_SORT_BY} {S_SORT_BY} &nbsp; {L_ORDER} {S_ORDER}</span>
		<button type="submit" class="btn btn-outline-secondary btn-sm">{L_GO}</button>
		<!-- END sort_options -->
	</td>
</tr>
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
</form>

<div class="text-end small mt-2">{PAGINATION}</div>
