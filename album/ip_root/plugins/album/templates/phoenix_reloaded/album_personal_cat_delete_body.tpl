<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
function checkCategoryID()
{
	switch (document.acp.target.value)
	{
		case '{ALBUM_ROOT_CATEGORY}':
		case '{ALBUM_PUBLIC_GALLERY}':
		case '{ALBUM_USERS_GALLERY}':
		case '{ALBUM_JUMPBOX_SEPARATOR}':
		case '{SELF_REFERENCE}':
			alert("{L_NO_VALID_CAT_SELECTED}");
			return false;
		default:
			return true;
	}
}
// ]]>
</script>

<div class="small mb-2"><a href="{U_INDEX}">{L_INDEX}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_ALBUM}">{L_ALBUM}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_PERSONAL_ALBUM}">{L_PERSONAL_ALBUM}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_PERSONAL_CAT_ADMIN}">{L_PERSONAL_CAT_ADMIN}</a></div>

<form name="acp" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkCategoryID();">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_PERSONAL_CAT_ADMIN}</div>
	<div class="card-body pr-panel-body">
		<div class="card pr-panel">
			<div class="card-header pr-panel-header">{L_CAT_DELETE}</div>
			<div class="card-body">
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_CAT_TITLE}</label>
					<div>{S_CAT_TITLE}</div>
				</div>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_MOVE_CONTENTS}</label>
					<div>{S_SELECT_TO}</div>
				</div>
			</div>
			<div class="card-footer pr-form-actions">
				<input type="hidden" name="mode" value="delete" />
				<button type="submit" name="submit" value="1" class="btn btn-primary">{L_MOVE_DELETE}</button>
			</div>
		</div>
	</div>
</div>
</form>

<!-- INCLUDE overall_footer.tpl -->
