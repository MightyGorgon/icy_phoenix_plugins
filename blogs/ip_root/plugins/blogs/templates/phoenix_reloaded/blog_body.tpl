<!-- INCLUDE overall_header.tpl -->

<!-- IF NO_BLOG_ARTICLES -->

<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_BLOGS_PAGE}</div>
	<div class="card-body pr-panel-body text-center">{L_NO_BLOG_ARTICLES}</div>
</div>

<!-- ELSE -->

<!-- IF L_ITEM_TITLE --><h2 class="mb-3"><a href="{U_ITEM_TITLE}" class="text-decoration-none">{L_ITEM_TITLE}</a></h2><!-- ENDIF -->

<!-- BEGIN articles -->
<div class="card pr-panel mb-3">
	<div class="card-body pr-panel-body">
		<div class="d-flex justify-content-between align-items-start">
			<h3><a id="blt{articles.TOPIC_ID}" href="{articles.U_VIEW}" class="text-decoration-none">{articles.TITLE}</a></h3>
			<!-- IF S_EDIT_ALLOWED --><span class="small">{articles.S_EDIT} {articles.S_DELETE}</span><!-- ENDIF -->
		</div>
		<div class="post-details small text-secondary">{articles.POSTED_BY} &bull; {L_BLOGS_POST_COMMENTS} {articles.COMMENTS}</div>
		<div class="post-text mt-2">{articles.ARTICLE}</div>
	</div>
</div>
<!-- END articles -->

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<!-- ENDIF -->

<!-- IF S_INPUT_ALLOWED -->
<div class="mt-2">
	<a href="{U_ITEM_ADD}" class="btn btn-outline-secondary btn-sm"><img src="{IMG_CMS_ICON_ADD}" alt="{L_BLOG_LINK_POST_ARTICLE}" title="{L_BLOG_LINK_POST_ARTICLE}" /> {L_BLOG_LINK_POST_ARTICLE}</a>
</div>
<!-- ENDIF -->

<!-- INCLUDE overall_footer.tpl -->
