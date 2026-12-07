<!-- INCLUDE overall_header.tpl -->

<form method="post" name="acp" action="{S_ALBUM_ACTION}">
<div class="small mb-2"><a href="{U_INDEX}">{L_INDEX}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_ALBUM}">{L_ALBUM}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_PERSONAL_ALBUM}">{L_PERSONAL_ALBUM}</a> {ALBUM_NAVIGATION_ARROW} <a href="{U_PERSONAL_CAT_ADMIN}">{L_PERSONAL_CAT_ADMIN}</a></div>

<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_PERSONAL_CAT_ADMIN}</div>
	<div class="card-body pr-panel-body">
		<div class="d-flex justify-content-between small fw-semibold border-bottom pb-1 mb-2">
			<span>{L_ALBUM_TITLE}</span>
			<span>{L_ALBUM_ACTION}</span>
		</div>

		<!-- BEGIN catrow -->
		<!-- BEGIN cathead -->
		<div class="d-flex justify-content-between align-items-center py-1 border-bottom">
			<span>
				<!-- BEGIN inc --><span class="pr-cat-indent"></span><!-- END inc -->
				<b><a href="{catrow.cathead.U_VIEWCAT}">{catrow.cathead.CAT_TITLE}</a></b>
			</span>
			<span class="small d-flex gap-2">
				<a href="{catrow.cathead.U_CAT_EDIT}">{catrow.cathead.L_EDIT}</a>
				<a href="{catrow.cathead.U_CAT_DELETE}">{catrow.cathead.L_DELETE}</a>
				<a href="{catrow.cathead.U_CAT_MOVE_UP}">{catrow.cathead.L_MOVE_UP}</a>
				<a href="{catrow.cathead.U_CAT_MOVE_DOWN}">{catrow.cathead.L_MOVE_DOWN}</a>
			</span>
		</div>
		<!-- END cathead -->
		<!-- BEGIN cattitle -->
		<div class="small text-secondary pb-1 border-bottom">{catrow.cattitle.CAT_DESCRIPTION}</div>
		<!-- END cattitle -->
		<!-- BEGIN catfoot -->
		<div class="d-flex align-items-center gap-2 py-2 border-bottom">
			<!-- BEGIN inc --><span class="pr-cat-indent"></span><!-- END inc -->
			<input class="form-control form-control-sm w-auto" type="text" name="{catrow.catfoot.S_ADD_NAME}" />
			<button type="submit" {DISABLE_CREATION} class="btn btn-outline-secondary btn-sm" name="{catrow.catfoot.S_ADD_CAT_SUBMIT}" value="1">{L_CREATE_CATEGORY}</button>
		</div>
		<!-- END catfoot -->
		<!-- END catrow -->

		<!-- BEGIN switch_board_footer -->
		<div class="d-flex align-items-center gap-2 pt-2">
			<input class="form-control form-control-sm w-auto" type="text" name="name[0]" />
			<button type="submit" {DISABLE_CREATION} class="btn btn-outline-secondary btn-sm" name="addcategory[0]" value="1">{L_CREATE_CATEGORY}</button>
		</div>
		<!-- END switch_board_footer -->
	</div>
</div>
<input type="hidden" value="new" name="mode" />
</form>

<!-- INCLUDE overall_footer.tpl -->
