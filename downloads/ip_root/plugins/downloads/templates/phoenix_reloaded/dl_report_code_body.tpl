<form action="{S_CONFIRM_ACTION}" method="post" name="confirm_broken_dl">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{MESSAGE_TITLE}</div>
	<div class="card-body pr-panel-body text-center">
		<p>{MESSAGE_TEXT}</p>
		<p><img src="{CONFIRM_CODE}" alt="" title="" /></p>
		<p><input type="text" size="5" maxlength="5" value="" name="code" class="form-control d-inline-block w-auto" /></p>
		<p>
			{S_HIDDEN_FIELDS}
			<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
		</p>
	</div>
</div>
</form>
