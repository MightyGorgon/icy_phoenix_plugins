<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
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
// ]]>
</script>
<!-- INCLUDE ../../plugins/links/templates/phoenix_reloaded/links_leftblock.tpl -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_SITE_LINKS}</span>{IMG_THR}
<div class="table-responsive">
<table class="table table-sm align-middle mb-0">
<tr>
	<th colspan="2">{L_LINK_CATEGORY}</th>
	<th>{L_SITE_LINKS}</th>
</tr>
<!-- BEGIN linkrow -->
<tr>
	<td class="text-center" style="width: 2.5rem;"><img src="{FOLDER_IMG}" alt="{linkrow.LINK_TITLE}" title="{linkrow.LINK_TITLE}" /></td>
	<td data-href="{linkrow.LINK_URL}"><a href="{linkrow.LINK_URL}">{linkrow.LINK_TITLE}</a></td>
	<td class="text-center small">{linkrow.LINK_NUMBER}</td>
</tr>
<!-- END linkrow -->
</table>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<div class="text-center small text-secondary mt-2">Links MOD v1.2.2 by <a href="http://www.phpbb2.de" target="_blank">phpBB2.de</a> and OOHOO and CRLin.</div>
	</div>
</div>

<!-- INCLUDE overall_footer.tpl -->
