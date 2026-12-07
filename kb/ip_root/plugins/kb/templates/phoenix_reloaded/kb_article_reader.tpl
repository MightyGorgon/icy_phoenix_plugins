<div class="card pr-panel">
	<div class="card-header pr-panel-header d-flex justify-content-between align-items-center">
		<span>{ARTICLE_TITLE}</span>
		<a href="{U_PRINT}" class="small">{L_PRINT}</a>
	</div>
	<div class="card-body pr-panel-body">
		<div class="small mb-2">
			<b>{L_ARTICLE_AUTHOR}</b> {ARTICLE_AUTHOR}
			<b>{L_ARTICLE_DATE}</b> {ARTICLE_DATE}
			{VIEWS}<br />
			<b>{L_ARTICLE_DESCRIPTION}</b> {ARTICLE_DESCRIPTION}<br />
			<!-- BEGIN switch_comments -->
			{COMMENTS} {COMMENTS_IMG}<br />
			<!-- END switch_comments -->
			<!-- BEGIN switch_ratings -->
			{RATINGS} {RATE_IMG}<br />
			<!-- END switch_ratings -->
		</div>
		<hr />
		<!-- BEGIN switch_toc -->
		<div class="mb-3">
			<div class="pr-block-subtitle mb-2">{L_TOC}</div>
			<!-- BEGIN pages -->
			{switch_toc.pages.TOC_ITEM}
			<!-- END pages -->
		</div>
		<!-- END switch_toc -->
		<div class="post-text post-text-hide-flow">{ARTICLE_TEXT}</div>
		<!-- BEGIN switch_pages -->
		<div class="text-center small mt-2">
			{L_GOTO_PAGE}
			<!-- BEGIN pages -->
			{switch_pages.pages.PAGE_LINK}
			<!-- END pages -->
		</div>
		<!-- END switch_pages -->
	</div>
</div>

<!-- BEGIN switch_comments_show -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_COMMENTS}</span>{IMG_THR}
<div class="pr-comments-list">
<!-- END switch_comments_show -->
<!-- BEGIN postrow -->
<div class="mb-3">
	<b>{postrow.POSTER_NAME}</b>
	<span class="small text-secondary">{L_POSTED}: {postrow.POST_DATE} &nbsp; {L_POST_SUBJECT} {postrow.POST_SUBJECT}</span>
	<hr />
	<div class="post-text post-text-hide-flow">{postrow.MESSAGE}</div>
</div>
<!-- END postrow -->
<!-- BEGIN switch_comments_show -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="text-end">{S_TIMEZONE}<br /><span class="pagination">{PAGINATION}</span></span>
</div>
<!-- END switch_comments_show -->

<div class="small mt-3">
	<!-- BEGIN switch_comments -->
	{COMMENTS} {COMMENTS_IMG}<br />
	<!-- END switch_comments -->
	<!-- BEGIN switch_ratings -->
	{RATINGS} {RATE_IMG}<br />
	<!-- END switch_ratings -->
</div>
