{IMG_THL}{IMG_THC}<span class="forumlink">{ARTICLE_TITLE}</span>{IMG_THR}
<div class="small mb-2">
	<b>{L_ARTICLE_AUTHOR}: </b>{ARTICLE_AUTHOR}<br />
	<b>{L_ARTICLE_DATE}: </b>{ARTICLE_DATE}<br />
	<b>{L_ARTICLE_CATEGORY}: </b>{ARTICLE_CATEGORY}<br />
	<b>{L_ARTICLE_TYPE}: </b>{ARTICLE_TYPE}<br />
	<!-- BEGIN custom_field -->
	<b>{custom_field.CUSTOM_NAME}: </b> {custom_field.DATA}<br />
	<!-- END custom_field -->
	<!-- BEGIN switch_comments -->
	<b>{COMMENTS}:</b> {COMMENTS_NUM} {COMMENTS_URL}<br />
	<!-- END switch_comments -->
	<!-- BEGIN switch_ratings -->
	{RATINGS}: {RATE_IMG}<br />
	<!-- END switch_ratings -->
</div>
<div class="mb-2">
	<b>{L_ARTICLE_TITLE}: </b><span class="fw-semibold">{ARTICLE_TITLE}</span><br />
	<b>{L_ARTICLE_DESCRIPTION}: </b><span class="small">{ARTICLE_DESCRIPTION}</span>
</div>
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
<div class="pr-block-footer text-center">{EDIT_IMG}</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN switch_comments_show -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_COMMENTS}</span>{IMG_THR}
<div class="pr-comments-list">
<!-- END switch_comments_show -->
<!-- BEGIN postrow -->
<div class="pr-post-row d-flex gap-3 mb-3">
	<div class="pr-post-author text-center small" style="width: 9rem;">
		<a id="p{postrow.U_POST_ID}"></a>
		<div class="post-name">{postrow.POSTER_NAME}</div>
		<div>{postrow.RANK_IMAGE}</div>
		<div class="my-1">{postrow.POSTER_AVATAR}</div>
		<div class="post-details">
			{postrow.POSTER_JOINED}<br />
			{postrow.POSTER_POSTS}<br />
			{postrow.POSTER_FROM}
		</div>
	</div>
	<div class="flex-grow-1">
		<div class="post-buttons-top post-buttons text-end">{postrow.ARROWS} {postrow.QUOTE_IMG} {postrow.EDIT_IMG} {postrow.DELETE_IMG} {postrow.IP_IMG} {postrow.TOPIC_VIEW_IMG} {postrow.U_R_CARD} {postrow.U_Y_CARD} {postrow.U_G_CARD} {postrow.U_B_CARD}</div>
		<div class="post-subject"><a href="{postrow.U_MINI_POST}"><img src="{postrow.MINI_POST_IMG}" alt="{postrow.L_MINI_POST_ALT}" title="{postrow.L_MINI_POST_ALT}" /></a> {postrow.POST_SUBJECT}</div>
		<div class="post-text post-text-hide-flow">
			{postrow.MESSAGE}<br />
			{postrow.ATTACHMENTS}<br />
			<span class="small">{postrow.EDITED_MESSAGE}</span>
		</div>
		<div class="post-text post-text-hide-flow border-top mt-2 pt-2">{postrow.SIGNATURE}</div>
		<div class="d-flex justify-content-between small text-secondary mt-2">
			<span>{postrow.POST_DATE}</span>
			<span class="post-buttons">{postrow.POSTER_ONLINE_STATUS_IMG}{postrow.PROFILE_IMG} {postrow.PM_IMG} {postrow.EMAIL_IMG} {postrow.WWW_IMG} {postrow.AIM_IMG} {postrow.YIM_IMG} {postrow.MSN_IMG} {postrow.SKYPE_IMG} {postrow.ICQ_IMG}</span>
		</div>
	</div>
</div>
<!-- END postrow -->
<!-- BEGIN switch_comments_show -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN comments_pag -->
<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="pagination">{PAGINATION}</span>
</div>
<!-- END comments_pag -->
<!-- END switch_comments_show -->

<div class="small mt-2">
	<!-- BEGIN switch_comments -->
	<b>{COMMENTS}:</b> {COMMENTS_NUM} {COMMENTS_URL}<br />
	<!-- END switch_comments -->
	<!-- BEGIN switch_ratings -->
	{RATINGS}: {RATE_IMG}
	<!-- END switch_ratings -->
</div>
