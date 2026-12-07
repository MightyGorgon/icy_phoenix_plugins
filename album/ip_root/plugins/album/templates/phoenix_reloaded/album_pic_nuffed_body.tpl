<!-- INCLUDE overall_header.tpl -->

<a name="TopPic"></a>

{IMG_THL}{IMG_THC}<span class="forumlink">{NEXT_PIC} {PIC_TITLE} {PREV_PIC}</span>{IMG_THR}
<div class="text-center mb-3">
	<div class="small mb-2"><b>{PIC_COUNT}</b></div>
	{U_PIC_L1}<img src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" />{U_PIC_L2}
	<!-- IF U_PIC_CLICK --><div class="small mt-1">{U_PIC_CLICK}</div><!-- ENDIF -->
	<!-- BEGIN disable_pic_nuffed -->
	<div class="small mt-1"><a href="{disable_pic_nuffed.U_PIC_UNNUFFED_CLICK}">{disable_pic_nuffed.L_PIC_UNNUFFED_CLICK}</a></div>
	<!-- END disable_pic_nuffed -->
</div>
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9">{PIC_TITLE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DETAILS}</div><div class="col-sm-9">{L_PIC_ID}: {PIC_ID} - {L_PIC_TYPE}: {PIC_TYPE} - {L_PIC_SIZE}: {PIC_SIZE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_BBCODE}</div>
	<div class="col-sm-9"><form name="select_all" action=""><input class="form-control form-control-sm d-inline-block w-auto" name="BBCode" maxlength="200" value="{PIC_BBCODE}" type="text" readonly="readonly" onclick="this.form.BBCode.focus();this.form.BBCode.select();" /></form></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9">{PIC_DESC}</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
{NUFFIMAGE_BOX}
<!-- BEGIN pics_nav -->
{IMG_THL}{IMG_THC}<span class="forumlink">{pics_nav.L_PICS_NAV}</span>{IMG_THR}
<div class="d-flex align-items-center justify-content-center gap-3">
	<!-- BEGIN next -->
	<a href="{pics_nav.next.U_PICS_LINK}"><img src="{pics_nav.next.U_PICS_THUMB}" {THUMB_SIZE} alt="{pics_nav.L_PICS_NAV_NEXT}" title="{pics_nav.L_PICS_NAV_NEXT}" /></a>
	<!-- END next -->
	<img src="{U_PIC_THUMB}" {THUMB_SIZE} alt="{PIC_TITLE}" title="{PIC_TITLE}" class="border border-primary" />
	<!-- BEGIN prev -->
	<a href="{pics_nav.prev.U_PICS_LINK}"><img src="{pics_nav.prev.U_PICS_THUMB}" {THUMB_SIZE} alt="{pics_nav.L_PICS_NAV_PREV}" title="{pics_nav.L_PICS_NAV_PREV}" /></a>
	<!-- END prev -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END pics_nav -->
<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
