{IMG_THL}{IMG_THC}<span class="forumlink">{L_BUG_TRACKER}</span>{IMG_THR}
<div class="row g-3">
	<div class="col-lg-9">
		<div class="mb-2"><span class="fw-semibold">{L_REPORT_TITLE}:</span><br /><span class="forumlink">{REPORT_TITLE}</span></div>
		<div><span class="fw-semibold">{L_REPORT_TEXT}:</span><hr /><div class="post-text">{REPORT_TEXT}</div></div>
	</div>
	<div class="col-lg-3">
		<div class="row g-2 small mb-3">
			<div class="col-6 fw-semibold">{L_REPORT_ID}:</div><div class="col-6">{REPORT_ID}</div>
			<div class="col-6 fw-semibold">{L_REPORT_FILE}:</div><div class="col-6"><a href="{U_DOWNLOAD_FILE}" target="_blank">{REPORT_FILE}</a></div>
			<div class="col-6 fw-semibold">{L_REPORT_FILE_VER}:</div><div class="col-6">{REPORT_FILE_VER}</div>
			<div class="col-6 fw-semibold">{L_REPORT_DATE}:</div><div class="col-6">{REPORT_DATE}</div>
			<div class="col-6 fw-semibold">{L_REPORT_AUTHOR}:</div><div class="col-6"><a href="{U_AUTHOR_LINK}" target="_blank">{REPORT_AUTHOR}</a></div>
		</div>
		<div class="row g-2 small mb-3">
			<div class="col-6 fw-semibold">{L_REPORT_PHP}:</div><div class="col-6">{REPORT_PHP}</div>
			<div class="col-6 fw-semibold">{L_REPORT_DB}:</div><div class="col-6">{REPORT_DB}</div>
			<div class="col-6 fw-semibold">{L_REPORT_FORUM}:</div><div class="col-6">{REPORT_FORUM}</div>
		</div>
		<div class="row g-2 small mb-3">
			<div class="col-6 fw-semibold">{L_STATUS}:</div><div class="col-6">{REPORT_STATUS}</div>
			<div class="col-6 fw-semibold">{L_STATUS_DATE}:</div><div class="col-6">{STATUS_DATE}</div>
		</div>
		<form action="{S_FORM_ASSIGN_ACTION}" name="assign_user" method="post" class="small mb-3">
			<!-- BEGIN assign -->
			<div class="fw-semibold">{assign.L_ASSIGN_TO}:</div><div class="mb-2">{assign.U_ASSIGN_TO}</div>
			<div class="fw-semibold">{assign.L_ASSIGN_DATE}:</div><div>{assign.ASSIGN_DATE}</div>
			<!-- END assign -->
			<!-- BEGIN no_assign -->
			<div class="fw-semibold">{no_assign.L_NO_ASSIGN}</div>
			<!-- END no_assign -->
			<!-- BEGIN assign_mod -->
			<div class="mt-2">{S_SELECT_ASSIGN_USER}<br /><button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm mt-1">{L_SUBMIT}</button></div>
			<!-- END assign_mod -->
		</form>
		<!-- BEGIN delete -->
		<div class="small"><a href="{delete.U_DELETE}">{delete.L_DELETE}</a></div>
		<!-- END delete -->
	</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<!-- BEGIN status_select -->
<form action="{status_select.S_FORM_STATUS_ACTION}" method="post" name="status_change">
<div class="card pr-panel mt-3">
	<div class="card-header pr-panel-header">{L_STATUS}</div>
	<div class="card-body pr-panel-body">
		<div class="row g-3">
			<div class="col-md-4">
				<label class="form-label">{L_STATUS}</label>
				{status_select.S_SELECT_STATUS}
				<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm mt-2">{L_STATUS_UPDATE}</button>
			</div>
			<div class="col-md-8">
				<label class="form-label">{L_STATUS_TEXT}</label>
				<textarea cols="75" rows="3" class="form-control" name="new_status_text"></textarea>
			</div>
		</div>
	</div>
</div>
</form>
<!-- END status_select -->

<!-- BEGIN history -->
<div class="card pr-panel mt-3">
	<div class="card-header pr-panel-header">{history.L_REPORT_HISTORY}</div>
	<div class="card-body pr-panel-body">
		<div class="row g-2 small">
			<!-- BEGIN history_row -->
			<div class="col-md-3">{history.history_row.VALUE}<div class="text-secondary">{history.history_row.DATE}</div></div>
			<div class="col-md-9">{history.history_row.TEXT}</div>
			<!-- END history_row -->
		</div>
	</div>
</div>
<!-- END history -->
