<!-- INCLUDE overall_header.tpl -->

<form action="{S_CONFIRM_ACTION}" method="post">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{MESSAGE_TITLE}</div>
	<div class="card-body pr-panel-body text-center">
		<div class="post-text mb-3">{MESSAGE_TEXT}</div>
		<button type="submit" name="confirm" value="1" class="btn btn-primary">{L_YES}</button>
		<button type="submit" name="cancel" value="1" class="btn btn-outline-secondary">{L_NO}</button>
		{S_HIDDEN_FIELDS}
		<!-- BEGIN delete_files_confirm -->
		<div class="form-check d-inline-block mt-3">
			<input class="form-check-input" type="checkbox" name="del_file" value="1" id="pr-del-file" />
			<label class="form-check-label" for="pr-del-file">{L_DELETE_FILE_TOO}</label>
		</div>
		<!-- END delete_files_confirm -->
		<!-- BEGIN choose_new_cat -->
		<div class="mt-3">
			<div class="fw-semibold mb-1">{L_SWITCH_CAT}:</div>
			{S_SWITCH_CAT}
		</div>
		<!-- END choose_new_cat -->
	</div>
</div>
</form>

<!-- INCLUDE overall_footer.tpl -->
