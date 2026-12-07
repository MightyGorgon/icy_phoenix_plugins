<!-- INCLUDE overall_header.tpl -->

<!-- BEGIN mooshow -->
{JS_INCLUDE}
<!-- END mooshow -->

<!-- BEGIN mooshow -->
<div id="{SELECTED_CAT_REG}" class="mooshow">
	this.speed=300;
	this.fadeSpeed=500;
	this.topNav='yes';
	this.overlayNav='yes';
	this.dropShadow='yes';
	this.captions='yes';
	this.border=20;
	this.copyright='yes';
	this.IPTCinfo='yes'
</div>
<!-- END mooshow -->
<form action="{S_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_PIC_GALLERY}</span>{IMG_THR}
<div class="d-flex align-items-center justify-content-center gap-2 mb-3">
	<span>{L_CATEGORY}:</span> {S_CATEGORY_SELECT}
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="pic_gallery" value="1">{L_GO}</button>
</div>
<div class="row row-cols-auto g-3">
	<!-- BEGIN pic_row -->
	<!-- BEGIN pic_column -->
	<div class="col text-center">
		<!-- IF S_HIGHSLIDE --><a href="{pic_row.pic_column.PIC_IMAGE}" class="highslide" onclick="return hs.expand(this)"><!-- ELSE --><a href="{pic_row.pic_column.PIC_IMAGE}"><!-- ENDIF --><img class="picframe" src="{pic_row.pic_column.PIC_THUMB}" alt="{pic_row.pic_column.PIC_NAME}" title="{pic_row.pic_column.PIC_NAME}" /></a>
		<div class="small"><b>{pic_row.pic_column.PIC_NAME}</b></div>
	</div>
	<!-- END pic_column -->
	<!-- END pic_row -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN upload_allowed -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_UPLOAD_PICS}</span>{IMG_THR}
<div class="text-center">
	{SELECT_CAT}
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="pic_upload" value="1">{L_GO}</button>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END upload_allowed -->
</form>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
