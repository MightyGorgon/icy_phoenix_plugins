<form name="nuffimage_form" action="{U_NUFFIMAGE_ACTION}" method="post">
<div class="card pr-panel">
	<div class="card-header pr-panel-header">{L_NUFF_TITLE}</div>
	<div class="card-body pr-panel-body">
		<p class="mb-3">{L_NUFF_EXPLAIN}</p>
		<div class="row g-3">
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_NORMAL}" alt="" />
				<div><b>{L_NUFF_NORMAL}</b><div class="small">{L_NUFF_NORMAL_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_RESIZE}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_resize" value="1" {NUFF_RESIZE_CHECKED} id="pr-nuff-resize" /></div>
				<div>
					<label for="pr-nuff-resize"><b>{L_NUFF_RESIZE}</b></label>
					<div class="small">
						{L_NUFF_RESIZE_W}
						<select name="nuff_resize_w" class="form-select form-select-sm d-inline-block w-auto">
							<option value="0" selected="selected">{L_NUFF_RESIZE_NO_RESIZE}</option>
							<option value="100">100</option>
							<option value="200">200</option>
							<option value="300">300</option>
							<option value="400">400</option>
							<option value="640">640</option>
							<option value="800">800</option>
							<option value="1024">1024</option>
						</select><br />
						{L_NUFF_RESIZE_H}
						<select name="nuff_resize_h" class="form-select form-select-sm d-inline-block w-auto">
							<option value="0" selected="selected">{L_NUFF_RESIZE_NO_RESIZE}</option>
							<option value="75">75</option>
							<option value="150">150</option>
							<option value="225">225</option>
							<option value="300">300</option>
							<option value="480">480</option>
							<option value="600">600</option>
							<option value="768">768</option>
						</select>
					</div>
				</div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_ROTATE}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_rotation" value="1" {NUFF_ROTATE_CHECKED} /></div>
				<div>
					<b>{L_NUFF_ROTATE}</b>
					<div class="small">
						<label class="me-2"><input type="radio" name="nuff_rotation_d" value="0" checked="checked" /> 0</label>
						<label class="me-2"><input type="radio" name="nuff_rotation_d" value="90" /> 90</label>
						<label class="me-2"><input type="radio" name="nuff_rotation_d" value="180" /> 180</label>
						<label><input type="radio" name="nuff_rotation_d" value="270" /> 270</label>
					</div>
				</div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_RECOMPRESS}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_recompress" value="1" {NUFF_RECOMPRESS_CHECKED} /></div>
				<div>
					<b>{L_NUFF_RECOMPRESS}</b>
					<div class="small">
						{L_NUFF_RECOMPRESS}
						<select name="nuff_recompress_r" class="form-select form-select-sm d-inline-block w-auto">
							<option value="0" selected="selected">{L_NUFF_RESIZE_NO_RESIZE}</option>
							<option value="90">90</option>
							<option value="80">80</option>
							<option value="70">70</option>
							<option value="50">50</option>
							<option value="25">25</option>
						</select>
					</div>
				</div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_MIRROR}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_mirror" value="1" {NUFF_MIRROR_CHECKED} /></div>
				<div><b>{L_NUFF_MIRROR}</b><div class="small">{L_NUFF_MIRROR_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_FLIP}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_flip" value="1" {NUFF_FLIP_CHECKED} /></div>
				<div><b>{L_NUFF_FLIP}</b><div class="small">{L_NUFF_FLIP_EXPLAIN}</div></div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_INTERLACE}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_interlace" value="1" {NUFF_INTERLACE_CHECKED} /></div>
				<div><b>{L_NUFF_INTERLACE}</b><div class="small">{L_NUFF_INTERLACE_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_SCREEN}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_screen" value="1" {NUFF_SCREEN_CHECKED} /></div>
				<div><b>{L_NUFF_SCREEN}</b><div class="small">{L_NUFF_SCREEN_EXPLAIN}</div></div>
			</div>

			<!-- BEGIN sepia_bw_enabled -->
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_BW}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_bw" value="1" {NUFF_BW_CHECKED} /></div>
				<div><b>{L_NUFF_BW}</b><div class="small">{L_NUFF_BW_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_SEPIA}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_sepia" value="1" {NUFF_SEPIA_CHECKED} /></div>
				<div><b>{L_NUFF_SEPIA}</b><div class="small">{L_NUFF_SEPIA_EXPLAIN}</div></div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_BLUR}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_blur" value="1" {NUFF_BLUR_CHECKED} /></div>
				<div><b>{L_NUFF_BLUR}</b><div class="small">{L_NUFF_BLUR_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_SCATTER}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_scatter" value="1" {NUFF_SCATTER_CHECKED} /></div>
				<div><b>{L_NUFF_SCATTER}</b><div class="small">{L_NUFF_SCATTER_EXPLAIN}</div></div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_PIXELATE}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_pixelate" value="1" {NUFF_PIXELATE_CHECKED} /></div>
				<div><b>{L_NUFF_PIXELATE}</b><div class="small">{L_NUFF_PIXELATE_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_STEREOGRAM}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_stereogram" value="1" {NUFF_STEREOGRAM_CHECKED} /></div>
				<div><b>{L_NUFF_STEREOGRAM}</b><div class="small">{L_NUFF_STEREOGRAM_EXPLAIN}</div></div>
			</div>

			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_INFRARED}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_infrared" value="1" {NUFF_INFRARED_CHECKED} /></div>
				<div><b>{L_NUFF_INFRARED}</b><div class="small">{L_NUFF_INFRARED_EXPLAIN}</div></div>
			</div>
			<div class="col-md-6 d-flex gap-2">
				<img src="{IMG_TINT}" alt="" />
				<div class="form-check"><input class="form-check-input" type="checkbox" name="nuff_tint" value="1" {NUFF_TINT_CHECKED} /></div>
				<div><b>{L_NUFF_TINT}</b><div class="small">{L_NUFF_TINT_EXPLAIN}</div></div>
			</div>
			<!-- END sepia_bw_enabled -->
		</div>
	</div>
	<div class="card-footer pr-form-actions">
		<button type="submit" class="btn btn-primary">{L_SUBMIT}</button>
	</div>
</div>
</form>
