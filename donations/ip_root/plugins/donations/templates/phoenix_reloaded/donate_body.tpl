<!-- INCLUDE overall_header.tpl -->

<form action="{S_DONATE_ACTION}" method="post" id="donate">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_MG_DONATIONS}</div>
	<div class="card-body pr-panel-body">
		<p>{DONATE_TO_SITENAME_EXPLAIN}</p>

		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_DONATE_AMOUNT}</label>
			<div class="d-flex gap-2">
				<input type="text" tabindex="1" name="amount" id="amount" size="25" maxlength="6" value="" class="form-control" title="{L_DONATE_AMOUNT}" />
				<select name="currency_code" id="currency_code" class="form-select w-auto">{S_CURRENCY_OPTIONS}</select>
			</div>
		</div>

		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_COUNTRY}</label>
			<select name="lc" id="lc" class="form-select">{S_COUNTRY_OPTIONS}</select>
		</div>

		<img src="https://www.paypal.com/en_US/i/scr/pixel.gif" alt="" width="1" height="1" />
	</div>
	<div class="card-footer pr-form-actions">
		{S_HIDDEN_FIELDS}
		<input type="reset" name="reset" value="{L_RESET}" class="btn btn-outline-secondary" />
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>

<!-- INCLUDE overall_footer.tpl -->
