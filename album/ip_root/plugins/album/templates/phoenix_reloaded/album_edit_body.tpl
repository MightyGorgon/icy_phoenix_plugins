<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
function checkAlbumForm()
{
	formErrors = false;

	if (document.editform.pic_title.value.length < 2)
	{
		formErrors = "{L_UPLOAD_NO_TITLE}";
	}
	else if (document.editform.pic_desc.value.length > {S_PIC_DESC_MAX_LENGTH})
	{
		formErrors = "{L_DESC_TOO_LONG}";
	}

	if (formErrors)
	{
		alert(formErrors);
		return false;
	}
	return true;
}
// ]]>
</script>
<form name="editform" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkAlbumForm()">
<div class="card pr-panel pr-posting">
	<div class="card-header pr-panel-header">{L_EDIT_PIC_INFO}</div>
	<div class="card-body">
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_PIC_TITLE}</label>
			<input class="form-control" type="text" name="pic_title" value="{PIC_TITLE}" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_PIC_DESC}</label>
			<div class="pr-form-help mb-1">{L_PLAIN_TEXT_ONLY} &bull; {L_MAX_LENGTH}: <b>{S_PIC_DESC_MAX_LENGTH}</b></div>
			<textarea class="form-control" rows="4" name="pic_desc">{PIC_DESC}</textarea>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="reset" class="btn btn-outline-secondary">{L_RESET}</button>
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
