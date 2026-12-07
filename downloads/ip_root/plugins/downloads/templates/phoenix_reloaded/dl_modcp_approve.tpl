<form method="post" name="dl_modcp" action="{S_DL_MODCP_ACTION}">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_NAV2}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_DL_CAT_NAME}</th>
	<th>{L_DOWNLOAD}</th>
	<th colspan="2">{L_SET}</th>
</tr>
<!-- BEGIN approve_row -->
<tr>
	<td><a href="{approve_row.U_CAT_VIEW}">{approve_row.CAT_NAME}</a></td>
	<td>{approve_row.MINI_ICON} <a href="{approve_row.U_DOWNLOAD}">{approve_row.DESCRIPTION}</a></td>
	<td class="text-center" style="width: 10%;"><a href="{approve_row.U_EDIT}">{approve_row.EDIT_IMG}</a></td>
	<td class="text-center" style="width: 5%;"><input type="checkbox" name="dlo_id[]" value="{approve_row.FILE_ID}" /></td>
</tr>
<!-- END approve_row -->
<tr>
	<td colspan="4" class="text-end">
		<button type="submit" name="delete" value="1" class="btn btn-outline-secondary btn-sm">{L_DELETE}</button>
		{S_HIDDEN_FIELDS}
		<button type="submit" name="submit" value="1" class="btn btn-primary btn-sm">{L_APPROVE}</button>
	</td>
</tr>
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span><a href="#" onclick="setCheckboxes('dl_modcp', 'dlo_id[]', true); return false;">{L_MARK_ALL}</a> - <a href="#" onclick="setCheckboxes('dl_modcp', 'dlo_id[]', false); return false;">{L_UNMARK_ALL}</a></span>
	<span class="pagination">{PAGINATION}</span>
</div>
</form>
