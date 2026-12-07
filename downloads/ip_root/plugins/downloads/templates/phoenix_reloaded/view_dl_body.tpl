<!-- BEGIN downloads -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_DOWNLOADS}</span>{IMG_THR}
<div class="row g-3">
	<div class="col-lg-8">
		<div class="row g-2 small">
			<div class="col-sm-4 text-sm-end fw-semibold">{L_NAME}</div>
			<div class="col-sm-8"><b>{downloads.DESCRIPTION}</b> {downloads.HACK_VERSION} {downloads.MINI_IMG}</div>
			<div class="col-sm-4 text-sm-end fw-semibold">{L_FILE_NAME}</div>
			<div class="col-sm-8">{downloads.FILE_NAME}</div>
			<div class="col-sm-4 text-sm-end fw-semibold">{L_DOWNLOAD}</div>
			<div class="col-sm-8">{downloads.STATUS}</div>
			<div class="col-sm-4 text-sm-end fw-semibold">{L_SIZE}</div>
			<div class="col-sm-8">{downloads.FILE_SIZE}</div>
			<!-- BEGIN real_filetime -->
			<div class="col-sm-4 text-sm-end fw-semibold">{downloads.real_filetime.L_REAL_FILETIME}</div>
			<div class="col-sm-8">{downloads.real_filetime.REAL_FILETIME}</div>
			<!-- END real_filetime -->
			<div class="col-sm-4 text-sm-end fw-semibold">{L_KLICKS}</div>
			<div class="col-sm-8">{downloads.FILE_KLICKS}</div>
			<div class="col-sm-4 text-sm-end fw-semibold">{L_OVERALL_KLICKS}</div>
			<div class="col-sm-8">{downloads.FILE_OVERALL_KLICKS}</div>
		</div>
		<div class="post-text mt-2">{downloads.LONG_DESC}</div>
	</div>
	<!-- BEGIN thumbnail -->
	<div class="col-lg-4 text-center">
		<img src="{downloads.thumbnail.THUMBNAIL}" alt="" title="" />
	</div>
	<!-- END thumbnail -->
</div>
<!-- END downloads -->
<!-- BEGIN hacklist -->
<div class="row g-2 small mt-2">
	<div class="col-sm-4 text-sm-end fw-semibold">{L_DL_HACK_AUTHOR}</div><div class="col-sm-8">{hacklist.HACK_AUTHOR}</div>
	<div class="col-sm-4 text-sm-end fw-semibold">{L_DL_HACK_AUTHOR_WEBSITE}</div><div class="col-sm-8">{hacklist.HACK_AUTHOR_WEBSITE}</div>
	<div class="col-sm-4 text-sm-end fw-semibold">{L_DL_HACK_DL_URL}</div><div class="col-sm-8">{hacklist.HACK_DL_URL}</div>
</div>
<!-- END hacklist -->
<div class="row g-2 small mt-2">
	<div class="col-sm-4 text-sm-end fw-semibold">{L_RATING_TITLE}{RATINGS}</div>
	<div class="col-sm-8">
		{RATING_IMG}
		<!-- BEGIN rating_view -->
		<br /><a href="{rating_view.U_RATING}">{rating_view.L_RATING}</a>
		<!-- END rating_view -->
	</div>
</div>
<!-- BEGIN bug_tracker -->
<div class="row g-2 small mt-2">
	<div class="col-sm-4 text-sm-end fw-semibold">{bug_tracker.L_BUG_TRACKER}</div>
	<div class="col-sm-8"><a href="{bug_tracker.U_BUG_TRACKER}">{bug_tracker.L_BUG_TRACKER_FILE}</a></div>
</div>
<!-- END bug_tracker -->
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<div class="text-end small mt-1">
	<!-- BEGIN edit_button --><a href="{edit_button.U_EDIT}">{edit_button.EDIT_IMG}</a> <!-- END edit_button -->
	{U_DL_SEARCH}
</div>

<!-- BEGIN download_button -->
<form action="{download_button.U_DOWNLOAD}" method="post" name="download">
<!-- END download_button -->
<!-- BEGIN allow_trafficfree_download -->
<div class="text-center small mt-3"><b class="text-danger">{allow_trafficfree_download.L_YOU_CAN_DOWNLOAD}</b></div>
<!-- END allow_trafficfree_download -->
<!-- BEGIN download_button -->
<div class="text-center mt-2">
	<!-- BEGIN vc -->
	<img src="{download_button.vc.VC}" style="vertical-align: bottom;" alt="" title="" />
	<input type="text" value="" name="code" class="form-control d-inline-block w-auto" size="5" maxlength="5" />
	<!-- END vc -->
	<button type="submit" class="btn btn-primary">{L_DOWNLOAD}</button>
	<input type="hidden" name="hotlink_id" value="{download_button.S_HOTLINK_ID}" />
</div>
<!-- END download_button -->
<!-- BEGIN download_button -->
</form>
<!-- END download_button -->

<div class="d-flex justify-content-between align-items-start mt-3 small">
	<div>
		<!-- BEGIN downloads -->
		{downloads.ADD_USER}<br />{downloads.CHANGE_USER}<br />{downloads.LAST_TIME}
		<!-- END downloads -->
	</div>
	<div class="text-end">
		<!-- BEGIN report_broken_dl -->
		<a href="{report_broken_dl.U_BROKEN_DOWNLOAD}">{report_broken_dl.L_BROKEN_DOWNLOAD}</a>
		<!-- END report_broken_dl -->
		<!-- BEGIN dl_broken_cur -->
		<b class="text-danger">{dl_broken_cur.L_REPORT}</b>
		<!-- END dl_broken_cur -->
		<br />
		<!-- BEGIN dl_broken_mod -->
		<a href="{dl_broken_mod.U_REPORT}"><b>{dl_broken_mod.L_REPORT}</b></a>
		<!-- END dl_broken_mod -->
		<!-- BEGIN fav_block -->
		<br /><a href="{U_FAVORITE}">{L_FAVORITE}</a>
		<!-- END fav_block -->
	</div>
</div>

<!-- BEGIN rating -->
<form action="{S_ACTION}" method="post" name="rating" class="mt-3">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_RATING_TITLE}</div>
	<div class="card-body pr-panel-body text-center">
		{rating.RATING}
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		<button type="submit" name="cancel" value="1" class="btn btn-outline-secondary">{L_CANCEL}</button>
		{S_HIDDEN_FIELDS_RATE}
	</div>
</div>
</form>
<!-- END rating -->

<!-- BEGIN comment_block -->
<!-- BEGIN complete -->
<form action="{comment_block.complete.S_COMMENT_ACTION}" method="post" name="comments">
<div class="card pr-panel mt-3">
	<!-- BEGIN comments_on -->
	<div class="card-header pr-panel-header">{comment_block.complete.L_LAST_COMMENT}</div>
	<!-- END comments_on -->
	<div class="card-body pr-panel-body">
		<!-- BEGIN comment_row -->
		<div class="d-flex gap-3 mb-2">
			<div style="width: 9rem;">{comment_block.complete.comment_row.POSTER}<div class="small text-secondary">{comment_block.complete.comment_row.POST_TIME}</div></div>
			<div class="flex-grow-1 post-text">{comment_block.complete.comment_row.MESSAGE}{comment_block.complete.comment_row.EDITED_BY}</div>
		</div>
		<!-- END comment_row -->
		<!-- BEGIN view_comments -->
		<div class="text-center">
			<button type="submit" name="show" value="1" class="btn btn-outline-secondary btn-sm">{comment_block.complete.view_comments.L_SHOW_COMMENTS}</button>
		</div>
		<!-- END view_comments -->
	</div>
</div>
{comment_block.complete.S_HIDDEN_FIELDS}
</form>
<!-- END complete -->

<!-- BEGIN post -->
<form action="{comment_block.post.S_COMMENT_ACTION}" method="post" name="comments_post" class="text-center mt-3">
	<button type="submit" name="post" value="1" class="btn btn-primary">{comment_block.post.L_POST_COMMENT}</button>
	{comment_block.post.S_HIDDEN_FIELDS}
</form>
<!-- END post -->
<!-- END comment_block -->

<!-- BEGIN mod_list -->
<div class="card pr-panel mt-3">
	<div class="card-body pr-panel-body">
		<div class="row g-2 small">
<!-- END mod_list -->
<!-- BEGIN modlisttest -->
			<div class="col-sm-3 text-sm-end fw-semibold">{L_DL_MOD_TEST}</div>
			<div class="col-sm-9"><b>{modlisttest.MOD_TEST}</b></div>
<!-- END modlisttest -->
<!-- BEGIN modrequire -->
			<div class="col-sm-3 text-sm-end fw-semibold">{L_DL_MOD_REQUIRE}</div>
			<div class="col-sm-9">{modrequire.MOD_REQUIRE}</div>
<!-- END modrequire -->
<!-- BEGIN modlistdesc -->
			<div class="col-sm-3 text-sm-end fw-semibold">{L_DL_MOD_DESC}</div>
			<div class="col-sm-9">{modlistdesc.MOD_DESC}</div>
<!-- END modlistdesc -->
<!-- BEGIN modwarning -->
			<div class="col-sm-3 text-sm-end fw-semibold">{L_DL_MOD_WARNING}</div>
			<div class="col-sm-9"><span class="text-danger">{modwarning.MOD_WARNING}</span></div>
<!-- END modwarning -->
<!-- BEGIN modtodo -->
			<div class="col-sm-3 text-sm-end fw-semibold">{L_DL_MOD_TODO}</div>
			<div class="col-sm-9">{modtodo.MOD_TODO}</div>
<!-- END modtodo -->
<!-- BEGIN mod_list -->
		</div>
	</div>
</div>
<!-- END mod_list -->
