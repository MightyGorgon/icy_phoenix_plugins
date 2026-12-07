<!-- INCLUDE overall_header.tpl -->

<form action="{S_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_RATE}</span>{IMG_THR}
<!-- BEGIN hon_rating -->
<div class="text-center small">
	{L_PLEASE_RATE_IT}:
	<!-- BEGIN hon_row -->
	<label class="me-2"><input type="radio" name="hon_rating" value="{hon_rating.hon_row.VALUE}" onclick="this.form.submit()" /> {hon_rating.hon_row.VALUE}</label>
	<!-- END hon_row -->
	<input type="hidden" name="pic_id" value="{PICTURE_ID}" />
</div>
<!-- END hon_rating -->
<!-- BEGIN hon_rating_cant -->
<div class="text-center small">{L_ALREADY_RATED}</div>
<!-- END hon_rating_cant -->
{IMG_TFL}{IMG_TFC}{IMG_TFR}
</form>

{IMG_THL}{IMG_THC}<span class="forumlink">{PIC_TITLE}</span>{IMG_THR}
<div class="text-center mb-3"><img src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" /></div>
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9">{PIC_TITLE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_ID}</div><div class="col-sm-9">{PIC_ID}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9">{PIC_DESC}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<!-- BEGIN rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_RATING}</div><div class="col-sm-9">{PIC_RATING}</div>
	<!-- END rate_switch -->
	<!-- BEGIN comment_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold"><a href="{U_COMMENT}">{L_COMMENTS}</a></div><div class="col-sm-9">{PIC_COMMENTS}</div>
	<!-- END comment_switch -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
