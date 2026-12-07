<!-- BEGIN switch_sub_cats -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_CATEGORY}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<!-- BEGIN catrow -->
<tr>
	<td>
		<span class="forumlink">{switch_sub_cats.catrow.CATEGORY}</span><br />
		<span class="small text-secondary">{switch_sub_cats.catrow.CAT_DESCRIPTION}</span>
	</td>
	<td class="text-center">{switch_sub_cats.catrow.CAT_ARTICLES}</td>
</tr>
<!-- END catrow -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END switch_sub_cats -->

{IMG_THL}{IMG_THC}<span class="forumlink">{PATH}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_ARTICLE}</th>
	<th>{L_CAT}</th>
	<th>{L_ARTICLE_TYPE}</th>
	<th>{L_ARTICLE_AUTHOR}</th>
	<th>{L_ARTICLE_DATE}</th>
	<th>{L_VIEWS}</th>
</tr>
<!-- BEGIN articlerow -->
<tr>
	<td><span class="forumlink">{articlerow.ARTICLE}</span></td>
	<td class="text-center">{articlerow.CATEGORY}</td>
	<td class="text-center">{articlerow.ARTICLE_TYPE}</td>
	<td class="text-center">{articlerow.ARTICLE_AUTHOR}</td>
	<td class="text-center small">{articlerow.ARTICLE_DATE}</td>
	<td class="text-center">{articlerow.ART_VIEWS}</td>
</tr>
<tr>
	<td colspan="4" class="small">{articlerow.ARTICLE_DESCRIPTION}</td>
	<td colspan="2" class="text-center">{articlerow.U_APPROVE_IMG} {articlerow.U_DELETE_IMG}</td>
</tr>
<!-- END articlerow -->
<!-- BEGIN no_articles -->
<tr><td class="text-center" colspan="6">{no_articles.COMMENT}</td></tr>
<!-- END no_articles -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN pagination -->
<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="text-end">{S_TIMEZONE}<br /><span class="pagination">{PAGINATION}</span></span>
</div>
<!-- END pagination -->
