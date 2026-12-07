<!-- INCLUDE overall_header.tpl -->

<div class="d-flex justify-content-between align-items-center mb-2 small">
	<span>{L_MEMBERLIST_GALLERY_EXPLAIN}</span>
	<!-- BEGIN switch_show_album_search -->
	<span>{ALBUM_SEARCH_BOX}</span>
	<!-- END switch_show_album_search -->
</div>

<div class="d-flex justify-content-between align-items-center mb-2">
	<div class="d-flex gap-2">
		<!-- BEGIN switch_show_all_pics -->
		<a href="{U_SHOW_ALL_PICS}" title="{L_SHOW_ALL_PICS}"><img src="{SHOW_ALL_PICS_IMG}" alt="{L_SHOW_ALL_PICS}" /></a>
		<!-- END switch_show_all_pics -->
		<!-- BEGIN switch_show_all_ratings -->
		<a href="{U_SHOW_ALL_RATINGS}" title="{L_SHOW_ALL_RATINGS}"><img src="{SHOW_ALL_RATINGS_IMG}" alt="{L_SHOW_ALL_RATINGS}" /></a>
		<!-- END switch_show_all_ratings -->
		<!-- BEGIN switch_show_all_comments -->
		<a href="{U_SHOW_ALL_COMMENTS}" title="{L_SHOW_ALL_COMMENTS}"><img src="{SHOW_ALL_COMMENTS_IMG}" alt="{L_SHOW_ALL_COMMENTS}" /></a>
		<!-- END switch_show_all_comments -->
	</div>
	<span class="pagination">{PAGINATION}</span>
</div>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_PICTURES_OF_USER}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICTURES_BY_USER}</div>
<!-- END no_pics -->
<div class="row row-cols-auto g-3">
	<!-- BEGIN picrow -->
	<!-- BEGIN piccol -->
	<div class="col text-center" style="min-width: {S_COL_WIDTH}px;">
		<a href="{picrow.piccol.U_PIC_DL}"{picrow.piccol.PIC_PREVIEW_HS}><img class="picframe" src="{picrow.piccol.THUMBNAIL}" {THUMB_SIZE} alt="{picrow.piccol.PIC_TITLE}" title="{picrow.piccol.PIC_TITLE}" /></a>
	</div>
	<!-- END piccol -->
	<!-- BEGIN pic_detail -->
	<div class="col small" style="max-width: 16rem;">
		{L_PIC_TITLE}: <a href="{picrow.pic_detail.U_PIC_SP}" {TARGET_BLANK}>{picrow.pic_detail.TITLE}</a><br />
		{L_DOWNLOAD}: <a href="{picrow.pic_detail.U_PIC_DL}" {TARGET_BLANK}>{picrow.pic_detail.TITLE}</a><br />
		{L_PIC_ID}: {picrow.pic_detail.PIC_ID}<br />
		{L_PIC_CAT}: <a href="{picrow.pic_detail.U_PIC_CAT}" {TARGET_BLANK}>{picrow.pic_detail.CATEGORY}</a><br />
		{L_POSTED}: {picrow.pic_detail.TIME}<br />
		{L_VIEW}: {picrow.pic_detail.VIEW}<br />
		<!-- IF picrow.pic_detail.RATING -->{picrow.pic_detail.RATING}<br /><!-- ENDIF -->
		<!-- IF picrow.pic_detail.COMMENTS -->{picrow.pic_detail.COMMENTS}<br /><!-- ENDIF -->
		<!-- IF picrow.pic_detail.IP -->{picrow.pic_detail.IP}<br /><!-- ENDIF -->
		{picrow.pic_detail.EDIT}
		{picrow.pic_detail.DELETE}
		{picrow.pic_detail.LOCK}
		{picrow.pic_detail.MOVE}
		{picrow.pic_detail.COPY}
	</div>
	<!-- END pic_detail -->
	<!-- END picrow -->
</div>
<div class="pr-block-footer">
	<form action="{U_MEMBERLIST_GALLERY}" method="post" class="d-flex flex-wrap align-items-center justify-content-center gap-2 small">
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
		<!-- BEGIN switch_show_all_pics -->
		<a href="{U_SHOW_ALL_PICS}" title="{L_SHOW_ALL_PICS}"><img src="{SHOW_ALL_PICS_IMG}" alt="{L_SHOW_ALL_PICS}" /></a>
		<!-- END switch_show_all_pics -->
		<!-- BEGIN switch_show_all_ratings -->
		<a href="{U_SHOW_ALL_RATINGS}" title="{L_SHOW_ALL_RATINGS}"><img src="{SHOW_ALL_RATINGS_IMG}" alt="{L_SHOW_ALL_RATINGS}" /></a>
		<!-- END switch_show_all_ratings -->
		<!-- BEGIN switch_show_all_comments -->
		<a href="{U_SHOW_ALL_COMMENTS}" title="{L_SHOW_ALL_COMMENTS}"><img src="{SHOW_ALL_COMMENTS_IMG}" alt="{L_SHOW_ALL_COMMENTS}" /></a>
		<!-- END switch_show_all_comments -->
	</div>
	<span class="small text-end">
		<span class="pagination">{PAGINATION}</span><br />
		{PAGE_NUMBER}
	</span>
</div>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
