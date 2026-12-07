{IMG_THL}{IMG_THC}<span class="forumlink">{L_SEARCH_MATCHES}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_TOPICS}</th>
	<th>{L_AUTHOR}</th>
	<th>{L_TYPE}</th>
	<th>{L_CATEGORY}</th>
</tr>
<!-- BEGIN searchresults -->
<tr>
	<td>
		<a href="{searchresults.U_VIEW_ARTICLE}">{searchresults.ARTICLE_TITLE}</a><br />
		<span class="small">{searchresults.ARTICLE_DESCRIPTION}</span>
	</td>
	<td class="text-center">{searchresults.ARTICLE_AUTHOR}</td>
	<td class="text-center">{searchresults.ARTICLE_TYPE}</td>
	<td class="text-center">{searchresults.ARTICLE_CATEGORY}</td>
</tr>
<!-- END searchresults -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="text-end">
		<span class="pagination">{PAGINATION}</span><br />
		<span class="text-secondary">{S_TIMEZONE}</span>
	</span>
</div>
