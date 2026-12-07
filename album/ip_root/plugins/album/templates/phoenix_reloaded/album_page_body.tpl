<!-- INCLUDE overall_header.tpl -->

{IMG_THL}{IMG_THC}<span class="forumlink">{PIC_TITLE}</span>{IMG_THR}
<div class="text-center mb-3"><img src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" /></div>
<div class="row g-2 small mb-3">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9">{PIC_TITLE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_ID}</div><div class="col-sm-9">{PIC_ID}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9">{PIC_DESC}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<!-- BEGIN rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold"><a href="{U_RATE}">{L_RATING}</a></div><div class="col-sm-9">{PIC_RATING}</div>
	<!-- END rate_switch -->
	<!-- BEGIN comment_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold"><a href="{U_COMMENT}">{L_COMMENTS}</a></div><div class="col-sm-9">{PIC_COMMENTS}</div>
	<!-- END comment_switch -->
</div>
<div class="pr-block-footer text-center">
	<a href="{U_PREVIOUS}">&laquo; {L_PREVIOUS}</a> &nbsp;-&nbsp; <a href="{U_NEXT}">{L_NEXT} &raquo;</a>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
