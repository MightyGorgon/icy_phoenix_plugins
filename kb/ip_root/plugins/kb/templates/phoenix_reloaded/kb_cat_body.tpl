<!-- BEGIN switch_sub_cats -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_CATEGORY}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_SUBCATEGORY}</th>
	<th>{L_ARTICLES}</th>
</tr>
<!-- BEGIN catrow -->
<tr>
	<td><span class="forumlink">{switch_sub_cats.catrow.CATEGORY}</span><br /><span class="small text-secondary">{switch_sub_cats.catrow.CAT_DESCRIPTION}</span></td>
	<td class="text-center">{switch_sub_cats.catrow.CAT_ARTICLES}</td>
</tr>
<!-- END catrow -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END switch_sub_cats -->

{IMG_THL}{IMG_THC}<span class="forumlink">{L_ARTICLES}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_ARTICLE}</th>
	<th>{L_ARTICLE_TYPE}</th>
	<th>{L_ARTICLE_AUTHOR}</th>
	<th>{L_ARTICLE_DATE}</th>
	<th>{L_VIEWS}</th>
</tr>
<!-- BEGIN articlerow -->
<tr>
	<td>
		<b>{articlerow.ARTICLE}</b><br />
		{articlerow.ARTICLE_DESCRIPTION}
		<div class="text-end small">{articlerow.U_APPROVE_IMG} {articlerow.U_DELETE_IMG}</div>
	</td>
	<td class="text-center">{articlerow.ARTICLE_TYPE}</td>
	<td class="text-center"><b>{articlerow.ARTICLE_AUTHOR}</b></td>
	<td class="text-center">{articlerow.ARTICLE_DATE}</td>
	<td class="text-center">{articlerow.ART_VIEWS}</td>
</tr>
<!-- END articlerow -->
<!-- BEGIN no_articles -->
<tr><td class="text-center" colspan="5">{no_articles.COMMENT}</td></tr>
<!-- END no_articles -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN pagination -->
<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="pagination">{PAGINATION}</span>
</div>
<!-- END pagination -->
