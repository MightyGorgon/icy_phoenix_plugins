<!-- INCLUDE simple_header.tpl -->

<form name="select_all">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_LINK_US}</div>
	<div class="card-body pr-panel-body text-center">
		<img src="{U_SITE_LOGO}" alt="{SITENAME}" title="{SITENAME}" class="mb-2" /><br />
		<p>{L_LINK_US_EXPLAIN}</p>
		<textarea cols="15" rows="2" class="form-control" style="max-width: 400px; margin: 0 auto;" readonly="readonly" name="text_area" onclick="this.form.text_area.focus();this.form.text_area.select();">{LINK_US_SYNTAX}</textarea>
	</div>
</div>
</form>

<!-- INCLUDE simple_footer.tpl -->
