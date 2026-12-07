<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
<!--
function checkForm()
{
	formErrors = false;

	if (document.linkdata.link_title.value == '')
	{
		formErrors = '{L_LINK_TITLE}';
	}
	else if (document.linkdata.link_url.value == 'http://')
	{
		formErrors = '{L_LINK_URL}';
	}
	else if (document.linkdata.link_logo_src.value == 'http://' )
	{
		formErrors = '{L_LINK_LOGO_SRC}';
	}
	else if (document.linkdata.link_category.value == '' )
	{
		formErrors = '{L_LINK_CATEGORY}';
	}
	else if (document.linkdata.link_desc.value == '' )
	{
		formErrors = '{L_LINK_DESC}';
	}

	if (formErrors)
	{
		alert('{L_PLEASE_ENTER_YOUR}' + formErrors);
		return false;
	}

	return true;
}
//-->
</script>

<!-- INCLUDE ../../plugins/links/templates/phoenix_reloaded/links_leftblock.tpl -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_LINK_TITLE1}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th>{L_LOGO}</th>
	<th>{L_SITE}</th>
	<th>{L_LINK_HITS}</th>
	<th>{L_LINK_JOINED}</th>
	<th>{L_CATEGORY}</th>
</tr>
<!-- BEGIN linkrow -->
<tr>
	<td class="text-end">{linkrow.LINK_LOGO}</td>
	<td data-href="{linkrow.LINK_URL}">
		<a href="{linkrow.LINK_URL}">{linkrow.LINK_TITLE}</a>
		<br /><span class="small text-secondary">{linkrow.LINK_DESC}</span>
	</td>
	<td class="text-center">{linkrow.LINK_HITS}</td>
	<td class="text-center">{linkrow.LINK_JOINED}</td>
	<td class="text-center">{linkrow.LINK_CATEGORY}</td>
</tr>
<!-- END linkrow -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="d-flex justify-content-between small mt-2">
	<span>{PAGE_NUMBER}</span>
	<span class="text-end">{S_TIMEZONE}<br /><span class="pagination">{PAGINATION}</span></span>
</div>
	</div>
</div>

<!-- INCLUDE overall_footer.tpl -->
