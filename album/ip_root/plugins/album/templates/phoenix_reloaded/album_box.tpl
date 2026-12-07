<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<!-- BEGIN catheader -->
{IMG_THL}{IMG_THC}<span class="forumlink">{catheader.L_PUBLIC_CATS}</span>{IMG_THR}
<tr>
	<th colspan="2">{catheader.L_CATEGORY}</th>
	<!-- BEGIN thumb -->
	<th class="text-center">{catheader.thumb.L_LAST_PIC_THUMB}</th>
	<!-- END thumb -->
	<!-- BEGIN total_pics -->
	<th class="text-center">{catheader.total_pics.L_TOTAL_PICS}</th>
	<!-- END total_pics -->
	<!-- BEGIN total_comments -->
	<th class="text-center">{catheader.total_comments.L_TOTAL_COMMENTS}</th>
	<!-- END total_comments -->
	<!-- BEGIN pics -->
	<th class="text-center">{catheader.pics.L_PICS}</th>
	<!-- END pics -->
	<!-- BEGIN comments -->
	<th class="text-center">{catheader.comments.L_COMMENTS}</th>
	<!-- END comments -->
	<!-- BEGIN last_comment -->
	<th class="text-center">{catheader.last_comment.L_LAST_COMMENT_INFO}</th>
	<!-- END last_comment -->
	<!-- BEGIN last_pic -->
	<th class="text-center">{catheader.last_pic.L_LAST_PIC}</th>
	<!-- END last_pic -->
</tr>
<!-- END catheader -->

<!-- BEGIN catmain -->
	<!-- BEGIN catrow -->
	<tr>
		<td style="width: 2.5rem;"><img src="{catmain.catrow.CAT_IMG}" alt="" /></td>
		<td>
			<span class="forumlink{catmain.catrow.XS_NEW}">
			<a href="{catmain.catrow.U_VIEWCAT}">{catmain.catrow.CAT_TITLE}</a>
			</span>
			<span class="small text-secondary">{catmain.catrow.SLIDESHOW}</span>
			<div class="small">{catmain.catrow.CAT_DESC}</div>
			<div class="small moderators">{catmain.catrow.L_MODERATORS} {catmain.catrow.MODERATORS}</div>
			<!-- BEGIN subcat_link -->
			<div class="small"><b>{catmain.catrow.subcat_link.L_LINKS}:</b> {catmain.catrow.subcat_link.LINKS}</div>
			<!-- END subcat_link -->
		</td>
		<!-- BEGIN thumb -->
		<td class="text-center small">{catmain.catrow.thumb.LAST_PIC_URL}</td>
		<!-- END thumb -->
		<!-- BEGIN total_pics -->
		<td class="text-center small">{catmain.catrow.total_pics.TOTAL_PICS}</td>
		<!-- END total_pics -->
		<!-- BEGIN total_comments -->
		<td class="text-center small">{catmain.catrow.total_comments.TOTAL_COMMENTS}</td>
		<!-- END total_comments -->
		<!-- BEGIN pics -->
		<td class="text-center small">{catmain.catrow.pics.PICS}</td>
		<!-- END pics -->
		<!-- BEGIN comments -->
		<td class="text-center small">{catmain.catrow.comments.COMMENTS}</td>
		<!-- END comments -->
		<!-- BEGIN last_comment -->
		<td class="text-center small">{catmain.catrow.last_comment.LAST_COMMENT_INFO}</td>
		<!-- END last_comment -->
		<!-- BEGIN last_pic -->
		<td class="text-center small">{catmain.catrow.last_pic.LAST_PIC_INFO}</td>
		<!-- END last_pic -->
	</tr>
	<!-- END catrow -->
<!-- END catmain -->

<!-- BEGIN catfooter -->
	<!-- BEGIN cat_public_footer -->
		<!-- BEGIN show_all_pics_link -->
		<tr>
			<td colspan="{catfooter.cat_public_footer.FOOTER_COL_SPAN}">
				<span class="forumlink"><a href="{U_ALBUM_ALLPICS}">{L_ALBUM_ALLPICS}</a></span>
			</td>
		</tr>
		<!-- END show_all_pics_link -->
		<!-- BEGIN show_otf_link -->
		<tr>
			<td colspan="{catfooter.cat_public_footer.FOOTER_COL_SPAN}">
				<span class="forumlink"><a href="{U_ALBUM_OTF}">{L_ALBUM_OTF}</a></span>
			</td>
		</tr>
		<!-- END show_otf_link -->
		<tr>
			<td colspan="{catfooter.cat_public_footer.FOOTER_COL_SPAN}">
				<span class="forumlink"><a href="{U_ALBUM_HON}">{L_ALBUM_HON}</a></span>
			</td>
		</tr>
		<tr>
			<td colspan="{catfooter.cat_public_footer.FOOTER_COL_SPAN}">
				<span class="forumlink"><a href="{U_ALBUM_RDF}">{L_ALBUM_RDF}</a> | <a href="{U_ALBUM_RSS}">{L_ALBUM_RSS}</a></span>
			</td>
		</tr>
		<!-- BEGIN show_personal_galleries_link -->
		<tr>
			<td colspan="{catfooter.cat_public_footer.FOOTER_COL_SPAN}">
				<span class="forumlink"><a href="{catfooter.cat_public_footer.U_USERS_PERSONAL_GALLERIES}">{catfooter.cat_public_footer.L_USERS_PERSONAL_GALLERIES}</a></span>
				<div class="small"><a href="{catfooter.cat_public_footer.U_YOUR_PERSONAL_GALLERY}"><b>{catfooter.cat_public_footer.L_YOUR_PERSONAL_GALLERY}</b></a></div>
			</td>
		</tr>
		<!-- END show_personal_galleries_link -->
	<!-- END cat_public_footer -->
<!-- END catfooter -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
