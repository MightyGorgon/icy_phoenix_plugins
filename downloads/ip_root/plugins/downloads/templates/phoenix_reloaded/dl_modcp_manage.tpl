<form method="post" name="dl_modcp" action="{S_DL_MODCP_ACTION}">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_NAV3}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_DOWNLOAD}</th>
	<th colspan="4">{L_SET}</th>
</tr>
<!-- BEGIN manage_row -->
<tr>
	<td><a href="{manage_row.U_DOWNLOAD}">{manage_row.DESCRIPTION}</a> {manage_row.MINI_ICON}</td>
	<td class="text-center" style="width: 10%;"><a href="{manage_row.U_UP}">{L_DL_UP}</a></td>
	<td class="text-center" style="width: 10%;"><a href="{manage_row.U_DOWN}">{L_DL_DOWN}</a></td>
	<td class="text-center" style="width: 10%;"><a href="{manage_row.U_EDIT}">{manage_row.EDIT_IMG}</a></td>
	<td class="text-center" style="width: 5%;"><input type="checkbox" name="dlo_id[]" value="{manage_row.FILE_ID}" /></td>
</tr>
<!-- END manage_row -->
<tr>
	<td colspan="5" class="text-end">
		<!-- BEGIN order_button -->
		<button type="submit" name="sort" value="1" class="btn btn-primary btn-sm">{L_DL_SORT}</button>
		<!-- END order_button -->
		<!-- BEGIN modcp_button -->
		<button type="submit" class="btn btn-primary btn-sm">{L_DL_MODCP}</button>
		<!-- END modcp_button -->
		<button type="submit" name="move" value="1" class="btn btn-primary btn-sm">{L_MOVE}</button>
		{S_CAT_SELECT}
		<button type="submit" name="delete" value="1" class="btn btn-outline-secondary btn-sm">{L_DELETE}</button>
		<button type="submit" name="lock" value="1" class="btn btn-outline-secondary btn-sm">{L_LOCK}</button>
		{S_HIDDEN_FIELDS}
	</td>
</tr>
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span>
		<!-- BEGIN sort_asc --><a href="{U_SORT_ASC}">{L_DL_ABC}</a> - <!-- END sort_asc -->
		<a href="#" onclick="setCheckboxes('dl_modcp', 'dlo_id[]', true); return false;">{L_MARK_ALL}</a> - <a href="#" onclick="setCheckboxes('dl_modcp', 'dlo_id[]', false); return false;">{L_UNMARK_ALL}</a>
	</span>
	<span class="pagination">{PAGINATION}</span>
</div>
</form>
