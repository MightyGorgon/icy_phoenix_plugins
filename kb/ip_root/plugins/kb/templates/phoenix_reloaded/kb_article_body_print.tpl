<!DOCTYPE html>
<html dir="{S_CONTENT_DIRECTION}">
<head>
<meta charset="{S_CONTENT_ENCODING}" />
{META}
{NAV_LINKS}
<title>{SITENAME} :: {PAGE_TITLE}</title>
<link rel="stylesheet" href="{T_COMMON_TPL_PATH}print_version.css" type="text/css" />
</head>

<body>
<a id="top">&nbsp;</a>

<div class="small mb-2">
	<b>{L_ARTICLE_AUTHOR}</b> {ARTICLE_AUTHOR}
	<b>{L_ARTICLE_DATE}</b> {ARTICLE_DATE}
	{VIEWS}<br />
	<b>{L_ARTICLE_KEYWORDS}</b> {ARTICLE_KEYWORDS}<br />
	<b>{L_ARTICLE_DESCRIPTION}</b> {ARTICLE_DESCRIPTION}
	<!-- BEGIN custom_field -->
	<br /><b>{custom_field.CUSTOM_NAME}</b> {custom_field.DATA}
	<!-- END custom_field -->
	<br />
	<!-- BEGIN switch_comments -->
	<br />{COMMENTS}
	<!-- END switch_comments -->
	<!-- BEGIN switch_ratings -->
	<br />{RATINGS}
	<!-- END switch_ratings -->
</div>

<!-- BEGIN switch_toc -->
<div class="mb-2">
	<div class="maintitle">{L_TOC}</div>
	<!-- BEGIN pages -->
	{switch_toc.pages.TOC_ITEM}
	<!-- END pages -->
</div>
<!-- END switch_toc -->

<div class="maintitle">{ARTICLE_TITLE}</div>
<hr />
<div class="post-text post-text-hide-flow">{ARTICLE_TEXT}</div>

<!-- BEGIN switch_pages -->
<div class="text-center small mt-2">
	{L_GOTO_PAGE}
	<!-- BEGIN pages -->
	{switch_pages.pages.PAGE_LINK}
	<!-- END pages -->
</div>
<!-- END switch_pages -->

<!-- BEGIN switch_comments_show -->
<div class="mt-3">
	<div class="cattitle">{L_COMMENTS}</div>
<!-- END switch_comments_show -->
<!-- BEGIN postrow -->
	<div class="mt-2">
		<b>{postrow.POSTER_NAME}</b>
		<span class="small">{L_POSTED}: {postrow.POST_DATE} &nbsp; {L_POST_SUBJECT} {postrow.POST_SUBJECT}</span>
		<hr />
		<div class="post-text post-text-hide-flow">{postrow.MESSAGE}</div>
	</div>
<!-- END postrow -->
<!-- BEGIN switch_comments_show -->
</div>
<!-- END switch_comments_show -->

{GOOGLE_ANALYTICS}
</body>
</html>
