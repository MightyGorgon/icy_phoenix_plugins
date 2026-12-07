<form action="{S_SEARCH_ACTION}" method="post">
{IMG_THL}{IMG_THC}<span class="forumlink">{L_NAV2}</span>{IMG_THR}
<div class="pr-block-subtitle mb-2">{L_SEARCH_QUERY}</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_SEARCH_KEYWORDS}</label>
	<input type="text" class="form-control" name="search_keywords" size="30" maxlength="255" />
</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_SEARCH_AUTHOR}</label>
	<input type="text" class="form-control" name="search_author" size="30" maxlength="32" />
</div>
<div class="pr-block-subtitle mb-2">{L_SEARCH_OPTIONS}</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_CATEGORY}</label>
	{S_CATEGORY_OPTIONS}
</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_SORT_BY}</label>
	{S_SORT_OPTIONS}
</div>
<div class="pr-form-row">
	<label class="form-label pr-form-label">{L_SORT_DIR}</label>
	{S_SORT_ORDER}
</div>
<div class="pr-block-footer text-center">
	{S_HIDDEN_FIELDS}
	<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SEARCH}</button>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
</form>

<div class="text-end small mt-2">{JUMPBOX}</div>
