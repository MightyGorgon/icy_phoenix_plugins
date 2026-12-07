<!-- INCLUDE overall_header.tpl -->

<script type="text/javascript">
// <![CDATA[
var form_name_original = form_name;
var text_name_original = text_name;
var form_name_thisform = 'commentform';
var text_name_thisform = 'comment';

{JAVASCRIPT_LANG_VARS}

s_help = "{L_BBCODE_S_HELP}";
s_s_help = "{L_BBCODE_S_HELP}";

var bbcb_mg_img_path = "{BBCB_MG_PATH_PREFIX}images/bbcb_mg/images/gif/";
var bbcb_mg_img_ext = ".gif";

function bbcb_vars_reassign_start()
{
	form_name = form_name_thisform;
	text_name = text_name_thisform;
}

function bbcb_vars_reassign_end()
{
	form_name = form_name_original;
	text_name = text_name_original;
}
// ]]>
</script>
<script type="text/javascript" src="{FULL_SITE_PATH}{T_COMMON_TPL_PATH}js/bbcb_mg.js"></script>

<script type="text/javascript">
// <![CDATA[
function checkForm()
{
	formErrors = false;
	if ((document.commentform.comment.value.length < 2) && (document.commentform.rate.value == -1))
	{
		formErrors = "{L_COMMENT_NO_TEXT}";
	}
	else if (document.commentform.comment.value.length > {S_MAX_LENGTH})
	{
		formErrors = "{L_COMMENT_TOO_LONG}";
	}

	if (formErrors)
	{
		alert(formErrors);
		return false;
	}
	return true;
}

function checkFormRate()
{
	formErrors = false;
	if (document.ratingform.rating.value == -1)
	{
		formErrors = "Per favore inserisci la tua valutazione";
	}

	if (formErrors)
	{
		alert(formErrors);
		return false;
	}
	return true;
}

function openAllSmiles()
{
	smiles = window.open('album_showpage.php?mode=smilies','_phpbbsmilies','height=600,width=470,resizable=yes,scrollbars=yes');
	smiles.focus();
	return true;
}
// ]]>
</script>

<div class="text-end small mb-2">{ALBUM_SEARCH_BOX}</div>

<form action="{S_ALBUM_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{PIC_TITLE}</span>{IMG_THR}
<div class="text-center mb-3"><img src="{U_PIC}" alt="{PIC_TITLE}" title="{PIC_TITLE}" /></div>
<div class="row g-2 small">
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTER}</div><div class="col-sm-9">{POSTER}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_TITLE}</div><div class="col-sm-9">{PIC_TITLE}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_ID}</div><div class="col-sm-9">{PIC_ID}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_POSTED}</div><div class="col-sm-9">{PIC_TIME}</div>
	<div class="col-sm-3 text-sm-end fw-semibold">{L_VIEW}</div><div class="col-sm-9">{PIC_VIEW}</div>
	<!-- BEGIN rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_RATING}</div><div class="col-sm-9">{PIC_RATING}</div>
	<!-- END rate_switch -->
	<div class="col-sm-3 text-sm-end fw-semibold">{L_PIC_DESC}</div><div class="col-sm-9">{PIC_DESC}</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
</form>

<!-- BEGIN switch_comment_post -->
<form name="commentform" action="{S_ALBUM_ACTION}" method="post" onsubmit="return checkForm();">
<div class="card pr-panel pr-posting mt-3">
	<div class="card-header pr-panel-header">{L_POST_YOUR_COMMENT}</div>
	<div class="card-body">
		<div class="row g-3">
			<div class="col-md-8">
				<label class="form-label pr-form-label">{L_MESSAGE}</label>
				<div class="pr-form-help mb-1">{L_MAX_LENGTH}: <b>{S_MAX_LENGTH}</b></div>
				<textarea name="comment" class="form-control" rows="9" onselect="storeCaret(this);" onclick="storeCaret(this);" onkeyup="storeCaret(this);">{S_MESSAGE}</textarea>
			</div>
			<div class="col-md-4 text-center">
				<div class="d-flex flex-wrap justify-content-center gap-1 mb-2">
					<!-- BEGIN smilies -->
					<img src="{switch_comment_post.smilies.URL}" style="cursor: pointer;" onclick="bbcb_vars_reassign_start();emoticon('{switch_comment_post.smilies.CODE}');bbcb_vars_reassign_end();" alt="{switch_comment_post.smilies.DESC}" />
					<!-- END smilies -->
				</div>
				<button type="button" class="btn btn-outline-secondary btn-sm" name="smiles_button" onclick="openAllSmiles();">Smileys</button>
			</div>
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>
<!-- END switch_comment_post -->

<!-- You must keep my copyright notice visible with its original content -->
{ALBUM_COPYRIGHT}

<!-- INCLUDE overall_footer.tpl -->
