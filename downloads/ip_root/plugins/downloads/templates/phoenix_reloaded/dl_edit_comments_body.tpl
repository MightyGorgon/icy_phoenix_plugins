<form action="{S_FORM_ACTION}" method="post" name="post">
<div class="card pr-panel pr-posting">
	<div class="card-header pr-panel-header">{L_DL_COMMENT}</div>
	<div class="card-body">
		<div class="pr-form-row">
			<div class="mb-2">{BBCB_SMILEYS_MG}</div>
			{BBCB_MG}
			<div class="message-box"><textarea id="message" name="message" rows="15" cols="76" tabindex="3" class="form-control" onselect="storeCaret(this);" onclick="storeCaret(this);" onkeyup="storeCaret(this);">{COMMENT_TEXT}</textarea></div>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<button type="submit" name="save" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		<button type="submit" name="goback" value="1" class="btn btn-outline-secondary">{L_CANCEL}</button>
	</div>
</div>
</form>
