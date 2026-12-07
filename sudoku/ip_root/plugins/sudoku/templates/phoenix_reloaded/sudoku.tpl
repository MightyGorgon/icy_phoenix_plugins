<!-- INCLUDE overall_header.tpl -->

{IMG_THL}{IMG_THC}<span class="forumlink">{L_SUDOKU}</span>{IMG_THR}
<div class="row g-0">
	<div class="col-md-6 border-end">
		<div class="pr-block-subtitle mb-2">{HOW_TO}</div>
		<div class="small mb-3">{INSTRUCTIONS}</div>
		<div class="pr-block-subtitle mb-2">{STATS}</div>
		<div class="small mb-3">{STATISTICS}</div>

		<div class="text-center mb-2"><a id="grid" href="#grid">{GAME_INFO}</a></div>
		<form id="sudoku_frm" action="{S_SUDOKU_FILE}" method="post">
		<div class="d-flex justify-content-center">
		<table class="table table-bordered table-sm mb-0" style="width: auto;">
		<tr>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE1_1}</td>
						<td>{TILE1_2}</td>
						<td>{TILE1_3}</td>
					</tr>
					<tr>
						<td>{TILE1_4}</td>
						<td>{TILE1_5}</td>
						<td>{TILE1_6}</td>
					</tr>
					<tr>
						<td>{TILE1_7}</td>
						<td>{TILE1_8}</td>
						<td>{TILE1_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE2_1}</td>
						<td>{TILE2_2}</td>
						<td>{TILE2_3}</td>
					</tr>
					<tr>
						<td>{TILE2_4}</td>
						<td>{TILE2_5}</td>
						<td>{TILE2_6}</td>
					</tr>
					<tr>
						<td>{TILE2_7}</td>
						<td>{TILE2_8}</td>
						<td>{TILE2_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE3_1}</td>
						<td>{TILE3_2}</td>
						<td>{TILE3_3}</td>
					</tr>
					<tr>
						<td>{TILE3_4}</td>
						<td>{TILE3_5}</td>
						<td>{TILE3_6}</td>
					</tr>
					<tr>
						<td>{TILE3_7}</td>
						<td>{TILE3_8}</td>
						<td>{TILE3_9}</td>
					</tr>
				</table>
			</td>
		</tr>
		<tr>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE4_1}</td>
						<td>{TILE4_2}</td>
						<td>{TILE4_3}</td>
					</tr>
					<tr>
						<td>{TILE4_4}</td>
						<td>{TILE4_5}</td>
						<td>{TILE4_6}</td>
					</tr>
					<tr>
						<td>{TILE4_7}</td>
						<td>{TILE4_8}</td>
						<td>{TILE4_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE5_1}</td>
						<td>{TILE5_2}</td>
						<td>{TILE5_3}</td>
					</tr>
					<tr>
						<td>{TILE5_4}</td>
						<td>{TILE5_5}</td>
						<td>{TILE5_6}</td>
					</tr>
					<tr>
						<td>{TILE5_7}</td>
						<td>{TILE5_8}</td>
						<td>{TILE5_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE6_1}</td>
						<td>{TILE6_2}</td>
						<td>{TILE6_3}</td>
					</tr>
					<tr>
						<td>{TILE6_4}</td>
						<td>{TILE6_5}</td>
						<td>{TILE6_6}</td>
					</tr>
					<tr>
						<td>{TILE6_7}</td>
						<td>{TILE6_8}</td>
						<td>{TILE6_9}</td>
					</tr>
				</table>
			</td>
		</tr>
		<tr>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE7_1}</td>
						<td>{TILE7_2}</td>
						<td>{TILE7_3}</td>
					</tr>
					<tr>
						<td>{TILE7_4}</td>
						<td>{TILE7_5}</td>
						<td>{TILE7_6}</td>
					</tr>
					<tr>
						<td>{TILE7_7}</td>
						<td>{TILE7_8}</td>
						<td>{TILE7_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE8_1}</td>
						<td>{TILE8_2}</td>
						<td>{TILE8_3}</td>
					</tr>
					<tr>
						<td>{TILE8_4}</td>
						<td>{TILE8_5}</td>
						<td>{TILE8_6}</td>
					</tr>
					<tr>
						<td>{TILE8_7}</td>
						<td>{TILE8_8}</td>
						<td>{TILE8_9}</td>
					</tr>
				</table>
			</td>
			<td>
				<table class="table table-sm mb-0">
					<tr>
						<td>{TILE9_1}</td>
						<td>{TILE9_2}</td>
						<td>{TILE9_3}</td>
					</tr>
					<tr>
						<td>{TILE9_4}</td>
						<td>{TILE9_5}</td>
						<td>{TILE9_6}</td>
					</tr>
					<tr>
						<td>{TILE9_7}</td>
						<td>{TILE9_8}</td>
						<td>{TILE9_9}</td>
					</tr>
				</table>
			</td>
		</tr>
		</table>
		</div>
		<div id="submit_sk" class="text-center mt-2" style="display: none;">
			<select name="num_input" class="form-select form-select-sm d-inline-block w-auto">
				<option id="num_input_d" value="" selected="selected">?</option>
				<option value="-1">E</option>
				<option value="11">1</option>
				<option value="12">2</option>
				<option value="13">3</option>
				<option value="14">4</option>
				<option value="15">5</option>
				<option value="16">6</option>
				<option value="17">7</option>
				<option value="18">8</option>
				<option value="19">9</option>
			</select>
			<input class="btn btn-outline-secondary btn-sm" type="submit" value="{PLACE}" name="input_num" />
		</div>
		</form>
		<script type="text/javascript">
			function sudoku(n_action, r_value, r_display)
			{
				document.getElementById('sudoku_frm').action = n_action;
				document.getElementById('submit_sk').style.display = '';
				document.getElementById('num_input_d').value = r_value;
				document.getElementById('num_input_d').text = r_display;
				document.getElementById('num_input_d').selected = true;
			}
		</script>
		<div class="text-center small mt-3 mb-3"><u>{L_OPTIONS}</u><br /><br />{RESET} || {BUY_NUMBER} {ADMIN_TOOLS}</div>
	</div>
	<div class="col-md-6">
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-3">
			<tr><th colspan="2">{PLAYER_STATS}</th></tr>
			<tr>
				<td><b>{PLAYED}:</b></td>
				<td>{PLAYED_VALUE}</td>
			</tr>
			<tr>
				<td><b>{POINTS}:</b></td>
				<td>{POINTS_VALUE}</td>
			</tr>
			<tr>
				<td><b>{THESE_POINTS}:</b></td>
				<td>{THESE_POINTS_VALUE}</td>
			</tr>
		</table>
		</div>
		<div class="table-responsive">
		<table class="table table-sm align-middle mb-0">
			<tr><th colspan="5">{LEADERBOARD}</th></tr>
			<tr>
				<th>#</th>
				<th>{USERNAME}</th>
				<th>{LEAD_PLAYED}</th>
				<th>{LEAD_POINTS}</th>
				<th>{LEAD_CURRENT_GAME}</th>
			</tr>
			<!-- BEGIN leaderboard -->
			<tr>
				<td class="text-center"><b>{leaderboard.POS}</b></td>
				<td>{leaderboard.USERNAME}</td>
				<td class="text-center">{leaderboard.PLAYED}</td>
				<td class="text-center">{leaderboard.POINTS}</td>
				<td class="text-center">{leaderboard.CURRENT_GAME}</td>
			</tr>
			<!-- END leaderboard -->
		</table>
		</div>
	</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

{IMG_THL}{IMG_THC}<span class="forumlink">{WHO_IS_ONLINE}</span>{IMG_THR}
<div class="d-flex gap-3 pr-panel-body">
	<img src="images/sudoku.gif" alt="{WHO_IS_ONLINE}" title="{WHO_IS_ONLINE}" />
	<div class="small">
		{SUDOKU_GAME_STATS}
		<div>{L_TOTAL_USERS_ONLINE}<br />{L_TODAY_USER_LIST}</div>
		<div>{L_LOGGED_IN_USER_LIST} {L_ACTIVE_USER_LIST}</div>
	</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="text-center small text-secondary">{SUDOKU_VERSION}</div>

<!-- INCLUDE overall_footer.tpl -->
