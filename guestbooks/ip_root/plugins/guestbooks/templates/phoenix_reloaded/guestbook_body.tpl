<!-- INCLUDE overall_header.tpl -->

<div class="card pr-panel mb-3">
	<div class="card-body pr-panel-body">
		<h2 class="mb-2"><a href="{U_GUESTBOOK_TITLE}" class="text-decoration-none">{L_GUESTBOOK_TITLE}</a></h2>
		<div class="post-text">{GUESTBOOK_DESCRIPTION}</div>
	</div>
</div>

<!-- IF NO_GUESTBOOK_POSTS -->

<p><i>{L_NO_GUESTBOOK_POSTS}</i></p>

<!-- ELSE -->

<div class="pr-block-subtitle mb-2"><b>{L_GUESTBOOKS_POST_POSTS}</b></div>
<!-- BEGIN posts -->
<div class="card pr-panel mb-2">
	<div class="card-body pr-panel-body">
		<div class="d-flex justify-content-between align-items-start">
			<div id="{GUESTBOOK_POST_ID_VAR}{posts.POST_ID}" class="post-details small text-secondary">{posts.POSTED_BY}</div>
			<!-- IF posts.S_MOD --><span class="small">{posts.S_EDIT} {posts.S_DELETE}</span><!-- ENDIF -->
		</div>
		<div class="post-text mt-2">{posts.MESSAGE}</div>
	</div>
</div>
<!-- END posts -->

<!-- IF PAGINATION -->
<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>
<!-- ENDIF -->

<!-- ENDIF -->

<!-- IF POST_POST_ALLOWED -->
<div class="card pr-panel pr-posting mt-3">
	<div class="card-header pr-panel-header">{L_GUESTBOOKS_POST_POST}</div>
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
