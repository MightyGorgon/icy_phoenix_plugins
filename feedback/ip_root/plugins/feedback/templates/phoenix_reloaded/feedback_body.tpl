<!-- INCLUDE overall_header.tpl -->

<form method="post" action="{S_MODE_ACTION}">
<div class="text-end small mb-2">
	{L_SELECT_SORT_METHOD}: {S_SORT_SELECT} &nbsp; {L_ORDER} {S_ORDER_SELECT}
	{S_HIDDEN_FIELDS}
	<button type="submit" name="submit" value="1" class="btn btn-outline-secondary btn-sm">{L_SUBMIT}</button>
</div>
</form>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_MG_FEEDBACK}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>#</th>
	<th>{L_DATE}</th>
	<th>{L_USERNAME_FROM}</th>
	<th>{L_USERNAME_TO}</th>
	<th>{L_FEEDBACK_RATING}</th>
	<th>{L_FEEDBACK_TRANSACTION}</th>
	<!-- IF S_ADMIN_ALLOWED -->
	<th>{L_EDIT}</th>
	<th>{L_DELETE}</th>
	<!-- ENDIF -->
</tr>
<!-- BEGIN feedback -->
<tr>
	<td class="text-center">{feedback.ROW_NUMBER}</td>
	<td class="text-center">{feedback.DATE}</td>
	<td class="text-center">{feedback.USERNAME_FROM}</td>
	<td class="text-center">{feedback.USERNAME_TO}</td>
	<td class="text-center"><img src="{feedback.RATING_IMG}" alt="{feedback.RATING}" title="{feedback.RATING}" /></td>
	<td class="text-center"><a href="{feedback.U_TRANSACTION}">{L_FEEDBACK_TRANSACTION}</a></td>
	<!-- IF S_ADMIN_ALLOWED -->
	<td class="text-center">{feedback.EDIT}</td>
	<td class="text-center">{feedback.DELETE}</td>
	<!-- ENDIF -->
</tr>
<!-- END feedback -->
<!-- BEGIN no_feedback -->
<tr><td class="text-center" colspan="8">{L_NO_FEEDBACK}</td></tr>
<!-- END no_feedback -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="text-end small mt-2">
	<span class="pagination">{PAGINATION}</span><br />
	<span class="text-secondary">{PAGE_NUMBER}</span>
</div>

<!-- INCLUDE overall_footer.tpl -->
