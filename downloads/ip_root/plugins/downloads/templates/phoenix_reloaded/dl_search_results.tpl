{IMG_THL}{IMG_THC}<span class="forumlink">{L_SEARCH_TITLE}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_STATUS}</th>
	<th>{L_CATEGORY}</th>
	<th>{L_DESCRIPTION}</th>
	<th>{L_FILENAME}</th>
</tr>
<tr>
	<td></td>
	<td colspan="3"><b>{L_LONG_DESC}</b></td>
</tr>
<!-- BEGIN searchresults -->
<tr>
	<td class="text-center">{searchresults.STATUS}</td>
	<td><a href="{searchresults.U_CAT_LINK}">{searchresults.CAT_NAME}</a></td>
	<td>{searchresults.MINI_ICON}<a href="{searchresults.U_FILE_LINK}">{searchresults.DESCRIPTION}</a></td>
	<td>{searchresults.FILE_NAME}</td>
</tr>
<tr>
	<td></td>
	<td colspan="3" class="post-text">{searchresults.LONG_DESC}</td>
</tr>
<!-- END searchresults -->
<!-- BEGIN no_searchresults -->
<tr><td class="text-center" colspan="4">{no_searchresults.L_NO_RESULTS}</td></tr>
<!-- END no_searchresults -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span class="pagination">{PAGINATION}</span>
	<span class="text-secondary">{S_TIMEZONE}</span>
</div>
<div class="text-end small mt-1">{JUMPBOX}</div>
