<!-- INCLUDE simple_header.tpl -->

{IMG_THL}{IMG_THC}<span class="forumlink"><span id="PicHeader">{PIC_TITLE}</span></span>{IMG_THR}
<div class="text-center mb-3">
	<form name="slideshow" action="{U_SLIDESHOW}" method="post" onsubmit="return true;">
		<button type="submit" class="btn btn-outline-secondary btn-sm mb-2">{L_SLIDESHOW_ONOFF}</button>
		<!-- BEGIN switch_slideshow_no_scripts -->
		<div class="small mb-2"><b>{PIC_COUNT}</b></div>
		<!-- END switch_slideshow_no_scripts -->
		<div>{U_PIC_L1}<img id="SlideShowPic" src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" />{U_PIC_L2}</div>
	</form>
	<!-- IF U_PIC_CLICK --><div class="small mt-2">{U_PIC_CLICK}</div><!-- ENDIF -->
</div>
<div class="row g-2 small">
	<!-- BEGIN switch_slideshow_no_scripts -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<!-- END switch_slideshow_no_scripts -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9"><span id="PicTitle">{PIC_TITLE}</span></div>
	<!-- BEGIN switch_slideshow_no_scripts -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DETAILS}</div><div class="col-sm-9">{L_PIC_ID}: {PIC_ID} - {L_PIC_TYPE}: {PIC_TYPE} - {L_PIC_SIZE}: {PIC_SIZE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<!-- END switch_slideshow_no_scripts -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9"><span id="PicDes">{PIC_DESC}</span></div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE simple_footer.tpl -->
