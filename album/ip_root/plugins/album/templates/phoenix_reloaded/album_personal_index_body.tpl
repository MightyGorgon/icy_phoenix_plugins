<!-- INCLUDE overall_header.tpl -->

<div class="text-end small mb-2">{ALBUM_SEARCH_BOX}</div>

{ALBUM_BOARD_INDEX}

{IMG_THL}{IMG_THC}<span class="forumlink">{L_USERS_PERSONAL_GALLERIES}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm table-striped align-middle mb-0">
<tr>
	<th>{L_USERS}</th>
	<th>{L_JOINED}</th>
	<th>{L_PICS}</th>
</tr>
<!-- BEGIN memberrow -->
<tr>
	<td><a href="{memberrow.U_VIEWGALLERY}">{memberrow.USERNAME}</a></td>
	<td class="text-center small">{memberrow.JOINED}</td>
	<td class="text-center small">{memberrow.PICS}</td>
</tr>
<!-- END memberrow -->
</table>
</div>
<div class="pr-block-footer">
	<form method="post" action="{S_MODE_ACTION}" class="d-flex flex-wrap align-items-center gap-2 small">
		<span>{L_SELECT_SORT_METHOD}:</span> {S_MODE_SELECT}
		<span>{L_ORDER}:</span> {S_ORDER_SELECT}
		<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SORT}</button>
	</form>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="text-end small mt-2">
	{PAGE_NUMBER}<br />
	<span class="pagination">{PAGINATION}</span>
</div>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
