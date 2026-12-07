<div class="row g-3">
	<div class="col-lg-3">
		<div class="card pr-panel">
			<div class="card-header pr-panel-header">{L_LINKS}</div>
			<div class="card-body pr-panel-body text-center">
				<form name="select_all" action="">
					<img src="{U_SITE_LOGO}" alt="{SITENAME}" class="mb-2" /><br />
					<div class="small mb-2">{L_LINK_US_EXPLAIN}</div>
					<textarea cols="15" rows="2" class="form-control" readonly="readonly" name="text_area" onclick="this.form.text_area.focus();this.form.text_area.select();">{LINK_US_SYNTAX}</textarea>
				</form>
			</div>
		</div>
		<!-- BEGIN lock -->
		<!-- BEGIN logout -->
		<div class="card pr-panel mt-3">
			<div class="card-header pr-panel-header">{L_LOGIN}</div>
			<div class="card-body pr-panel-body">
				<form method="post" action="{S_LOGIN_ACTION}">
					<p class="small">{L_LINK_REGISTER_GUEST_RULE}</p>
					<div class="pr-form-row">
						<label class="form-label pr-form-label">{L_USERNAME}</label>
						<input class="form-control" type="text" name="username" size="24" maxlength="40" value="" />
					</div>
					<div class="pr-form-row">
						<label class="form-label pr-form-label">{L_PASSWORD}</label>
						<input class="form-control" type="password" name="password" size="24" maxlength="32" />
					</div>
					<div class="form-check mb-2">
						<input class="form-check-input" type="checkbox" name="autologin" id="pr-links-remember" />
						<label class="form-check-label" for="pr-links-remember">{L_REMEMBER_ME}</label>
					</div>
					<input type="hidden" name="redirect" value="{U_SITE_LINKS}" />
					<button type="submit" name="login" value="1" class="btn btn-primary w-100">{L_LOGIN}</button>
				</form>
			</div>
		</div>
		<!-- END logout -->

		<!-- BEGIN submit -->
		<form name="linkdata" method="post" action="{U_LINK_REG}">
		<div class="card pr-panel mt-3">
			<div class="card-header pr-panel-header">{L_LINK_REGISTER}</div>
			<div class="card-body pr-panel-body">
				<p class="small">{L_LINK_REGISTER_RULE}</p>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_LINK_TITLE}</label>
					<input class="form-control" type="text" name="link_title" value="" size="15" maxlength="20" />
				</div>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_LINK_URL}</label>
					<input class="form-control" type="text" name="link_url" value="http://" size="15" maxlength="100" />
				</div>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_LINK_LOGO_SRC}</label>
					<input class="form-control" type="text" size="15" maxlength="120" name="link_logo_src" value="http://" />
					<div class="pr-form-help">[<a href="javascript:void(0);" onclick="var img_src=document.linkdata.link_logo_src.value;if(img_src=='http://' || img_src=='') img_src='images/links/no_logo88a.gif';_preview=window.open(img_src, '_preview', 'toolbar=no,width=200,height=100,top=300,left=300');">{L_PREVIEW}</a>]</div>
				</div>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_LINK_CATEGORY}</label>
					<select name="link_category" class="form-select"><option value="" selected="selected">----------------</option>{LINK_CAT_OPTION}</select>
				</div>
				<div class="pr-form-row">
					<label class="form-label pr-form-label">{L_LINK_DESC}</label>
					<textarea name="link_desc" cols="15" rows="4" class="form-control"></textarea>
				</div>
			</div>
			<div class="card-footer pr-form-actions">
				<button type="submit" name="addlink" value="1" class="btn btn-primary">{L_SUBMIT}</button>
			</div>
		</div>
		</form>
		<!-- END submit -->
		<!-- END lock -->
	</div>
	<div class="col-lg-9">
