<!-- BEGIN cat_rule -->
<div class="card pr-panel mb-3">
	<div class="card-header pr-panel-header">{L_BOARDRULES}</div>
	<div class="card-body pr-panel-body post-text">{cat_rule.CAT_RULE}</div>
</div>
<!-- END cat_rule -->

<form action="{U_DL_TOP}" method="post" name="dl_mod">
<div class="d-flex flex-wrap justify-content-between align-items-center mb-2 small">
	<div>{DL_UPLOAD} {U_DL_SEARCH}</div>
	<!-- BEGIN sort_options -->
	<div>
		<span>{L_SORT_BY} {S_SORT_BY} &nbsp; {L_ORDER} {S_ORDER}</span>
		<button type="submit" class="btn btn-outline-secondary btn-sm">{L_GO}</button>
	</div>
	<!-- END sort_options -->
</div>
{SUBCAT_BOX}
<!-- BEGIN download_rows -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_DOWNLOADS}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_INFO}</th>
	<th>{L_NAME}</th>
	<th>{L_DESCRIPTION}</th>
	<th>{L_SIZE}</th>
	<th>{L_KL_M_T}</th>
	<!-- BEGIN comment_header -->
	<th>{download_rows.comment_header.L_COMMENTS}</th>
	<!-- END comment_header -->
	<th>{L_RATING}</th>
</tr>
<!-- END download_rows -->
<!-- BEGIN downloads -->
<tr>
	<td class="text-center">{downloads.STATUS}</td>
	<td>{downloads.MINI_IMG} <b><a href="{downloads.U_FILE}">{downloads.DESCRIPTION}</a></b> <span class="small">{downloads.HACK_VERSION}</span></td>
	<td class="post-text">{downloads.LONG_DESC}</td>
	<td class="text-center small">{downloads.FILE_SIZE}</td>
	<td class="text-center small">{downloads.FILE_KLICKS} / {downloads.FILE_OVERALL_KLICKS}</td>
	<!-- BEGIN comments -->
	<td class="text-center small">
		<a href="{downloads.comments.U_COMMENT_POST}">{downloads.comments.L_COMMENT_POST}</a>{downloads.comments.BREAK}<a href="{downloads.comments.U_COMMENT_SHOW}">{downloads.comments.L_COMMENT_SHOW}</a>
	</td>
	<!-- END comments -->
	<td class="text-center small">
		{downloads.RATING_IMG} {downloads.RATINGS}<br />
		[ <a href="{downloads.U_RATING}">{downloads.L_RATING}</a> ]
	</td>
</tr>
<!-- END downloads -->
<!-- BEGIN download_rows -->
<tr>
	<td colspan="{COL_WIDTH}">
		<div class="d-flex justify-content-between small">
			<span>{PAGE_NUMBER}</span>
			<span class="pagination">{PAGINATION}</span>
		</div>
	</td>
</tr>
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END download_rows -->
<div class="d-flex justify-content-between small mt-2">
	<!-- BEGIN cat_traffic --><span>{cat_traffic.CAT_TRAFFIC}</span><!-- END cat_traffic -->
	<!-- BEGIN modcp --><span>{modcp.DL_MODCP}</span><!-- END modcp -->
</div>
</form>
