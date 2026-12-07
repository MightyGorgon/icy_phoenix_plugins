	<div class="d-flex justify-content-between align-items-center small mt-3">
		<div>
			<!-- BEGIN quick_nav -->
			<form method="get" name="jumpbox" action="{QUICK_JUMP_ACTION}" onsubmit="if(document.jumpbox.cat.value == -1){return false;}" class="d-inline-flex align-items-center gap-2">
				<span>{L_QUICK_NAV}</span>
				<select name="cat" class="form-select form-select-sm w-auto" onchange="if(this.options[this.selectedIndex].value != 0){ forms['jumpbox'].submit() }">
					<option value="0">{L_QUICK_JUMP}</option>{QUICK_NAV}
				</select>
				{S_HIDDEN_VARS}
				<button type="submit" class="btn btn-outline-secondary btn-sm">{L_QUICK_JUMP}</button>
			</form>
			<!-- END quick_nav -->
		</div>
		<div>
			<!-- BEGIN auth_can -->
			<span>{S_AUTH_LIST}</span>
			<!-- END auth_can -->
		</div>
	</div>
</div>

<!-- BEGIN copy_footer -->
<div class="text-center small text-secondary mt-3">
	Powered by Knowledge Base MOD, {L_MODULE_ORIG_AUTHOR} &amp; <a href="http://www.mx-system.com/" target="_blank">{L_MODULE_AUTHOR}</a> &copy; 2002-2005<br />
	<a href="http://www.phpbb.com/phpBB/viewtopic.php?t=200195" target="_blank">PHPBB.com MOD</a>
</div>
<!-- END copy_footer -->
