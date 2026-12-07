<!-- INCLUDE overall_header.tpl -->

<div class="d-flex justify-content-between align-items-start mb-2">
	<div>
		<a class="h5" href="{U_PERSONAL_GALLERY}">{L_PERSONAL_GALLERY_OF_USER}</a>
		<div class="small">{L_PERSONAL_GALLERY_EXPLAIN}</div>
	</div>
	<div class="text-end small">
		{ALBUM_SEARCH_BOX}<br />
		<span class="pagination">{PAGINATION}</span>
	</div>
</div>

<div class="d-flex justify-content-between align-items-center mb-2">
	<div class="d-flex gap-2">
		<!-- BEGIN your_personal_gallery -->{UPLOAD_FULL_LINK}<!-- END your_personal_gallery -->
		<!-- BEGIN enable_picture_download -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download -->
	</div>
	<span class="small fw-semibold">{SLIDESHOW}</span>
</div>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_PERSONAL_GALLERY_OF_USER}</span>{IMG_THR}
<!-- BEGIN no_pics_personal -->
<div class="text-center py-3">
	{L_PERSONAL_GALLERY_NOT_CREATED}<br />
	<a href="{U_CREATE_PERSONAL_GALLERY}">{L_CREATE_PERSONAL_GALLERY}</a>
</div>
<!-- END no_pics_personal -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN picrow -->
	<!-- BEGIN piccol -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
		<a href="{picrow.piccol.U_PIC_DL}"{picrow.piccol.PIC_PREVIEW_HS}><img class="picframe" src="{picrow.piccol.THUMBNAIL}" {THUMB_SIZE} alt="{picrow.piccol.PIC_TITLE}" title="{picrow.piccol.PIC_TITLE}" /></a>
	</div>
	<!-- END piccol -->
	<!-- BEGIN pic_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_PIC_TITLE}: <a href="{picrow.pic_detail.U_PIC_SP}">{picrow.pic_detail.TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{picrow.pic_detail.U_PIC_DL}">{picrow.pic_detail.TITLE}</a><br />
		{L_PIC_ID}: {picrow.pic_detail.PIC_ID}<br />
		{L_POSTED}: {picrow.pic_detail.TIME}<br />
		{L_VIEW}: {picrow.pic_detail.VIEW}<br />
		{picrow.pic_detail.RATING}<br />
		{picrow.pic_detail.COMMENTS}<br />
		{picrow.pic_detail.IP}<br />
		{picrow.pic_detail.EDIT} {picrow.pic_detail.DELETE} {picrow.pic_detail.LOCK}
	</div>
	<!-- END pic_detail -->
	<!-- END picrow -->
</div>
<div class="pr-block-footer">
	<form action="{U_PERSONAL_GALLERY}" method="post" class="d-flex flex-wrap align-items-center justify-content-center gap-2 small">
		<span>{L_SELECT_SORT_METHOD}:</span>
		<select name="sort_method" class="form-select form-select-sm w-auto">
			<option {SORT_TIME} value="pic_time">{L_TIME}</option>
			<option {SORT_PIC_TITLE} value="pic_title">{L_PIC_TITLE}</option>
			<option {SORT_VIEW} value="pic_view_count">{L_VIEW}</option>
			{SORT_RATING_OPTION}
			{SORT_COMMENTS_OPTION}
			{SORT_NEW_COMMENT_OPTION}
		</select>
		<span>{L_ORDER}:</span>
		<select name="sort_order" class="form-select form-select-sm w-auto">
			<option {SORT_ASC} value="ASC">{L_ASC}</option>
			<option {SORT_DESC} value="DESC">{L_DESC}</option>
		</select>
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SORT}</button>
	</form>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between align-items-center mt-2">
	<div class="d-flex gap-2">
		<!-- BEGIN your_personal_gallery -->{UPLOAD_FULL_LINK}<!-- END your_personal_gallery -->
		<!-- BEGIN enable_picture_download -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download -->
	</div>
	<div class="text-end small">
		{S_TIMEZONE}<br />
		<span class="pagination">{PAGINATION}</span><br />
		{PAGE_NUMBER}
	</div>
</div>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
