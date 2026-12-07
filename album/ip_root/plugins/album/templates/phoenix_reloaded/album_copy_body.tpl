<!-- INCLUDE overall_header.tpl -->

<form action="{S_ALBUM_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_COPY}</span>{IMG_THR}
<div class="text-center d-flex align-items-center justify-content-center gap-2">
	<span>{L_COPY_TO_CATEGORY}</span>
	{S_CATEGORY_SELECT}
	<button type="submit" name="copy" value="1" class="btn btn-primary btn-sm">{L_COPY}</button>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- BEGIN pic_id_array -->
<input type="hidden" name="pic_id[]" value="{pic_id_array.VALUE}" />
<!-- END pic_id_array -->
</form>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
