<!-- INCLUDE overall_header.tpl -->

<!-- BEGIN switch_search_results -->
<div class="text-end small mb-2">{ALBUM_SEARCH_BOX}</div>
{IMG_THL}{IMG_THC}<span class="forumlink">{L_SEARCH_MATCHES} {L_TRESULTS}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>&nbsp;</th>
	<th>{L_TCATEGORY}</th>
	<th>{L_TTITLE}</th>
	<th>{L_TSUBMITER}</th>
	<th>{L_TSUBMITED}</th>
</tr>
<!-- BEGIN search_results -->
<tr>
	<td class="text-center"><a href="{switch_search_results.search_results.U_PIC_DL}"{switch_search_results.search_results.PIC_PREVIEW_HS}><img class="picframe" src="{switch_search_results.search_results.THUMBNAIL}" {THUMB_SIZE} alt="{switch_search_results.search_results.PIC_TITLE}" /></a></td>
	<td><a href="{switch_search_results.search_results.U_PIC_CAT}"><b>{switch_search_results.search_results.CATEGORY}</b></a></td>
	<td><a href="{switch_search_results.search_results.U_PIC_SP}">{switch_search_results.search_results.PIC_TITLE}</a></td>
	<td class="text-center"><a href="{switch_search_results.search_results.U_PROFILE}"><b>{switch_search_results.search_results.L_USERNAME}</b></a></td>
	<td class="text-center small">{switch_search_results.search_results.TIME}</td>
</tr>
<!-- END search_results -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between align-items-center small mt-2">
	<span>{S_TIMEZONE}</span>
	<!-- IF PAGINATION -->
	<span class="text-end">{PAGE_NUMBER}<br /><span class="pagination">{PAGINATION}</span></span>
	<!-- ENDIF -->
</div>
<!-- END switch_search_results -->

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
