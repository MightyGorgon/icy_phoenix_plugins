{IMG_THL}{IMG_THC}<span class="forumlink">{L_DL_TOP}</span>{IMG_THR}
<div class="row row-cols-md-2 g-3">
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_LATEST_DOWNLOADS}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_TIME}</th></tr>
		<!-- BEGIN top_ten_latest -->
		<tr>
			<td class="text-center"><b>{top_ten_latest.POS}</b></td>
			<td><a href="{top_ten_latest.U_FILE_LINK}"><b>{top_ten_latest.DESCRIPTION}</b></a><br /><span class="small text-secondary">[ {top_ten_latest.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_latest.U_USER_LINK}<br /><span class="small text-secondary">{top_ten_latest.DL_TIME}</span></td>
		</tr>
		<!-- END top_ten_latest -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_LATEST_UPLOADS}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_TIME}</th></tr>
		<!-- BEGIN top_ten_uploads -->
		<tr>
			<td class="text-center"><b>{top_ten_uploads.POS}</b></td>
			<td><a href="{top_ten_uploads.U_FILE_LINK}"><b>{top_ten_uploads.DESCTIPTION}</b></a><br /><span class="small text-secondary">[ {top_ten_uploads.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_uploads.U_USER_LINK}<br /><span class="small text-secondary">{top_ten_uploads.DL_TIME}</span></td>
		</tr>
		<!-- END top_ten_uploads -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_CUR_MONTH}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_KLICKS}</th></tr>
		<!-- BEGIN top_ten_dl_cur_month -->
		<tr>
			<td class="text-center"><b>{top_ten_dl_cur_month.POS}</b></td>
			<td><a href="{top_ten_dl_cur_month.U_FILE_LINK}"><b>{top_ten_dl_cur_month.DESCRIPTION}</b></a><br /><span class="small text-secondary">[ {top_ten_dl_cur_month.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_dl_cur_month.DL_KLICKS}</td>
		</tr>
		<!-- END top_ten_dl_cur_month -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_OVERALL}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_KLICKS_OVERALL}</th></tr>
		<!-- BEGIN top_ten_dl_overall -->
		<tr>
			<td class="text-center"><b>{top_ten_dl_overall.POS}</b></td>
			<td><a href="{top_ten_dl_overall.U_FILE_LINK}"><b>{top_ten_dl_overall.DESCRIPTION}</b></a><br /><span class="small text-secondary">[ {top_ten_dl_overall.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_dl_overall.DL_KLICKS}</td>
		</tr>
		<!-- END top_ten_dl_overall -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_TRAFFIC_CUR_MONTH}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_TRAFFIC_CUR_MONTH}</th></tr>
		<!-- BEGIN top_ten_traffic_cur_month -->
		<tr>
			<td class="text-center"><b>{top_ten_traffic_cur_month.POS}</b></td>
			<td><a href="{top_ten_traffic_cur_month.U_FILE_LINK}">{top_ten_traffic_cur_month.DESCRIPTION}</a><br /><span class="small text-secondary">[ {top_ten_traffic_cur_month.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_traffic_cur_month.DL_TRAFFIC}</td>
		</tr>
		<!-- END top_ten_traffic_cur_month -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_TRAFFIC_OVERALL}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_DOWNLOAD}</th><th class="text-center">{L_TRAFFIC_OVERALL}</th></tr>
		<!-- BEGIN top_ten_traffic_overall -->
		<tr>
			<td class="text-center"><b>{top_ten_traffic_overall.POS}</b></td>
			<td><a href="{top_ten_traffic_overall.U_FILE_LINK}">{top_ten_traffic_overall.DESCRIPTION}</a><br /><span class="small text-secondary">[ {top_ten_traffic_overall.CAT_NAME} ]</span></td>
			<td class="text-center">{top_ten_traffic_overall.DL_TRAFFIC}</td>
		</tr>
		<!-- END top_ten_traffic_overall -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_DOWNLOADS_COUNT}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_USERNAME}</th><th class="text-center">{L_DL_COUNTS}</th></tr>
		<!-- BEGIN top_ten_dl_counts -->
		<tr>
			<td class="text-center"><b>{top_ten_dl_counts.POS}</b></td>
			<td>{top_ten_dl_counts.U_USER_LINK}</td>
			<td class="text-center">{top_ten_dl_counts.DL_COUNTS}</td>
		</tr>
		<!-- END top_ten_dl_counts -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_DOWNLOADS_TRAFFIC}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_USERNAME}</th><th class="text-center">{L_DL_TRAFFIC}</th></tr>
		<!-- BEGIN top_ten_dl_traffic -->
		<tr>
			<td class="text-center"><b>{top_ten_dl_traffic.POS}</b></td>
			<td>{top_ten_dl_traffic.U_USER_LINK}</td>
			<td class="text-center">{top_ten_dl_traffic.DL_TRAFFIC}</td>
		</tr>
		<!-- END top_ten_dl_traffic -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_UPLOADS_COUNT}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_USERNAME}</th><th class="text-center">{L_UP_COUNTS}</th></tr>
		<!-- BEGIN top_ten_up_counts -->
		<tr>
			<td class="text-center"><b>{top_ten_up_counts.POS}</b></td>
			<td>{top_ten_up_counts.U_USER_LINK}</td>
			<td class="text-center">{top_ten_up_counts.DL_COUNTS}</td>
		</tr>
		<!-- END top_ten_up_counts -->
		</table>
		</div>
	</div>
	<div class="col">
		<div class="pr-block-subtitle mb-2">{L_DOWNLOADS_UPLOADS_TRAFFIC}</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
		<tr><th>{L_POSITION}</th><th>{L_USERNAME}</th><th class="text-center">{L_DL_TRAFFIC}</th></tr>
		<!-- BEGIN top_ten_up_traffic -->
		<tr>
			<td class="text-center"><b>{top_ten_up_traffic.POS}</b></td>
			<td>{top_ten_up_traffic.U_USER_LINK}</td>
			<td class="text-center">{top_ten_up_traffic.DL_TRAFFIC}</td>
		</tr>
		<!-- END top_ten_up_traffic -->
		</table>
		</div>
	</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
