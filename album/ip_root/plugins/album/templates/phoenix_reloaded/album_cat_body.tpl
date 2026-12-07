<!-- INCLUDE overall_header.tpl -->

<div class="d-flex justify-content-between align-items-start mb-2">
	<div class="small">
		<b>{L_MODERATORS}: {MODERATORS}</b>
		{WAITING}
		<!-- BEGIN personal_gallery_header -->
		<div>{L_PERSONAL_GALLERY_EXPLAIN}</div>
		<!-- END personal_gallery_header -->
	</div>
	<div>{ALBUM_SEARCH_BOX}</div>
</div>

<div class="d-flex justify-content-between align-items-start mb-2">
	<div class="d-flex gap-2">
		<!-- BEGIN manage_personal_gal_folders --><a href="{U_MANAGE_PIC}" title="{L_MANAGE_PIC}"><img src="{MANAGE_PIC_IMG}" alt="{L_MANAGE_PIC}" /></a><!-- END manage_personal_gal_folders -->
		<!-- BEGIN enable_view_toggle --><a href="{U_TOGGLE_VIEW_ALL}" title="{L_TOGGLE_VIEW_ALL}"><img src="{TOGGLE_VIEW_ALL_IMG}" alt="{L_TOGGLE_VIEW_ALL}" /></a><!-- END enable_view_toggle -->
		<!-- BEGIN enable_picture_upload -->{UPLOAD_FULL_LINK}<!-- END enable_picture_upload -->
		<!-- BEGIN enable_picture_upload_pg -->{UPLOAD_FULL_LINK}<!-- END enable_picture_upload_pg -->
		<!-- BEGIN enable_picture_download -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download -->
		<!-- BEGIN enable_picture_download_pg -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download_pg -->
	</div>
	<div class="text-end small">
		{PAGE_NUMBER}<br />
		<span class="pagination">{PAGINATION}</span>
	</div>
</div>

<!-- BEGIN index_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{CAT_TITLE}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center py-3">
	{L_NO_PICS}
	<!-- BEGIN manage_personal_gal_folders --><div class="mt-2">{U_CREATE_PERSONAL_GALLERY}</div><!-- END manage_personal_gal_folders -->
</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN picrow -->
	<!-- BEGIN piccol -->
	<div class="col text-center" style="width: {S_COL_WIDTH}px;">
		<a href="{index_pics_block.picrow.piccol.U_PIC_DL}"{index_pics_block.picrow.piccol.PIC_PREVIEW_HS}><img class="picframe" src="{index_pics_block.picrow.piccol.THUMBNAIL}" {THUMB_SIZE} alt="{index_pics_block.picrow.piccol.PIC_TITLE}" title="{index_pics_block.picrow.piccol.PIC_TITLE}" /></a>
		<!-- IF index_pics_block.picrow.piccol.APPROVAL --><div class="small">{index_pics_block.picrow.piccol.APPROVAL}</div><!-- ENDIF -->
	</div>
	<!-- END piccol -->
	<!-- BEGIN pic_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_PIC_TITLE}: <a href="{index_pics_block.picrow.piccol.pic_detail.U_PIC_SP}">{index_pics_block.picrow.pic_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{index_pics_block.picrow.piccol.pic_detail.U_PIC_DL}">{index_pics_block.picrow.pic_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {index_pics_block.picrow.pic_detail.PIC_ID}<br />
		<!-- BEGIN cats -->
		{L_PIC_CAT}: <a href="{index_pics_block.picrow.pic_detail.cats.U_PIC_CAT}" {TARGET_BLANK}>{index_pics_block.picrow.pic_detail.cats.CATEGORY}</a><br />
		<!-- END cats -->
		{L_POSTER}: {index_pics_block.picrow.pic_detail.POSTER}<br />
		{L_POSTED}: {index_pics_block.picrow.pic_detail.TIME}<br />
		{L_VIEW}: {index_pics_block.picrow.pic_detail.VIEW}<br />
		<!-- IF index_pics_block.picrow.pic_detail.RATING -->{index_pics_block.picrow.pic_detail.RATING}<br /><!-- ENDIF -->
		<!-- IF index_pics_block.picrow.pic_detail.COMMENTS -->{index_pics_block.picrow.pic_detail.COMMENTS}<br /><!-- ENDIF -->
		<!-- IF index_pics_block.picrow.pic_detail.IP -->{index_pics_block.picrow.pic_detail.IP}<br /><!-- ENDIF -->
		{index_pics_block.picrow.pic_detail.EDIT} {index_pics_block.picrow.pic_detail.DELETE} {index_pics_block.picrow.pic_detail.LOCK} {index_pics_block.picrow.pic_detail.MOVE} {index_pics_block.picrow.pic_detail.COPY} {index_pics_block.picrow.pic_detail.AVATAR_PIC}
	</div>
	<!-- END pic_detail -->
	<!-- END picrow -->
</div>
<div class="pr-block-footer">
	<form action="{S_ALBUM_ACTION}" method="post" class="d-flex flex-wrap align-items-center justify-content-center gap-2 small">
		<span>{L_SELECT_SORT_METHOD}:</span>
		<select name="sort_method" class="form-select form-select-sm w-auto">
			<option {SORT_TIME} value="pic_time">{L_TIME}</option>
			<option {SORT_PIC_TITLE} value="pic_title">{L_PIC_TITLE}</option>
			{SORT_USERNAME_OPTION}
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
<!-- END index_pics_block -->

{ALBUM_BOARD_INDEX}

<!-- BEGIN recent_comments_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{recent_comments_block.L_LAST_COMMENT_INFO}</span>{IMG_THR}
<div class="list-group list-group-flush">
	<!-- BEGIN comment_row -->
	<div class="list-group-item d-flex gap-3">
		<a href="{recent_comments_block.comment_row.U_PIC_DL}"{recent_comments_block.comment_row.PIC_PREVIEW_HS}><img class="picframe" src="{recent_comments_block.comment_row.THUMBNAIL}" {THUMB_SIZE} alt="{recent_comments_block.comment_row.PIC_TITLE}" title="{recent_comments_block.comment_row.PIC_TITLE}" /></a>
		<div class="flex-grow-1">
			<div class="d-flex justify-content-between small">
				<span><b>{L_POSTER}</b>: {recent_comments_block.comment_row.POSTER} [{recent_comments_block.comment_row.TIME}]</span>
				<span><b>{L_PIC_TITLE}</b>: <a href="{recent_comments_block.comment_row.U_PIC_SP}">{recent_comments_block.comment_row.PIC_TITLE}</a></span>
			</div>
			<div class="post-text post-text-hide-flow mt-1">{recent_comments_block.comment_row.COMMENT_TEXT}</div>
		</div>
	</div>
	<!-- END comment_row -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END recent_comments_block -->

<!-- BEGIN recent_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_RECENT_PUBLIC_PICS}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN recent_pics -->
	<!-- BEGIN recent_col -->
	<div class="col text-center" style="width: {S_COL_WIDTH}px;">
		<a href="{recent_pics_block.recent_pics.recent_col.U_PIC_DL}"{recent_pics_block.recent_pics.recent_col.PIC_PREVIEW_HS}><img class="picframe" src="{recent_pics_block.recent_pics.recent_col.THUMBNAIL}" {THUMB_SIZE} alt="{recent_pics_block.recent_pics.recent_col.PIC_TITLE}" title="{recent_pics_block.recent_pics.recent_col.PIC_TITLE}" /></a>
	</div>
	<!-- END recent_col -->
	<!-- BEGIN recent_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_POSTER}: {recent_pics_block.recent_pics.recent_detail.POSTER}<br />
		{L_PIC_TITLE}: <a href="{recent_pics_block.recent_pics.recent_detail.U_PIC_SP}">{recent_pics_block.recent_pics.recent_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{recent_pics_block.recent_pics.recent_detail.U_PIC_DL}">{recent_pics_block.recent_pics.recent_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {recent_pics_block.recent_pics.recent_detail.PIC_ID}<br />
		{L_POSTED}: {recent_pics_block.recent_pics.recent_detail.TIME}<br />
		{L_VIEW}: {recent_pics_block.recent_pics.recent_detail.VIEW}<br />
		<!-- IF recent_pics_block.recent_pics.recent_detail.RATING -->{recent_pics_block.recent_pics.recent_detail.RATING}<br /><!-- ENDIF -->
		<!-- IF recent_pics_block.recent_pics.recent_detail.COMMENTS -->{recent_pics_block.recent_pics.recent_detail.COMMENTS}<br /><!-- ENDIF -->
		<!-- IF recent_pics_block.recent_pics.recent_detail.IP -->{recent_pics_block.recent_pics.recent_detail.IP}<br /><!-- ENDIF -->
	</div>
	<!-- END recent_detail -->
	<!-- END recent_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END recent_pics_block -->

<!-- BEGIN mostviewed_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_MOST_VIEWED}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN mostviewed_pics -->
	<!-- BEGIN mostviewed_col -->
	<div class="col text-center" style="width: {S_COL_WIDTH}px;">
		<a href="{mostviewed_pics_block.mostviewed_pics.mostviewed_col.U_PIC_DL}"{mostviewed_pics_block.mostviewed_pics.mostviewed_col.PIC_PREVIEW_HS}><img class="picframe" src="{mostviewed_pics_block.mostviewed_pics.mostviewed_col.THUMBNAIL}" {THUMB_SIZE} alt="{mostviewed_pics_block.mostviewed_pics.mostviewed_col.PIC_TITLE}" title="{mostviewed_pics_block.mostviewed_pics.mostviewed_col.PIC_TITLE}" /></a>
	</div>
	<!-- END mostviewed_col -->
	<!-- BEGIN mostviewed_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_POSTER}: {mostviewed_pics_block.mostviewed_pics.mostviewed_detail.POSTER}<br />
		{L_PIC_TITLE}: <a href="{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.U_PIC_SP}">{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.U_PIC_DL}">{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {mostviewed_pics_block.mostviewed_pics.mostviewed_detail.PIC_ID}<br />
		{L_POSTED}: {mostviewed_pics_block.mostviewed_pics.mostviewed_detail.TIME}<br />
		{L_VIEW}: {mostviewed_pics_block.mostviewed_pics.mostviewed_detail.VIEW}<br />
		<!-- IF mostviewed_pics_block.mostviewed_pics.mostviewed_detail.RATING -->{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.RATING}<br /><!-- ENDIF -->
		<!-- IF mostviewed_pics_block.mostviewed_pics.mostviewed_detail.COMMENTS -->{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.COMMENTS}<br /><!-- ENDIF -->
		<!-- IF mostviewed_pics_block.mostviewed_pics.mostviewed_detail.IP -->{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.IP}<br /><!-- ENDIF -->
	</div>
	<!-- END mostviewed_detail -->
	<!-- END mostviewed_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END mostviewed_pics_block -->

<div class="d-flex justify-content-between align-items-start mt-2">
	<div class="d-flex gap-2">
		<!-- BEGIN manage_personal_gal_folders --><a href="{U_MANAGE_PIC}" title="{L_MANAGE_PIC}"><img src="{MANAGE_PIC_IMG}" alt="{L_MANAGE_PIC}" /></a><!-- END manage_personal_gal_folders -->
		<!-- BEGIN enable_view_toggle --><a href="{U_TOGGLE_VIEW_ALL}" title="{L_TOGGLE_VIEW_ALL}"><img src="{TOGGLE_VIEW_ALL_IMG}" alt="{L_TOGGLE_VIEW_ALL}" /></a><!-- END enable_view_toggle -->
		<!-- BEGIN enable_picture_upload -->{UPLOAD_FULL_LINK}<!-- END enable_picture_upload -->
		<!-- BEGIN enable_picture_upload_pg -->{UPLOAD_FULL_LINK}<!-- END enable_picture_upload_pg -->
		<!-- BEGIN enable_picture_download -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download -->
		<!-- BEGIN enable_picture_download_pg -->{DOWNLOAD_FULL_LINK}<!-- END enable_picture_download_pg -->
	</div>
	<div class="text-end small">
		{PAGE_NUMBER}<br />
		<span class="pagination">{PAGINATION}</span>
	</div>
</div>

<div class="row g-3 mt-1">
	<div class="col-md-6 small">{S_AUTH_LIST}</div>
	<div class="col-md-6 text-md-end">{ALBUM_JUMPBOX}<br />{S_TOPIC_ADMIN}</div>
</div>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
