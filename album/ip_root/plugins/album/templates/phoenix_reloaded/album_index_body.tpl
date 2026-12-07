<!-- INCLUDE overall_header.tpl -->

<div class="text-end small mb-2">{ALBUM_SEARCH_BOX}</div>

{ALBUM_BOARD_INDEX}
<!-- BEGIN personal_picrow -->
<div class="row row-cols-auto g-3 mb-3">
	<!-- BEGIN piccol -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
		<a href="{personal_picrow.piccol.U_PIC_DL}"{personal_picrow.piccol.PIC_PREVIEW_HS}><img class="picframe" src="{personal_picrow.piccol.THUMBNAIL}" alt="{personal_picrow.piccol.PIC_TITLE}" title="{personal_picrow.piccol.PIC_TITLE}" /></a>
	</div>
	<!-- END piccol -->
	<!-- BEGIN pic_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_PIC_TITLE}: <a href="{personal_picrow.pic_detail.U_PIC_SP}">{personal_picrow.pic_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{personal_picrow.pic_detail.U_PIC_DL}">{personal_picrow.pic_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {personal_picrow.pic_detail.PIC_ID}<br />
		{L_POSTED}: {personal_picrow.pic_detail.TIME}<br />
		{L_VIEW}: {personal_picrow.pic_detail.VIEW}<br />
		{personal_picrow.pic_detail.RATING}<br />
		{personal_picrow.pic_detail.COMMENTS}<br />
		{personal_picrow.pic_detail.IP}<br />
		{personal_picrow.pic_detail.EDIT} {personal_picrow.pic_detail.DELETE} {personal_picrow.pic_detail.LOCK}
	</div>
	<!-- END pic_detail -->
</div>
<!-- END personal_picrow -->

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
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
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
		{recent_pics_block.recent_pics.recent_detail.RATING}<br />
		{recent_pics_block.recent_pics.recent_detail.COMMENTS}<br />
		{recent_pics_block.recent_pics.recent_detail.IP}
	</div>
	<!-- END recent_detail -->
	<!-- END recent_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END recent_pics_block -->

<!-- BEGIN highest_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_HI_RATINGS}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN highest_pics -->
	<!-- BEGIN highest_col -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
		<a href="{highest_pics_block.highest_pics.highest_col.U_PIC_DL}"{highest_pics_block.highest_pics.highest_col.PIC_PREVIEW_HS}><img class="picframe" src="{highest_pics_block.highest_pics.highest_col.THUMBNAIL}" {THUMB_SIZE} alt="{highest_pics_block.highest_pics.highest_col.PIC_TITLE}" title="{highest_pics_block.highest_pics.highest_col.PIC_TITLE}" /></a>
	</div>
	<!-- END highest_col -->
	<!-- BEGIN highest_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_POSTER}: {highest_pics_block.highest_pics.highest_detail.POSTER}<br />
		{L_PIC_TITLE}: <a href="{highest_pics_block.highest_pics.highest_detail.U_PIC_SP}">{highest_pics_block.highest_pics.highest_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{highest_pics_block.highest_pics.highest_detail.U_PIC_DL}">{highest_pics_block.highest_pics.highest_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {highest_pics_block.highest_pics.highest_detail.PIC_ID}<br />
		{L_POSTED}: {highest_pics_block.highest_pics.highest_detail.TIME}<br />
		{L_VIEW}: {highest_pics_block.highest_pics.highest_detail.VIEW}<br />
		{highest_pics_block.highest_pics.highest_detail.RATING}<br />
		{highest_pics_block.highest_pics.highest_detail.COMMENTS}<br />
		{highest_pics_block.highest_pics.highest_detail.IP}
	</div>
	<!-- END highest_detail -->
	<!-- END highest_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END highest_pics_block -->

<!-- BEGIN mostviewed_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_MOST_VIEWED}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN mostviewed_pics -->
	<!-- BEGIN mostviewed_col -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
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
		{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.RATING}<br />
		{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.COMMENTS}<br />
		{mostviewed_pics_block.mostviewed_pics.mostviewed_detail.IP}
	</div>
	<!-- END mostviewed_detail -->
	<!-- END mostviewed_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END mostviewed_pics_block -->

<!-- BEGIN random_pics_block -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_RAND_PICS}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN rand_pics -->
	<!-- BEGIN rand_col -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
		<a href="{random_pics_block.rand_pics.rand_col.U_PIC_DL}"{random_pics_block.rand_pics.rand_col.PIC_PREVIEW_HS}><img class="picframe" src="{random_pics_block.rand_pics.rand_col.THUMBNAIL}" {THUMB_SIZE} alt="{random_pics_block.rand_pics.rand_col.PIC_TITLE}" title="{random_pics_block.rand_pics.rand_col.PIC_TITLE}" /></a>
	</div>
	<!-- END rand_col -->
	<!-- BEGIN rand_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_POSTER}: {random_pics_block.rand_pics.rand_detail.POSTER}<br />
		{L_PIC_TITLE}: <a href="{random_pics_block.rand_pics.rand_detail.U_PIC_SP}">{random_pics_block.rand_pics.rand_detail.PIC_TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{random_pics_block.rand_pics.rand_detail.U_PIC_DL}">{random_pics_block.rand_pics.rand_detail.PIC_TITLE}</a><br />
		{L_PIC_ID}: {random_pics_block.rand_pics.rand_detail.PIC_ID}<br />
		{L_POSTED}: {random_pics_block.rand_pics.rand_detail.TIME}<br />
		{L_VIEW}: {random_pics_block.rand_pics.rand_detail.VIEW}<br />
		{random_pics_block.rand_pics.rand_detail.RATING}<br />
		{random_pics_block.rand_pics.rand_detail.COMMENTS}<br />
		{random_pics_block.rand_pics.rand_detail.IP}
	</div>
	<!-- END rand_detail -->
	<!-- END rand_pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END random_pics_block -->

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
