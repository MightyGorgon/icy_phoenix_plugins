{IMG_THL}{IMG_THC}<span class="forumlink">{L_BUG_TRACKER}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<!-- BEGIN bug_tracker_list_head -->
<tr>
	<th colspan="2">{L_REPORT_TITLE}</th>
	<th>{L_REPORT_FILE}</th>
	<th colspan="2">{L_REPORT_STATUS}</th>
</tr>
<!-- END bug_tracker_list_head -->
<!-- BEGIN bug_tracker_list -->
<tr>
	<td>{bug_tracker_list.REPORT_ID}</td>
	<td class="small"><b>{bug_tracker_list.REPORT_TITLE}</b> [<a href="{bug_tracker_list.REPORT_DETAIL}">{L_REPORT_DETAIL}</a>]<br />{L_REPORT_DATE}: {bug_tracker_list.REPORT_DATE}<br />{L_REPORT_AUTHOR}: {bug_tracker_list.REPORT_AUTHOR_LINK}</td>
	<td><a href="{bug_tracker_list.REPORT_FILE_LINK}">{bug_tracker_list.REPORT_FILE} {bug_tracker_list.REPORT_FILE_VER}</a></td>
	<td>{bug_tracker_list.REPORT_STATUS}<br /><span class="small text-secondary">{bug_tracker_list.REPORT_STATUS_DATE}</span></td>
	<td class="small">
	<!-- BEGIN assign -->
		{bug_tracker_list.assign.REPORT_ASSIGN_LINK}<br />
		{bug_tracker_list.assign.REPORT_ASSIGN_DATE}<br />
	<!-- END assign -->
	<!-- BEGIN no_assign -->
		{bug_tracker_list.no_assign.L_NO_ASSIGNED}
	<!-- END no_assign -->
	<!-- BEGIN mod -->
		<a href="{bug_tracker_list.mod.U_DELETE}">{bug_tracker_list.mod.L_DELETE}</a><br />
	<!-- END mod -->
	</td>
</tr>
<!-- END bug_tracker_list -->
<!-- BEGIN no_bug_tracker_list -->
<tr><td colspan="5" class="text-center"><b>{no_bug_tracker_list.L_NO_BUG_TRACKER}</b></td></tr>
<!-- END no_bug_tracker_list -->
<!-- BEGIN bug_tracker_file_head -->
<tr>
	<th colspan="2">{L_REPORT_TITLE}</th>
	<th>{L_REPORT_FILE}</th>
	<th>{L_REPORT_PHP}, {L_REPORT_DB}, {L_REPORT_FORUM}</th>
	<th colspan="2">{L_REPORT_STATUS}</th>
</tr>
<!-- END bug_tracker_file_head -->
<!-- BEGIN bug_tracker_file -->
<tr>
	<td>{bug_tracker_file.REPORT_ID}</td>
	<td class="small"><b>{bug_tracker_file.REPORT_TITLE}</b> [<a href="{bug_tracker_file.REPORT_DETAIL}">{L_REPORT_DETAIL}</a>]<br />{L_REPORT_DATE}: {bug_tracker_file.REPORT_DATE}<br />{L_REPORT_AUTHOR}: {bug_tracker_file.REPORT_AUTHOR_LINK}<hr /><i>{bug_tracker_file.REPORT_TEXT}</i></td>
	<td><a href="{bug_tracker_file.REPORT_FILE_LINK}">{bug_tracker_file.REPORT_FILE} {bug_tracker_file.REPORT_FILE_VER}</a></td>
	<td class="small">{bug_tracker_file.REPORT_PHP}<br />{bug_tracker_file.REPORT_DB}<br />{bug_tracker_file.REPORT_FORUM}</td>
	<td>{bug_tracker_file.REPORT_STATUS}<br /><span class="small text-secondary">{bug_tracker_file.REPORT_STATUS_DATE}</span></td>
	<td class="small">
	<!-- BEGIN assign -->
		{bug_tracker_file.assign.REPORT_ASSIGN_LINK}<br />
		{bug_tracker_file.assign.REPORT_ASSIGN_DATE}<br />
	<!-- END assign -->
	<!-- BEGIN no_assign -->
		{bug_tracker_file.no_assign.L_NO_ASSIGNED}
	<!-- END no_assign -->
	<!-- BEGIN mod -->
		<a href="{bug_tracker_file.mod.U_DELETE}">{bug_tracker_file.mod.L_DELETE}</a><br />
	<!-- END mod -->
	</td>
</tr>
<!-- END bug_tracker_file -->
<!-- BEGIN no_bug_tracker_file -->
<tr><td colspan="6" class="text-center"><b>{no_bug_tracker_file.L_NO_BUG_TRACKER}</b></td></tr>
<!-- END no_bug_tracker_file -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex flex-wrap justify-content-center gap-2 mt-3">
	<form action="{S_FORM_ACTION}" method="post" name="filter_report" class="d-flex gap-2">
		{S_SELECT_FILTER}
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_REPORT_FILTER}</button>
	</form>
	<!-- BEGIN own_report -->
	<form action="{S_FORM_OWN_ACTION}" method="post" name="filter_own_report">
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_REPORT_FILTER_OWN}</button>
	</form>
	<!-- END own_report -->
	<!-- BEGIN assign_report -->
	<form action="{S_FORM_ASSIGN_ACTION}" method="post" name="filter_assign_report">
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_REPORT_FILTER_ASSIGN}</button>
	</form>
	<!-- END assign_report -->
	<!-- BEGIN add_new_report -->
	<form action="{S_FORM_ACTION}" method="post" name="add_new_report">
		<button type="submit" name="submit" value="1" class="btn btn-primary btn-sm">{add_new_report.L_ADD_REPORT}</button>
		{S_HIDDEN_FIELDS}
	</form>
	<!-- END add_new_report -->
</div>
