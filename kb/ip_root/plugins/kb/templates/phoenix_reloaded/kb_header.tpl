{IMG_THL}{IMG_THC}<span class="forumlink">{L_QUICK_STATS}</span>{IMG_THR}
<div class="d-flex flex-wrap justify-content-center gap-3 small text-center pr-panel-body">
	<!-- BEGIN quick_stats -->
	<span>{quick_stats.Q_TYPE_NAME} {quick_stats.Q_TYPE_AMOUNT}</span>
	<!-- END quick_stats -->
</div>
<!-- IF S_QSTATS -->
<div class="text-center small pr-panel-body">
	<a href="{U_MOST_POPULAR}">{L_MOST_POPULAR}</a> &bull; <a href="{U_TOPRATED}">{L_TOPRATED}</a> &bull; <a href="{U_LATEST}">{L_LATEST}</a>
</div>
<!-- ENDIF -->
<div class="d-flex justify-content-between small pr-panel-body">
	<span>{L_CAT_ADD_ARTICLE}</span>
	<span>
		<!-- BEGIN switch_add_article -->{L_ADD_ARTICLE} &bull; <!-- END switch_add_article -->{L_SEARCH}<!-- BEGIN switch_print_article --> &bull; <a href="{U_PRINT}">{L_PRINT}</a><!-- END switch_print_article -->
	</span>
</div>
{IMG_TFL}{IMG_TFC}{IMG_TFR}

<div class="mt-3">
