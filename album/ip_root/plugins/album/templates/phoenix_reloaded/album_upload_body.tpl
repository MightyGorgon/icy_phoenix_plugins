<!-- INCLUDE overall_header.tpl -->

<!-- BEGIN switch_nuffload_enabled -->
<script type="text/javascript">
<!--
var inpIndex = 0;

function addInput()
{
	if (inpIndex >= ({MAX_UPLOADS}-1)){return;}
	var section = document.getElementById('parah');
	var newInput = document.createElement('input');
	var newPara = document.createElement('p');
	inpIndex++;
	newInput.type = 'file';
	newInput.id = 'pic_file-' + inpIndex;
	newInput.name = 'pic_file-' + inpIndex;
	newInput.className='post form-control';
	newInput.size = '60';
	newPara.id = 'parah-' + inpIndex;
	newPara.style.margin = '0px';
	newPara.style.padding =  '0px';
	section.appendChild(newPara);
	newPara.appendChild(newInput);

	if (document.getElementById('parat'))
	{
		var section = document.getElementById('parat');
		var newInput = document.createElement('input');
		var newPara = document.createElement('p');
		newInput.type = 'file';
		newInput.id = 'pic_thumbnail-' + inpIndex;
		newInput.name = 'pic_thumbnail-' + inpIndex;
		newInput.className='post form-control';
		newInput.size = '60';
		newPara.id = 'parat-' + inpIndex;
		newPara.style.margin = '0px';
		newPara.style.padding =  '0px';
		section.appendChild(newPara);
		newPara.appendChild(newInput);
	}
}

function deleteInput()
{
	var section = document.getElementById('parah');
	var oldPara = document.getElementById('parah-' + inpIndex);
	section.removeChild(oldPara);
	if (document.getElementById('parat'))
	{
		var section = document.getElementById('parat');
		var oldPara = document.getElementById('parat-' + inpIndex);
		section.removeChild(oldPara);
	}
	inpIndex--;
}

function popUP(mypage, myname, w, h, scroll, titlebar)
{
	var winl = (screen.width - w) / 2;
	var wint = (screen.height - h) / 2;
	winprops = 'height='+h+',width='+w+',top='+wint+',left='+winl+',scrollbars='+scroll+',resizable=no,menubar=no,status=no,toolbar=no'
	win = window.open(mypage, myname, winprops)
	if (parseInt(navigator.appVersion) >= 4)
	{
		win.window.focus();
	}
}

function postIt()
{
	var formOK = true;
	var complete = true;
	for (var loop=0; loop < document.upload.elements.length; loop++)
	{
		if (document.upload.elements[loop].value == "" & document.upload.elements[loop].type == "file")
		{
			complete = false;
		}
	}

	if (complete == false)
	{
		alert("{L_UPLOAD_NO_FILE}");
		formOK = false;
	}
	else if (document.upload.pic_desc.value.length > {S_PIC_DESC_MAX_LENGTH})
	{
		alert("{L_DESC_TOO_LONG}");
		formOK = false;
	}

	if (formOK)
	{
		<!-- BEGIN switch_show_progress_bar -->
		popUP("album_nuffload_pbar.php?sessionid={PSID}","Uploader",460,150,false,false);
		<!-- END switch_show_progress_bar -->
	}
	return formOK;
}
// -->
</script>
<!-- END switch_nuffload_enabled -->

<script type="text/javascript">
<!--
var gFileuploadCounter = 1;
var fileBrowseHTML = '<input class="post form-control mb-2" type="file" name="pic_file[]" size="49" \/>';
<!-- BEGIN switch_manual_thumbnail -->
var fileThumbBrowseHTML = '<input class="post form-control mb-2" type="file" name="pic_thumbnail[]" size="49" />';
<!-- END switch_manual_thumbnail -->

function checkAlbumForm()
{
	formErrors = false;

	if (gFileuploadCounter == 1)
	{
		if (document.upload.pic_title.value.length < 2)
		{
			formErrors = "{L_UPLOAD_NO_TITLE}";
		}
		else if (document.upload.pic_file.value.length < 2)
		{
			formErrors = "{L_UPLOAD_NO_FILE}";
		}
		else if (document.upload.pic_desc.value.length > {S_PIC_DESC_MAX_LENGTH})
		{
			formErrors = "{L_DESC_TOO_LONG}";
		}
		else
		{
			switch (document.upload.cat_id.value)
			{
				case '{S_ALBUM_ROOT_CATEGORY}':
				case '{S_ALBUM_JUMPBOX_SEPARATOR}':
				case '{S_ALBUM_JUMPBOX_USERS_GALLERY}':
				case '{S_ALBUM_JUMPBOX_PUBLIC_GALLERY}':
					formErrors = "{L_NO_VALID_CAT_SELECTED}";
				default:
					// do nothing
			}
		}
	}
	if (formErrors)
	{
		alert(formErrors);
		return false;
	}
	else
	{
		return true;
	}
}

// this function add the file input form field... and should be cross-browser compatible
function AddFileField()
{
	if (gFileuploadCounter <= {S_MAX_FILE_UPLOADS} )
	{
		gFileuploadCounter++;

		if(document.all)
		{
			document.all.file_browse.innerHTML += fileBrowseHTML;
			<!-- BEGIN switch_manual_thumbnail -->
			document.all.file_thumb_browse.innerHTML += fileThumbBrowseHTML;
			<!-- END switch_manual_thumbnail -->

			if ( gFileuploadCounter > {S_MAX_FILE_UPLOADS})
			{
				document.all.addbutton.style.visibility = 'hidden';
			}
		}
		else
		{
			// IE501+ and NS6+
			document.getElementById("file_browse").innerHTML += fileBrowseHTML;
			<!-- BEGIN switch_manual_thumbnail -->
			document.getElementById("file_thumb_browse").innerHTML += fileThumbBrowseHTML;
			<!-- END switch_manual_thumbnail -->

			if ( gFileuploadCounter > {S_MAX_FILE_UPLOADS})
			{
				document.getElementById("addbutton").style.visibility = 'hidden';
			}
		}
	}
}

function InitForm()
{
	// initialise the form and prepare it for uplaod fields...
	gFileuploadCounter = 1;
	if(document.all)
	{
		document.all.file_browse.innerHTML = '';
		<!-- BEGIN switch_manual_thumbnail -->
		document.all.file_thumb_browse.innerHTML = '';
		<!-- END switch_manual_thumbnail -->
		document.all.addbutton.style.visibility = '{DYNAMIC_GENERATION_STATUS}';
	}
	else
	{
		// IE501+ and NS6+
		document.getElementById("file_browse").innerHTML = '';
		<!-- BEGIN switch_manual_thumbnail -->
		document.getElementById("file_thumb_browse").innerHTML = '';
		<!-- END switch_manual_thumbnail -->
		document.getElementById("addbutton").style.visibility = '{DYNAMIC_GENERATION_STATUS}';
	}

	// init the first upload field, is ALWAYS visible !
	AddFileField();

	<!-- BEGIN pre_generate -->
	// pre-generate the rest of the fields
	while (gFileuploadCounter <= {S_MAX_PREGEN_FILE_UPLOADS} )
	{
		AddFileField();
	}
	<!-- END pre_generate -->
}
// -->
</script>

<form name="upload" action="{S_ALBUM_ACTION}" method="post" enctype="multipart/form-data" onsubmit="{S_ON_SUBMIT}">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_UPLOAD_PIC}</span>{IMG_THR}
<!-- IF not S_LOGGED_IN -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_USERNAME}</label>
	<input class="form-control" type="text" name="pic_username" size="32" maxlength="32" />
</div>
<!-- ENDIF -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_PIC_TITLE}</label>
	<input class="form-control" type="text" name="pic_title" size="60" />
</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_PIC_DESC}</label>
	<textarea class="form-control" cols="60" rows="4" name="pic_desc"></textarea>
	<div class="pr-form-help">{L_PLAIN_TEXT_ONLY} - {L_MAX_LENGTH}: <b>{S_PIC_DESC_MAX_LENGTH}</b></div>
</div>
<!-- BEGIN switch_nuffload_enabled -->
<div class="pr-form-row" id="parah">
	<label class="form-label pr-form-label">{L_UPLOAD_PIC_FROM_MACHINE}</label>
	<input class="form-control" type="file" name="pic_file" size="49" />
	<!-- BEGIN switch_multiple_uploads -->
	<div class="pr-form-help"><a href="javascript:addInput()">{ADD_FIELD}</a> | <a href="javascript:deleteInput()">{REMOVE_FIELD}</a></div>
	<!-- END switch_multiple_uploads -->
</div>
<!-- END switch_nuffload_enabled -->
<!-- BEGIN switch_nuffload_disabled -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_UPLOAD_PIC_FROM_MACHINE}</label>
	<span id="addbutton"><input type="button" value="{L_ADD_FILE}" onclick="AddFileField()" class="btn btn-outline-secondary btn-sm" /></span>
	<div id="file_browse" class="mt-2" style="position:relative;"></div>
</div>
<!-- END switch_nuffload_disabled -->
<!-- BEGIN switch_manual_thumbnail -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_UPLOAD_THUMBNAIL}</label>
	<!-- BEGIN switch_nuffload_enabled -->
	<div id="parat"><input class="form-control" type="file" name="pic_thumbnail" size="60" /></div>
	<!-- END switch_nuffload_enabled -->
	<!-- BEGIN switch_nuffload_disabled -->
	<div id="file_thumb_browse" style="position:relative;"></div>
	<!-- END switch_nuffload_disabled -->
</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_THUMBNAIL_SIZE}</label>
	<b>{S_THUMBNAIL_SIZE}</b>
</div>
<!-- END switch_manual_thumbnail -->
<!-- BEGIN switch_nuffload_disabled -->
<!-- BEGIN switch_rotation -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_ROTATION}</label>
	<label class="me-2"><input type="radio" name="rotation" value="0" checked="checked" /> 0</label>
	<label class="me-2"><input type="radio" name="rotation" value="90" /> 90</label>
	<label class="me-2"><input type="radio" name="rotation" value="180" /> 180</label>
	<label><input type="radio" name="rotation" value="270" /> 270</label>
</div>
<!-- END switch_rotation -->
<!-- END switch_nuffload_disabled -->
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_UPLOAD_TO_CATEGORY}</label>
	{SELECT_CAT}
</div>
<!-- BEGIN switch_nuffload_disabled -->
<div class="pr-form-row">
	<div class="form-check">
		<input class="form-check-input" type="checkbox" name="comment_watch" value="0" checked="checked" id="pr-comment-watch" />
		<label class="form-check-label" for="pr-comment-watch">{L_PIC_COMMENT_WATCH}</label>
	</div>
</div>
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_MAX_FILESIZE}</div><div class="col-sm-9"><b>{S_MAX_FILESIZE}</b></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_MAX_WIDTH}</div><div class="col-sm-9"><b>{S_MAX_WIDTH}</b></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_MAX_HEIGHT}</div><div class="col-sm-9"><b>{S_MAX_HEIGHT}</b></div>
</div>
<!-- END switch_nuffload_disabled -->
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_ALLOWED_JPG}</div><div class="col-sm-9"><b>{S_JPG}</b></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_ALLOWED_PNG}</div><div class="col-sm-9"><b>{S_PNG}</b></div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_ALLOWED_GIF}</div><div class="col-sm-9"><b>{S_GIF}</b></div>
	<!-- BEGIN switch_nuffload_enabled -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_ALLOWED_ZIP}</div><div class="col-sm-9"><b>{S_ZIP}</b></div>
	<!-- END switch_nuffload_enabled -->
</div>
<div class="pr-block-footer text-center">
	<!-- BEGIN switch_nuffload_enabled -->
	<input type="reset" value="{L_RESET}" class="btn btn-outline-secondary" />
	<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	<!-- END switch_nuffload_enabled -->
	<!-- BEGIN switch_nuffload_disabled -->
	<input type="reset" value="{L_RESET}" class="btn btn-outline-secondary" onclick="InitForm();" />
	<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	<!-- END switch_nuffload_disabled -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<script type="text/javascript">InitForm();</script>
</form>

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
