<form action="{S_FORM_ACTION}" method="post" name="add_new_report">
<div class="card pr-panel pr-posting">
	<div class="card-header pr-panel-header">{L_ADD_REPORT}</div>
	<div class="card-body">
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_FILE}</label>
			{S_SELECT_DOWNLOAD}
			<span class="ms-2">{L_REPORT_FILE_VER}</span>
			<input type="text" size="20" maxlength="50" class="form-control d-inline-block w-auto" name="report_file_ver" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_TITLE}</label>
			<input type="text" size="50" maxlength="255" class="form-control" name="report_title" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">BBCode</label>
			<div class="btn-group btn-group-sm mb-2" role="group">
				<input type="button" class="btn btn-outline-secondary" name="addbbcode0" value=" b " style="font-weight: bold" onclick="bbstyle(0)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode2" value=" i " style="font-style: italic" onclick="bbstyle(2)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode4" value=" u " style="text-decoration: underline" onclick="bbstyle(4)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode6" value="Quote" onclick="bbstyle(6)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode8" value="Code" onclick="bbstyle(8)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode10" value="IMG" onclick="bbstyle(10)" />
				<input type="button" class="btn btn-outline-secondary" name="addbbcode12" value="URL" onclick="bbstyle(12)" />
			</div>
			<div class="mb-2">
				{L_FONT_COLOR}:
				<select name="addbbcode14" class="form-select form-select-sm d-inline-block w-auto" onchange="bbfontstyle('[color=' + this.form.addbbcode14.options[this.form.addbbcode14.selectedIndex].value + ']', '[/color]')">
					<option style="color:darkred; background-color: darkred" value="darkred">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:red; background-color: red" value="red">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:orange; background-color: orange" value="orange">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:brown; background-color: brown" value="brown">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:yellow; background-color: yellow" value="yellow">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:green; background-color: green" value="green">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:olive; background-color: olive" value="olive">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:cyan; background-color: cyan" value="cyan">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:blue; background-color: blue" value="blue">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:darkblue; background-color: darkblue" value="darkblue">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:indigo; background-color: indigo" value="indigo">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:violet; background-color: violet" value="violet">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:white; background-color: white" value="white">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
					<option style="color:black; background-color: black" value="black">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;</option>
				</select>
				&nbsp;{L_FONT_SIZE}:
				<select name="addbbcode16" class="form-select form-select-sm d-inline-block w-auto" onchange="bbfontstyle('[size=' + this.form.addbbcode16.options[this.form.addbbcode16.selectedIndex].value + ']', '[/size]')">
					<option value="1">size 1</option>
					<option value="2">size 2</option>
					<option value="3" selected>size 3 (*)</option>
					<option value="4">size 4</option>
					<option value="5">size 5</option>
					<option value="6">size 6</option>
					<option value="7">size 7</option>
				</select>
				&nbsp;<a href="javascript:bbstyle(-1)">{L_BBCODE_CLOSE_TAGS}</a>
			</div>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_TEXT}</label>
			<textarea cols="75" rows="10" name="report_text" class="form-control"></textarea>
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_PHP}</label>
			<input type="text" size="50" maxlength="255" class="form-control" name="report_php" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_DB}</label>
			<input type="text" size="50" maxlength="255" class="form-control" name="report_db" />
		</div>
		<div class="pr-form-row">
			<label class="form-label pr-form-label">{L_REPORT_FORUM}</label>
			<input type="text" size="50" maxlength="255" class="form-control" name="report_forum" />
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" name="submit" value="1" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
{S_HIDDEN_FIELDS}
</form>
