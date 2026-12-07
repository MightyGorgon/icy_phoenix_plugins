<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
function checkFormComment()
{
	formErrors = false;

	if (document.forms['post'].message.value.length < 2)
	{
		formErrors = "{L_COMMENT_NO_TEXT}";
	}
	else if (document.forms['post'].message.value.length > {S_MAX_LENGTH})
	{
		formErrors = "{L_COMMENT_TOO_LONG}";
	}

	if (formErrors)
	{
		alert(formErrors);
		return false;
	}
	return true;
}

function checkFormRate()
{
	formErrors = false;
	if (document.ratingform.rating.value == -1)
	{
		formErrors = "{L_PLEASE_RATE_IT}";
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

<div class="text-end small mb-2">{ALBUM_SEARCH_BOX}</div>

<a name="TopPic"></a>

{IMG_THL}{IMG_THC}<span class="forumlink text-center d-block">{NEXT_PIC} {PIC_TITLE} {PREV_PIC}</span>{IMG_THR}
<div class="text-center mb-3">
	<!-- IF S_SLIDESHOW_ENABLED -->
	<form name="slideshowf" action="{U_SLIDESHOW}" method="post" onsubmit="return true;" class="mb-2">
		<span class="small">{SLIDESHOW_SELECT}</span>
		<button type="submit" class="btn btn-outline-secondary btn-sm">{L_SLIDESHOW_ONOFF}</button>
	</form>
	<!-- ENDIF -->
	<div class="small mb-1"><b>{PIC_COUNT}</b></div>
	{U_PIC_L1}<img src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" />{U_PIC_L2}
	<!-- IF U_PIC_CLICK --><div class="small mt-1">{U_PIC_CLICK}</div><!-- ENDIF -->
	<!-- IF not S_BOT and S_PIC_NUFFED -->
	<div class="small mt-1"><a href="{U_PIC_NUFFED_CLICK}">{L_PIC_NUFFED_CLICK}</a></div>
	<!-- ENDIF -->
	<div class="small mt-1">{U_COMMENT_WATCH_LINK}</div>
</div>
<div class="text-center small mb-2">{EDIT} {DELETE} {LOCK} {MOVE} {COPY}</div>
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9">{PIC_TITLE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_DOWNLOAD}</div><div class="col-sm-9"><a href="{U_PIC_DL}"><b>{PIC_TITLE}</b></a></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DETAILS}</div><div class="col-sm-9">{L_PIC_ID}: {PIC_ID} - {L_PIC_TYPE}: {PIC_TYPE} - {L_PIC_SIZE}: {PIC_SIZE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_BBCODE}</div>
	<div class="col-sm-9"><form name="select_all" action=""><input class="form-control form-control-sm d-inline-block w-auto" name="BBCode" maxlength="200" value="{PIC_BBCODE}" type="text" readonly="readonly" onclick="this.form.BBCode.focus();this.form.BBCode.select();" /></form></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<!-- BEGIN rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_RATING}</div>
	<div class="col-sm-9">
		<b>{PIC_RATING}</b>
		<!-- BEGIN rate_row -->
		<form name="ratingform" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkFormRate();" class="d-inline-flex gap-2 align-items-center ms-2">
			<select name="rating" class="form-select form-select-sm w-auto">
				<option value="-1">{S_RATE_MSG}</option>
				<!-- BEGIN rate_scale_row -->
				<option value="{rate_switch.rate_row.rate_scale_row.POINT}">{rate_switch.rate_row.rate_scale_row.POINT}</option>
				<!-- END rate_scale_row -->
			</select>
			<button type="submit" name="submit" value="1" class="btn btn-primary btn-sm">{L_SUBMIT}</button>
		</form>
		<!-- END rate_row -->
	</div>
	<!-- END rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9 post-text">{PIC_DESC}</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- IF not S_BOT -->
<!-- BEGIN social_bookmarks -->
<!-- INCLUDE social_bookmarks_full.tpl -->
<!-- END social_bookmarks -->
<!-- ENDIF -->

<!-- BEGIN switch_exif_enabled -->
<!-- BEGIN exif_switch -->
<div class="card pr-panel mt-3">
	<div class="card-header pr-panel-header">EXIF</div>
	<div class="card-body pr-panel-body">
		<div class="row g-2 small">
			<!-- BEGIN exif_data -->
			<div class="col-md-3 text-md-end fw-semibold">{switch_exif_enabled.exif_switch.exif_data.EXIFc1}</div>
			<div class="col-md-3">{switch_exif_enabled.exif_switch.exif_data.EXIFd1}</div>
			<div class="col-md-3 text-md-end fw-semibold">{switch_exif_enabled.exif_switch.exif_data.EXIFc2}</div>
			<div class="col-md-3">{switch_exif_enabled.exif_switch.exif_data.EXIFd2}</div>
			<!-- END exif_data -->
		</div>
	</div>
</div>
<!-- END exif_switch -->
<!-- END switch_exif_enabled -->

<!-- BEGIN pics_nav -->
{IMG_THL}{IMG_THC}<span class="forumlink">{pics_nav.L_PICS_NAV}</span>{IMG_THR}
<div class="d-flex flex-wrap gap-2 justify-content-center">
	<!-- BEGIN pics -->
	<a href="{pics_nav.pics.U_PIC_LINK}"><img class="picframe" src="{pics_nav.pics.U_PIC_THUMB}" {THUMB_SIZE} alt="{pics_nav.pics.PIC_TITLE}" title="{pics_nav.pics.PIC_TITLE}" style="{pics_nav.pics.STYLE}" /></a>
	<!-- END pics -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END pics_nav -->

<!-- BEGIN coment_switcharo_top -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_COMMENTS}</span>{IMG_THR}
<div class="pr-comments-list">
<!-- END coment_switcharo_top -->
<!-- BEGIN commentrow -->
<div class="pr-post-row d-flex gap-3 mb-3">
	<div class="pr-post-author text-center small" style="width: 9rem;">
		<a name="c{commentrow.ID}"></a>
		<div class="post-name">{commentrow.POSTER_NAME}</div>
		<div><b>{commentrow.POSTER_RANK}</b>{commentrow.POSTER_RANK_IMAGE}</div>
		<div class="my-1">{commentrow.POSTER_AVATAR}</div>
		<div class="post-details">
			{commentrow.POSTER_ONLINE_STATUS_IMG}{commentrow.IP_IMG}{commentrow.AIM_IMG}{commentrow.YIM_IMG}{commentrow.MSNM_IMG}{commentrow.SKYPE_IMG}{commentrow.ICQ_IMG}<br />
			{commentrow.POSTER_JOINED}<br />
			{commentrow.POSTER_POSTS}<br />
			{commentrow.POSTER_FROM}
		</div>
		<div class="mt-2 d-flex flex-wrap justify-content-center gap-1">
			{commentrow.PROFILE_IMG}{commentrow.PM_IMG}{commentrow.EMAIL_IMG}{commentrow.WWW_IMG}
		</div>
	</div>
	<div class="flex-grow-1">
		<div class="post-buttons-top post-buttons text-end">{commentrow.EDIT} {commentrow.DELETE}</div>
		<div class="post-text post-text-hide-flow">{commentrow.TEXT}</div>
		<div class="post-text post-text-hide-flow border-top mt-2 pt-2">{commentrow.POSTER_SIGNATURE}</div>
		<div class="small text-secondary text-end mt-2">{commentrow.COMMENT_TIME}</div>
	</div>
</div>
<!-- END commentrow -->
<!-- BEGIN switch_comment -->
<div class="text-center small">
	<form action="{S_ALBUM_ACTION}" method="post" class="d-inline-flex align-items-center gap-2">
		<span>{L_ORDER}:</span>
		<select name="sort_order" class="form-select form-select-sm w-auto">
			<option {SORT_ASC} value="ASC">{L_ASC}</option>
			<option {SORT_DESC} value="DESC">{L_DESC}</option>
		</select>
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SORT}</button>
	</form>
</div>
<!-- END switch_comment -->
<!-- BEGIN comment_switcharo_bottom -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END comment_switcharo_bottom -->

<!-- IF not S_BOT -->
<!-- BEGIN switch_comment_post -->
<form name="post" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkFormComment();">
<div class="card pr-panel pr-posting mt-3">
	<div class="card-header pr-panel-header">{L_POST_YOUR_COMMENT}</div>
	<div class="card-body">
		<!-- BEGIN logout -->
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_USERNAME}</label>
			<input class="form-control" type="text" name="comment_username" maxlength="32" />
		</div>
		<!-- END logout -->
		<div class="pr-form-row">
			<div class="mb-2">{BBCB_SMILEYS_MG}</div>
			{BBCB_MG}
			<div class="message-box"><textarea id="message" name="message" rows="15" tabindex="3" class="form-control" onselect="storeCaret(this);" onclick="storeCaret(this);" onkeyup="storeCaret(this);">{S_MESSAGE}</textarea></div>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>
<!-- END switch_comment_post -->
<!-- ENDIF -->

<!-- BEGIN switch_comment -->
<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="pagination">{PAGINATION}</span>
</div>
<!-- END switch_comment -->
{CM_PAGINATION}

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
