<form action="{S_DOWNLOADS_ACTION}" method="post" {ENCTYPE}>
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_DL_FILES_TITLE}</div>
	<div class="card-body pr-panel-body">
		<!-- BEGIN upload_traffic -->
		<div class="alert alert-secondary small text-center"><b>{upload_traffic.L_DL_UPLOAD_TRAFFIC_COUNT}</b></div>
		<!-- END upload_traffic -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_NAME} <a href="javascript:void(0)" onclick="help_popup('{L_DL_NAME_EXPLAIN}')">?</a></label>
			<input type="text" class="form-control" name="description" size="40" maxlength="255" value="{DESCRIPTION}" />
		</div>
		<!-- BEGIN cat_choose -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_CAT_NAME} <a href="javascript:void(0)" onclick="help_popup('{L_DL_CAT_NAME_EXPLAIN}')">?</a></label>
			{SELECT_CAT}
		</div>
		<!-- END cat_choose -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_DESCRIPTION} <a href="javascript:void(0)" onclick="help_popup('{L_DL_DESCRIPTION_EXPLAIN}')">?</a></label>
			<textarea name="long_desc" rows="5" cols="100" class="form-control">{LONG_DESC}</textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_UPLOAD_FILE} <a href="javascript:void(0)" onclick="help_popup('{L_DL_UPLOAD_FILE_EXPLAIN}')">?</a></label>
			<input type="file" name="dl_name" class="form-control" size="46" />
			<div class="pr-form-help">{MAX_UPLOAD_SIZE}{L_EXT_BLACKLIST}</div>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_EXTERN} <a href="javascript:void(0)" onclick="help_popup('{L_DL_EXTERN_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="file_extern" {CHECKEXTERN} value="1" />
			<input type="text" class="form-control d-inline-block w-auto" name="file_name" size="40" value="{URL}" />
		</div>
		<!-- BEGIN allow_thumbs -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_THUMBNAIL} <a href="javascript:void(0)" onclick="help_popup('{L_DL_THUMBNAIL_EXPLAIN}')">?</a></label>
			<!-- BEGIN thumbnail -->
			<div class="mb-2">
				<img src="{allow_thumbs.thumbnail.THUMBNAIL}" alt="" title="" /><br />
				<label><input type="checkbox" name="del_thumb" value="1" /> {L_DELETE}</label>
			</div>
			<!-- END thumbnail -->
			<input class="form-control" type="file" name="thumb_name" size="46" />
			<div class="pr-form-help">{L_DL_THUMBNAIL_SECOND}</div>
		</div>
		<!-- END allow_thumbs -->
		<!-- BEGIN modcp -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_IS_FREE} <a href="javascript:void(0)" onclick="help_popup('{L_DL_IS_FREE_EXPLAIN}')">?</a></label>
			<label class="me-3"><input type="radio" name="file_free" value="0" {CHECKNOTFREE} /> {L_NO}</label>
			<label class="me-3"><input type="radio" name="file_free" value="1" {CHECKFREE} /> {L_YES}</label>
			<label><input type="radio" name="file_free" value="2" {CHECKFREE_REG} /> {L_DL_IS_FREE_REG}</label>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_TRAFFIC} <a href="javascript:void(0)" onclick="help_popup('{L_DL_TRAFFIC_EXPLAIN}')">?</a></label>
			<input type="text" class="form-control d-inline-block w-auto" name="file_traffic" size="10" maxlength="10" value="{TRAFFIC}" />
			<label class="ms-2 me-2"><input name="file_traffic_range" type="radio" value="KB" {FILE_TRAFFIC_RANGE_KB} /> {L_KB}</label>
			<label class="me-2"><input name="file_traffic_range" type="radio" value="MB" {FILE_TRAFFIC_RANGE_MB} /> {L_MB}</label>
			<label><input name="file_traffic_range" type="radio" value="GB" {FILE_TRAFFIC_RANGE_GB} /> {L_GB}</label>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_APPROVE} <a href="javascript:void(0)" onclick="help_popup('{L_DL_APPROVE_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="approve" value="1" {APPROVE} />
		</div>
		<!-- END modcp -->
		<!-- BEGIN change_time -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{change_time.L_CHANGE_TIME} <a href="javascript:void(0)" onclick="help_popup('{L_CHANGE_TIME_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="change_time" value="1" />
		</div>
		<!-- END change_time -->
		<!-- BEGIN popup_notify -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{popup_notify.L_DISABLE_POPUP} <a href="javascript:void(0)" onclick="help_popup('{L_DISABLE_POPUP_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="disable_popup_notify" value="1" />
		</div>
		<!-- END popup_notify -->
		<!-- BEGIN email_block -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_SEND_NOTIFY} <a href="javascript:void(0)" onclick="help_popup('{L_DL_SEND_NOTIFY_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="send_notify" value="1" />
		</div>
		<!-- END email_block -->
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		<input type="reset" value="{L_RESET}" class="btn btn-outline-secondary" />
	</div>
	<!-- BEGIN allow_edit_mod_desc -->
	<div class="card-body pr-panel-body border-top">
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_LIST} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_LIST_EXPLAIN}')">?</a></label>
			<input type="checkbox" name="mod_list" {MOD_LIST} value="1" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_TEST} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_TEST_EXPLAIN}')">?</a></label>
			<input type="text" class="form-control" name="test" size="40" maxlength="50" value="{MOD_TEST}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_REQUIRE} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_REQUIRE_EXPLAIN}')">?</a></label>
			<input type="text" class="form-control" name="require" size="40" maxlength="255" value="{MOD_REQUIRE}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_DESC} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_DESC_EXPLAIN}')">?</a></label>
			<textarea name="mod_desc" class="form-control" rows="25" cols="100">{MOD_DESC}</textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_WARNING} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_WARNING_EXPLAIN}')">?</a></label>
			<textarea name="warning" class="form-control" rows="10" cols="100">{MOD_WARNING}</textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DL_MOD_TODO} <a href="javascript:void(0)" onclick="help_popup('{L_DL_MOD_TODO_EXPLAIN}')">?</a></label>
			<textarea name="todo" class="form-control" rows="10" cols="100">{MOD_TODO}</textarea>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		<input type="reset" value="{L_RESET}" class="btn btn-outline-secondary" />
	</div>
	<!-- END allow_edit_mod_desc -->
</div>
{S_HIDDEN_FIELDS}
</form>
