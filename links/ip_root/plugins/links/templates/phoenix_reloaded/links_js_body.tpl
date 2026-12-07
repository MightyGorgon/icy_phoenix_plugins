<!DOCTYPE html>
<html dir="{S_CONTENT_DIRECTION}">
<head>
<meta charset="{S_CONTENT_ENCODING}" />
<title>Links</title>
</head>
<body style="margin: 0;">
<script type="text/javascript">
// <![CDATA[
var linkrow = new Array({LINKS_LOGO});
var interval = {DISPLAY_INTERVAL};
var link_start = 0;
var link_num = {DISPLAY_LOGO_NUM};
document.write('<div id="links"><\/div>');
function writeDiv()
{
	var link_innerHTML = '';
	if(linkrow.length > link_num)
	{
		for(var i=0; i<link_num; i++)
		{
			link_innerHTML += linkrow[(i + link_start) % linkrow.length];
		}
		document.getElementById('links').innerHTML = link_innerHTML;
		(link_start < linkrow.length - 1) ? link_start ++ : link_start = 0;
		setTimeout("writeDiv()",interval);
	}
	else
	{
		for(var j = 0; j < linkrow.length; j++)
		{
			link_innerHTML += linkrow[j];
		}
		document.getElementById('links').innerHTML = link_innerHTML;
	}
}

writeDiv();
// ]]>
</script>
</body>
</html>
