<!-- INCLUDE overall_header.tpl -->

<form name="feedback_add" action="{S_FEEDBACK_ACTION}" method="post">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_MG_FEEDBACK}</div>
	<div class="card-body">
		<p class="fw-semibold">{L_FEEDBACK_RULES}</p>
		<!-- IF S_ADMIN_ALLOWED -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DATE}</label>
			<input type="text" name="feedback_time" tabindex="1" class="form-control" value="{DATE}" size="15" maxlength="11" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_FEEDBACK_TOPIC_ID}</label>
			<input type="text" name="feedback_topic_id" tabindex="3" class="form-control" value="{TRANSACTION_ID}" size="15" maxlength="8" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_USERNAME_FROM}</label>
			<input type="text" name="feedback_user_id_from" tabindex="3" class="form-control" value="{USERID_FROM}" size="15" maxlength="8" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_USERNAME_TO}</label>
			<input type="text" name="feedback_user_id_to" tabindex="3" class="form-control" value="{USERID_TO}" size="15" maxlength="8" />
		</div>
		<!-- ENDIF -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_FEEDBACK_TRANSACTION}</label>
			{TRANSACTION_SELECT}
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DESCRIPTION}</label>
			<textarea name="feedback_description" rows="5" cols="35" tabindex="7" class="form-control">{DESCRIPTION}</textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_FEEDBACK_RATING}</label>
			{RATING_SELECT}
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<button type="submit" name="save" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>

<!-- INCLUDE overall_footer.tpl -->
