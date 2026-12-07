<!-- BEGIN approve -->
<div class="text-center mb-2"><a href="{approve.U_APPROVE_DOWNLOADS}" class="forumlink">{approve.L_APPROVE_DOWNLOADS}</a></div>
<!-- END approve -->
<!-- BEGIN approve_comments -->
<div class="text-center mb-2"><a href="{approve_comments.U_APPROVE_COMMENTS}" class="forumlink">{approve_comments.L_APPROVE_COMMENTS}</a></div>
<!-- END approve_comments -->
{IMG_THL}{IMG_THC}<span class="forumlink">{L_DOWNLOADS}</span>{IMG_THR}
<div class="d-flex flex-wrap justify-content-center gap-3 text-center pr-panel-body">
	<!-- BEGIN switch_stats_view_on -->
	<a href="{switch_stats_view_on.U_STATS}" class="forumlink">{switch_stats_view_on.L_DL_STATS}</a>
	<!-- END switch_stats_view_on -->
	<a href="{U_OVERALL_VIEW}" class="forumlink">{L_OVERALL_VIEW}</a>
	<!-- BEGIN switch_todo_on -->
	<a href="{switch_todo_on.U_TODOLIST}" class="forumlink">{switch_todo_on.L_TODOLIST}</a>
	<!-- END switch_todo_on -->
	<!-- BEGIN switch_config_on -->
	<a href="{switch_config_on.U_CONFIG}" class="forumlink">{switch_config_on.L_CONFIG}</a>
	<!-- END switch_config_on -->
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div id="dl_legend_h" class="mt-3" style="display: none;">
	<div class="card pr-panel">
		<div class="card-header pr-panel-header d-flex justify-content-between align-items-center">
			<span class="forumlink">{L_LEGEND}</span>
			<img style="{SHOW_HIDE_PADDING}" src="{IMG_MAXIMISE}" onclick="ShowHide('dl_legend','dl_legend_h','dl_legend');" alt="{L_SHOW}" role="button" />
		</div>
	</div>
</div>
<div id="dl_legend" class="mt-3">
	<script type="text/javascript">
	<!--
	tmp = 'dl_legend';
	if(GetCookie(tmp) == '2')
	{
		ShowHide('dl_legend', 'dl_legend_h', 'dl_legend');
	}
	//-->
	</script>
	<div class="card pr-panel">
		<div class="card-header pr-panel-header d-flex justify-content-between align-items-center">
			<span class="forumlink">{L_LEGEND}</span>
			<img style="{SHOW_HIDE_PADDING}" src="{IMG_MINIMISE}" onclick="ShowHide('dl_legend','dl_legend_h','dl_legend');" alt="{L_HIDE}" role="button" />
		</div>
		<div class="card-body pr-panel-body">
			<div class="d-flex flex-wrap justify-content-between mb-3">
				<div>{DL_JUMPBOX}</div>
				<div>{JUMPBOX}</div>
			</div>
			<!-- BEGIN footer_legend -->
			<div class="row row-cols-4 g-2 text-center small">
				<div><img src="{BLUE}" alt="{L_DL_BLUE_EXPLAIN}" title="{L_DL_BLUE_EXPLAIN}" /><div>{L_DL_BLUE_EXPLAIN}</div></div>
				<div><img src="{RED}" alt="{L_DL_RED_EXPLAIN_ALT}" title="{L_DL_RED_EXPLAIN_ALT}" /><div>{L_DL_RED_EXPLAIN}</div></div>
				<div><img src="{GREY}" alt="{L_DL_GREY_EXPLAIN}" title="{L_DL_GREY_EXPLAIN}" /><div>{L_DL_GREY_EXPLAIN}</div></div>
				<div><img src="{WHITE}" alt="{L_DL_WHITE_EXPLAIN}" title="{L_DL_WHITE_EXPLAIN}" /><div>{L_DL_WHITE_EXPLAIN}</div></div>
				<div><img src="{YELLOW}" alt="{L_DL_YELLOW_EXPLAIN}" title="{L_DL_YELLOW_EXPLAIN}" /><div>{L_DL_YELLOW_EXPLAIN}</div></div>
				<div><img src="{GREEN}" alt="{L_DL_GREEN_EXPLAIN}" title="{L_DL_GREEN_EXPLAIN}" /><div>{L_DL_GREEN_EXPLAIN}</div></div>
				<div><img src="{NEW_DL}" alt="{L_NEW_DL}" title="{L_NEW_DL}" /><div>{L_NEW_DL}</div></div>
				<div><img src="{EDIT_DL}" alt="{L_EDIT_DL}" title="{L_EDIT_DL}" /><div>{L_EDIT_DL}</div></div>
			</div>
			<!-- END footer_legend -->
		</div>
	</div>
</div>

{IMG_THL}{IMG_THC}<span class="forumlink">{L_DOWNLOADS}</span>{IMG_THR}
<div class="text-center small pr-panel-body">
	{L_CAN_DOWNLOAD_AGAIN}
	<!-- BEGIN userdata -->
	{userdata.ACCOUNT_TRAFFIC}
	<!-- END userdata -->
	<!-- BEGIN remain_traffic -->
	{remain_traffic.REMAIN_TRAFFIC}
	<!-- END remain_traffic -->
	<!-- BEGIN no_remain_traffic -->
	<b><u>{no_remain_traffic.NO_OVERALL_TRAFFIC}</u></b>
	<!-- END no_remain_traffic -->
	<!-- BEGIN total_stat -->
	<div>{total_stat.TOTAL_STAT}</div>
	<!-- END total_stat -->
	<div>{DL_MOD_RELEASE}</div>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<script language="Javascript" type="text/javascript">
<!--
function help_popup(help_key)
{
	window.open('{U_HELP_POPUP}' + help_key, '_blank', 'height=400,resizable=yes,width=550');;
}
//-->
</script>
