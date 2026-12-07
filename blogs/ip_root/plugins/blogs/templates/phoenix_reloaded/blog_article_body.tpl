<!-- INCLUDE overall_header.tpl -->

<h2 class="mb-3"><a href="{U_BLOG_TITLE}" class="text-decoration-none">{L_BLOG_TITLE}</a></h2>

<!-- IF NEXT_ARTICLE or PREV_ARTICLE -->
<div class="d-flex justify-content-between mb-3">
	<span><!-- IF PREV_ARTICLE --><b>&laquo; {PREV_ARTICLE}</b><!-- ENDIF --></span>
	<span><!-- IF NEXT_ARTICLE --><b>{NEXT_ARTICLE} &raquo;</b><!-- ENDIF --></span>
</div>
<!-- ENDIF -->

<div class="card pr-panel mb-3">
	<div class="card-body pr-panel-body">
		<div class="d-flex justify-content-between align-items-start">
			<h2><a id="{BLOG_TOPIC_ID_VAR}{TOPIC_ID}" href="{U_VIEW}" class="text-decoration-none">{BLOG_TITLE}</a></h2>
			<!-- IF S_EDIT_ALLOWED --><span class="small">{S_EDIT} {S_DELETE}</span><!-- ENDIF -->
		</div>
		<div class="post-details small text-secondary">{POSTED_BY} &bull; {L_BLOGS_POST_COMMENTS} {COMMENTS}</div>
		<div class="post-text mt-2">{ARTICLE}</div>
	</div>
</div>

<!-- IF NO_BLOG_COMMENTS -->

<p><i>{L_NO_BLOG_COMMENTS}</i></p>

<!-- ELSE -->

<div class="pr-block-subtitle mb-2"><b>{L_BLOGS_POST_COMMENTS}</b></div>
<!-- BEGIN comments -->
<div class="card pr-panel mb-2">
	<div class="card-body pr-panel-body">
		<div class="d-flex justify-content-between align-items-start">
			<div id="{BLOG_POST_ID_VAR}{comments.POST_ID}" class="post-details small text-secondary">{comments.POSTED_BY}</div>
			<!-- IF comments.S_MOD --><span class="small">{comments.S_EDIT} {comments.S_DELETE}</span><!-- ENDIF -->
		</div>
		<div class="post-text mt-2">{comments.COMMENT}</div>
	</div>
</div>
<!-- END comments -->

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<!-- ENDIF -->

<!-- IF COMMENT_POST_ALLOWED -->
<div class="card pr-panel pr-posting mt-3">
	<div class="card-header pr-panel-header">{L_BLOGS_POST_COMMENT}</div>
	<form name="input_form" method="post" action="{S_MODE_ACTION}">
	<div class="card-body">
		<!-- BEGIN field -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{field.L_NAME}<!-- IF field.L_EXPLAIN --><div class="pr-form-help">{field.L_EXPLAIN}</div><!-- ENDIF --></label>
			<!-- IF field.S_BBCB -->{BBCB_MG}<!-- ENDIF -->
			{field.INPUT}
		</div>
		<!-- END field -->
		<!-- IF S_CAPTCHA -->
		<div class="pr-form-row text-center"><!-- INCLUDE captcha_include.tpl --></div>
		<!-- ENDIF -->
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<button type="submit" name="save" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
	</form>
</div>
<!-- ENDIF -->

<!-- INCLUDE overall_footer.tpl -->
