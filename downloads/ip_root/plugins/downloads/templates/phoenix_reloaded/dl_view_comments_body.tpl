<form action="{S_FORM_ACTION}" method="post" name="comments_view">
{IMG_THL}{IMG_THC}<span class="forumlink">{DESCRIPTION}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_POSTER}</th>
	<th>{L_MESSAGE}</th>
	<th>&nbsp;</th>
</tr>
<!-- BEGIN comment_row -->
<tr>
	<td class="text-center">
		<div>{comment_row.POSTER}</div>
		<div class="small text-secondary">{comment_row.POST_TIME}</div>
	</td>
	<td class="post-text">{comment_row.MESSAGE}{comment_row.EDITED_BY}</td>
	<td class="text-center small">
		<!-- BEGIN action_button -->
		<a href="{comment_row.U_DELETE_COMMENT}">{L_DL_DELETE}</a><br /><a href="{comment_row.U_EDIT_COMMENT}">{L_DL_EDIT}</a>
		<!-- END action_button -->
	</td>
</tr>
<!-- END comment_row -->
<!-- BEGIN comment_button -->
<tr><td colspan="3" class="text-center"><button type="submit" name="post" value="1" class="btn btn-outline-secondary btn-sm">{L_POST_COMMENT}</button></td></tr>
<!-- END comment_button -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="text-end small mt-2">{PAGINATION}</div>
{S_HIDDEN_FIELDS}
</form>
