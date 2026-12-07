<form action="{S_SEARCH_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_SEARCH}</span>{IMG_THR}
<div class="pr-block-subtitle mb-2">{L_SEARCH_QUERY}</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_SEARCH_KEYWORDS}</label>
	<input type="text" class="form-control" name="search_keywords" size="30" />
	<div class="pr-form-help">{L_SEARCH_KEYWORDS_EXPLAIN}</div>
	<label class="me-3 mt-1 d-inline-block"><input type="radio" name="search_terms" value="any" checked="checked" /> {L_SEARCH_ANY_TERMS}</label>
	<label class="d-inline-block"><input type="radio" name="search_terms" value="all" /> {L_SEARCH_ALL_TERMS}</label>
</div>
<div class="pr-block-footer text-center">
	{S_HIDDEN_FIELDS}
	<button type="submit" class="btn btn-primary">{S_SEARCH}</button>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="text-end small mt-1">{S_TIMEZONE}</div>
</form>
