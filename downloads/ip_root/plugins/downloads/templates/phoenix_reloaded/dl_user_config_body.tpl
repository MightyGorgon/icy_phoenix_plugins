<form action="{S_CONFIG_ACTION}" method="post" name="user_dl_settings">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_CONFIGURATION_TITLE}</div>
	<div class="card-body pr-panel-body">
		<!-- BEGIN no_dl_popup_notify -->
		<div class="pr-block-subtitle mb-2">{L_DOWNLOAD_POPUP}</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ALLOW_NEW_DOWNLOAD_POPUP}</label>
			<label class="me-3"><input type="radio" name="user_allow_new_download_popup" value="1" {ALLOW_NEW_DOWNLOAD_POPUP_YES} /> {L_YES}</label>
			<label><input type="radio" name="user_allow_new_download_popup" value="0" {ALLOW_NEW_DOWNLOAD_POPUP_NO} /> {L_NO}</label>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ALLOW_FAV_DOWNLOAD_POPUP}</label>
			<label class="me-3"><input type="radio" name="user_allow_fav_download_popup" value="1" {ALLOW_FAV_DOWNLOAD_POPUP_YES} /> {L_YES}</label>
			<label><input type="radio" name="user_allow_fav_download_popup" value="0" {ALLOW_FAV_DOWNLOAD_POPUP_NO} /> {L_NO}</label>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DOWNLOAD_NOTIFY_TYPE}</label>
			<label class="me-3"><input type="radio" name="user_dl_note_type" value="1" {USER_DL_NOTE_TYPE_POPUP} /> {L_DOWNLOAD_NOTIFY_TYPE_POPUP}</label>
			<label><input type="radio" name="user_dl_note_type" value="0" {USER_DL_NOTE_TYPE_MESSAGE} /> {L_DOWNLOAD_NOTIFY_TYPE_MESSAGE}</label>
		</div>
		<!-- END no_dl_popup_notify -->
		<!-- BEGIN no_dl_email_notify -->
		<div class="pr-block-subtitle mb-2">{L_DOWNLOAD_EMAIL}</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ALLOW_NEW_DOWNLOAD_EMAIL}</label>
			<label class="me-3"><input type="radio" name="user_allow_new_download_email" value="1" {ALLOW_NEW_DOWNLOAD_EMAIL_YES} /> {L_YES}</label>
			<label><input type="radio" name="user_allow_new_download_email" value="0" {ALLOW_NEW_DOWNLOAD_EMAIL_NO} /> {L_NO}</label>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_ALLOW_FAV_DOWNLOAD_EMAIL}</label>
			<label class="me-3"><input type="radio" name="user_allow_fav_download_email" value="1" {ALLOW_FAV_DOWNLOAD_EMAIL_YES} /> {L_YES}</label>
			<label><input type="radio" name="user_allow_fav_download_email" value="0" {ALLOW_FAV_DOWNLOAD_EMAIL_NO} /> {L_NO}</label>
		</div>
		<!-- END no_dl_email_notify -->
		<!-- BEGIN sort_config_options -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{sort_config_options.L_DL_SORT_USER_OPT}</label>
			{sort_config_options.S_DL_SORT_USER_OPT} {sort_config_options.S_DL_SORT_USER_DIR}
			<div class="form-check mt-1">
				<input class="form-check-input" type="checkbox" name="user_dl_sort_opt" value="1" {sort_config_options.S_DL_SORT_USER_EXT} id="pr-dl-sort-ext" />
				<label class="form-check-label" for="pr-dl-sort-ext">{sort_config_options.L_DL_SORT_USER_EXT}</label>
			</div>
		</div>
		<!-- END sort_config_options -->
		<!-- BEGIN cash_title -->
		<div class="pr-block-subtitle mb-2">{cash_title.L_EXCHANGE_TITLE}</div>
		<!-- END cash_title -->
		<!-- BEGIN exchange_row -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{exchange_row.CASH_NAME}<div class="small text-secondary">{exchange_row.CASH_EXCHANGE}</div></label>
			<input type="text" class="form-control d-inline-block w-auto" size="10" maxlength="10" name="cash_to_traffic_{exchange_row.CASH_ID}" value="" /> {exchange_row.CASH_NAME}
			<div class="small text-secondary">({exchange_row.CASH_AMOUNT})</div>
		</div>
		<!-- END exchange_row -->
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		<input type="reset" value="{L_RESET}" class="btn btn-outline-secondary" />
	</div>
</div>
</form>

<!-- BEGIN fav_block -->
<form action="{fav_block.S_FORM_ACTION}" method="post" name="user_dl_favorites" class="mt-3">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_CONFIGURATION_TITLE}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{fav_block.L_DOWNLOAD}</th>
	<th>{fav_block.L_DELETE}</th>
</tr>
<!-- BEGIN favorite_row -->
<tr>
	<td>{fav_block.favorite_row.DL_CAT}<a href="{fav_block.favorite_row.U_DOWNLOAD}">{fav_block.favorite_row.DOWNLOAD}</a></td>
	<td class="text-center"><input type="checkbox" name="fav_id[]" value="{fav_block.favorite_row.DL_ID}" /></td>
</tr>
<!-- END favorite_row -->
<tr><td colspan="2" class="text-end"><button type="submit" name="submit" value="1" class="btn btn-primary btn-sm">{fav_block.L_DELETE}</button></td></tr>
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span><a href="#" onclick="setCheckboxes('user_dl_favorites', 'fav_id[]', true); return false;">{L_MARK_ALL}</a> - <a href="#" onclick="setCheckboxes('user_dl_favorites', 'fav_id[]', false); return false;">{L_UNMARK_ALL}</a></span>
	<span class="pagination">{PAGINATION}</span>
</div>

<input type="hidden" name="action" value="drop" />
</form>
<!-- END fav_block -->
