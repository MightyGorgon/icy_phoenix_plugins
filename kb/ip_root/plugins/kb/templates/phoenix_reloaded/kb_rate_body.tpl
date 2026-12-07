{LOCBAR}

<!-- BEGIN ip_check -->
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_RATE}</div>
</div>
<!-- END ip_check -->

<!-- BEGIN do_rate -->
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_RATE}</div>
</div>
<!-- END do_rate -->

<!-- BEGIN rate -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_RATE}</span>{IMG_THR}
<div class="row g-2 align-items-center">
	<div class="col-md-9 small">{RATEINFO}</div>
	<div class="col-md-3">
		<form action="{S_RATE_ACTION}" method="post" class="d-flex gap-2">
			<select size="1" name="rating" class="form-select form-select-sm">
				<option value="1">{L_R1}</option>
				<option value="2">{L_R2}</option>
				<option value="3">{L_R3}</option>
				<option value="4">{L_R4}</option>
				<option value="5" selected="selected">{L_R5}</option>
				<option value="6">{L_R6}</option>
				<option value="7">{L_R7}</option>
				<option value="8">{L_R8}</option>
				<option value="9">{L_R9}</option>
				<option value="10">{L_R10}</option>
			</select>
			<input type="hidden" name="action" value="rate" />
			<input type="hidden" name="id" value="{ID}" />
			<input type="hidden" name="rate" value="dorate" />
			<button type="submit" name="B1" value="1" class="btn btn-outline-secondary btn-sm">{L_RATE}</button>
		</form>
	</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}
<!-- END rate -->
