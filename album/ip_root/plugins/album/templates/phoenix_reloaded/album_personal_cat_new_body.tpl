<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
function checkCategoryID()
{
	if ({CATEGORY_ID} == document.acp.cat_parent_id.value && {CATEGORY_ID} != {ROOT_CATEGORY_ID})
	{
		alert("{L_NO_SELF_REFERING}");
		return false;
	}
	else
	{
		switch (document.acp.cat_parent_id.value)
		{
			case '{ALBUM_ROOT_CATEGORY}':
			case '{ALBUM_PUBLIC_GALLERY}':
			case '{ALBUM_USERS_GALLERY}':
			case '{ALBUM_JUMPBOX_SEPARATOR}':
				alert("{L_NO_VALID_CAT_SELECTED}");
				return false;
			default:
		}
	}
}
// ]]>
</script>
<form name="acp" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkCategoryID()">
<div class="small mb-2">
	<a href="{U_PORTAL}">{L_HOME}</a> {NAV_SEP}
	<a href="{U_INDEX}">{L_INDEX}</a> {NAV_SEP}
	<a href="{U_ALBUM}">{L_ALBUM}</a> {NAV_SEP}
	<a href="{U_PERSONAL_ALBUM}">{L_PERSONAL_ALBUM}</a> {NAV_SEP}
	<a href="{U_PERSONAL_CAT_ADMIN}">{L_PERSONAL_CAT_ADMIN}</a>
</div>

<div class="card pr-panel pr-posting">
	<div class="card-header pr-panel-header">{L_PERSONAL_CAT_ADMIN}</div>
	<div class="card-body">
		<h6 class="pr-form-label">{L_PANEL_TITLE}</h6>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_CAT_TITLE}</label>
			<input {READ_ONLY} name="cat_title" type="text" class="form-control" value="{S_CAT_TITLE}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_CAT_DESC}</label>
			<textarea {READ_ONLY} name="cat_desc" class="form-control" rows="5">{S_CAT_DESC}</textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_CAT_PARENT_TITLE}</label>
			<select {DISABLED} name="cat_parent_id" class="form-select">{S_CAT_PARENT_OPTIONS}</select>
		</div>

		<h6 class="pr-form-label border-top pt-3">{L_CAT_PERMISSIONS}</h6>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_VIEW_LEVEL}</label>
			<select name="cat_view_level" class="form-select">
				<option {VIEW_GUEST} value="{S_GUEST}">{L_GUEST}</option>
				<option {VIEW_REG} value="{S_USER}">{L_REG}</option>
				<option {VIEW_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<!-- BEGIN acp --><option {VIEW_MOD} value="{S_MOD}">{L_MOD}</option><option {VIEW_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option><!-- END acp -->
			</select>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_UPLOAD_LEVEL}</label>
			<select name="cat_upload_level" class="form-select">
				<option {UPLOAD_GUEST} value="{S_GUEST}">{L_GUEST}</option>
				<option {UPLOAD_REG} value="{S_USER}">{L_REG}</option>
				<option {UPLOAD_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<!-- BEGIN acp --><option {UPLOAD_MOD} value="{S_MOD}">{L_MOD}</option><option {UPLOAD_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option><!-- END acp -->
			</select>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_RATE_LEVEL}</label>
			<select name="cat_rate_level" class="form-select">
				<option {RATE_GUEST} value="{S_GUEST}">{L_GUEST}</option>
				<option {RATE_REG} value="{S_USER}">{L_REG}</option>
				<option {RATE_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<!-- BEGIN acp --><option {RATE_MOD} value="{S_MOD}">{L_MOD}</option><option {RATE_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option><!-- END acp -->
			</select>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_COMMENT_LEVEL}</label>
			<select name="cat_comment_level" class="form-select">
				<option {COMMENT_GUEST} value="{S_GUEST}">{L_GUEST}</option>
				<option {COMMENT_REG} value="{S_USER}">{L_REG}</option>
				<option {COMMENT_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<!-- BEGIN acp --><option {COMMENT_MOD} value="{S_MOD}">{L_MOD}</option><option {COMMENT_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option><!-- END acp -->
			</select>
		</div>
		<!-- BEGIN acp -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_EDIT_LEVEL}</label>
			<select name="cat_edit_level" class="form-select">
				<option {EDIT_REG} value="{S_USER}">{L_REG}</option>
				<option {EDIT_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<option {EDIT_MOD} value="{S_MOD}">{L_MOD}</option>
				<option {EDIT_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option>
			</select>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DELETE_LEVEL}</label>
			<select name="cat_delete_level" class="form-select">
				<option {DELETE_REG} value="{S_USER}">{L_REG}</option>
				<option {DELETE_PRIVATE} value="{S_PRIVATE}">{L_PRIVATE}</option>
				<option {DELETE_MOD} value="{S_MOD}">{L_MOD}</option>
				<option {DELETE_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option>
			</select>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_PICS_APPROVAL}</label>
			<select name="cat_approval" class="form-select">
				<option {APPROVAL_DISABLED} value="{S_USER}">{L_DISABLED}</option>
				<option {APPROVAL_MOD} value="{S_MOD}">{L_MOD}</option>
				<option {APPROVAL_ADMIN} value="{S_ADMIN}">{L_ADMIN}</option>
			</select>
		</div>
		<!-- END acp -->
	</div>
	<div class="card-footer pr-form-actions">
		<input type="hidden" value="{S_MODE}" name="mode" />
		<button name="submit" type="submit" value="1" class="btn btn-primary">{L_PANEL_TITLE}</button>
	</div>
</div>
</form>

<!-- INCLUDE overall_footer.tpl -->
