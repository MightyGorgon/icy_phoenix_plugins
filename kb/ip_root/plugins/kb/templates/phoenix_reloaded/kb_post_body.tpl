<script type="text/javascript">
<!--
function attach_rules(forum_id)
{
	window.open('{U_ATTACH_RULES}' + forum_id + '&sid={S_SID}', '_postedittime', 'height=200, width=500, resizable=no, scrollbars=no');
}
//-->
</script>

<form method="post" action="{S_ACTION}" onsubmit="return checkForm(this)" name="post">
{KB_PRETEXT_BOX}
{KB_PREVIEW_BOX}

<div class="card pr-panel pr-posting">
	<div class="card-header pr-panel-header">{L_ADD_ARTICLE}</div>
	<div class="card-body">
		<!-- BEGIN switch_name -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_NAME}</label>
			<input type="text" name="username" size="45" maxlength="100" class="form-control" value="{USERNAME}" />
		</div>
		<!-- END switch_name -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ARTICLE_TITLE}</label>
			<input type="text" name="article_name" size="45" maxlength="100" class="form-control" value="{ARTICLE_TITLE}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ARTICLE_DESCRIPTION}</label>
			<input type="text" name="article_desc" size="45" maxlength="255" class="form-control" value="{ARTICLE_DESC}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ARTICLE_TYPE}</label>
			<select name="type_id" class="form-select">
				<option value="select_one">{L_SELECT_TYPE}</option>
				<!-- BEGIN types -->{types.TYPE}<!-- END types -->
			</select>
		</div>
		<!-- BEGIN switch_edit -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ARTICLE_CATEGORY}</label>
			<select name="cat" class="form-select">{switch_edit.CAT_LIST}</select>
		</div>
		<!-- END switch_edit -->

		<!-- BEGIN custom_data_fields -->
		<div class="pr-block-subtitle mb-2">{custom_data_fields.L_ADDTIONAL_FIELD}</div>
		<!-- END custom_data_fields -->

		<!-- BEGIN input -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{input.FIELD_NAME}<div class="pr-form-help">{input.FIELD_DESCRIPTION}</div></label>
			<input type="text" class="form-control" size="50" name="field[{input.FIELD_ID}]" value="{input.FIELD_VALUE}" />
		</div>
		<!-- END input -->
		<!-- BEGIN textarea -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{textarea.FIELD_NAME}<div class="pr-form-help">{textarea.FIELD_DESCRIPTION}</div></label>
			<textarea rows="6" class="form-control" name="field[{textarea.FIELD_ID}]" cols="32">{textarea.FIELD_VALUE}</textarea>
		</div>
		<!-- END textarea -->
		<!-- BEGIN radio -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{radio.FIELD_NAME}<div class="pr-form-help">{radio.FIELD_DESCRIPTION}</div></label>
			<!-- BEGIN row -->
			<label class="me-3"><input type="radio" name="field[{radio.FIELD_ID}]" value="{radio.row.FIELD_VALUE}" {radio.row.FIELD_SELECTED} /> {radio.row.FIELD_VALUE}</label>
			<!-- END row -->
		</div>
		<!-- END radio -->
		<!-- BEGIN select -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{select.FIELD_NAME}<div class="pr-form-help">{select.FIELD_DESCRIPTION}</div></label>
			<select name="field[{select.FIELD_ID}]" class="form-select">
				<!-- BEGIN row -->
				<option value="{select.row.FIELD_VALUE}"{radio.row.FIELD_SELECTED}>{select.row.FIELD_VALUE}</option>
				<!-- END row -->
			</select>
		</div>
		<!-- END select -->
		<!-- BEGIN select_multiple -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{select_multiple.FIELD_NAME}<div class="pr-form-help">{select_multiple.FIELD_DESCRIPTION}</div></label>
			<select name="field[{select_multiple.FIELD_ID}][]" multiple="multiple" size="4" class="form-select" style="min-height: 200px;">
				<!-- BEGIN row -->
				<option value="{select_multiple.row.FIELD_VALUE}"{select_multiple.row.FIELD_SELECTED}>{select_multiple.row.FIELD_VALUE}</option>
				<!-- END row -->
			</select>
		</div>
		<!-- END select_multiple -->
		<!-- BEGIN checkbox -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{checkbox.FIELD_NAME}<div class="pr-form-help">{checkbox.FIELD_DESCRIPTION}</div></label>
			<!-- BEGIN row -->
			<label class="me-3"><input type="checkbox" name="field[{checkbox.FIELD_ID}][{checkbox.row.FIELD_VALUE}]" value="{checkbox.row.FIELD_VALUE}" {checkbox.row.FIELD_CHECKED} /> {checkbox.row.FIELD_VALUE}</label>
			<!-- END row -->
		</div>
		<!-- END checkbox -->

		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ARTICLE_TEXT}</label>
			<div class="mb-2">{BBCB_SMILEYS_MG}</div>
			<div class="pr-form-help mb-2"><b>{L_OPTIONS}</b><br />{HTML_STATUS}<br />{BBCODE_STATUS}<br />{SMILIES_STATUS}</div>
			{BBCB_MG}
			<div class="message-box"><textarea id="message" name="message" rows="15" cols="76" tabindex="3" class="form-control" onselect="storeCaret(this);" onclick="storeCaret(this);" onkeyup="storeCaret(this);">{ARTICLE_BODY}</textarea></div>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<button type="submit" name="preview" value="1" class="btn btn-outline-secondary">{L_PREVIEW}</button>
		<button type="submit" name="article_submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>
