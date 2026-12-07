<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
function checkAll(field)
{
	$("[type='checkbox']").each(function(index, element) {
		element.checked = true;
	});
}

function checkReverse()
{
	$("[type='checkbox']").each(function(index, element) {
		element.checked = !element.checked;
	});
}

function checkSelected()
{
	return true;
}
// ]]>
</script>

<form name="modcp" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkSelected();">
<div class="d-flex flex-wrap justify-content-end align-items-center gap-2 small mb-2">
	<span>{L_SELECT_SORT_METHOD}:</span>
	<select name="sort_method" class="form-select form-select-sm w-auto">
		<option {SORT_TIME} value="pic_time">{L_TIME}</option>
		<option {SORT_PIC_TITLE} value="pic_title">{L_PIC_TITLE}</option>
		{SORT_USERNAME_OPTION}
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
</div>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_MODCP}</span>{IMG_THR}
<!-- BEGIN no_pics -->
<div class="text-center text-secondary py-3">{L_NO_PICS}</div>
<!-- END no_pics -->
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_PIC_TITLE}</th>
	<th>{L_RATING}</th>
	<th>{L_COMMENTS}</th>
	<th>{L_STATUS}</th>
	<th>{L_APPROVAL}</th>
	<th>{L_SELECT}</th>
</tr>
<!-- BEGIN picrow -->
<tr>
	<td class="small">
		{L_POSTER}: {picrow.POSTER}<br />
		{L_PIC_TITLE}: {picrow.PIC_TITLE}<br />
		{L_PIC_ID}: {picrow.PIC_ID}<br />
		{L_TIME}: {picrow.TIME}
	</td>
	<td class="text-center small">{picrow.RATING}</td>
	<td class="text-center small">{picrow.COMMENTS}</td>
	<td class="text-center small">{picrow.LOCK}</td>
	<td class="text-center small">{picrow.APPROVAL}</td>
	<td class="text-center"><input type="checkbox" name="pic_id[]" value="{picrow.PIC_ID}"{picrow.CHECKED} /></td>
</tr>
<!-- END picrow -->
</table>
</div>
<div class="pr-block-footer text-end">
	<input type="hidden" name="mode" value="modcp" />
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="move" value="1">{L_MOVE}</button>
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="copy" value="1">{L_COPY}</button>
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="lock" value="1">{L_LOCK}</button>
	<button type="submit" class="btn btn-outline-secondary btn-sm" name="unlock" value="1">{L_UNLOCK}</button>
	{DELETE_BUTTON}
	{APPROVAL_BUTTON}
	{UNAPPROVAL_BUTTON}
	<button type="button" class="btn btn-outline-secondary btn-sm" name="checkButton" onclick="checkAll();">{L_CHECK_ALL}</button>
	<button type="button" class="btn btn-outline-secondary btn-sm" name="inverseButton" onclick="checkReverse();">{L_INVERSE_SELECTION}</button>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
</form>

<div class="text-end small mt-2">
	{S_TIMEZONE}<br />
	<span class="pagination">{PAGINATION}</span><br />
	{PAGE_NUMBER}
</div>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
