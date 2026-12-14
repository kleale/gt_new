
{% include "tour-nav.tpl" %}

<div class="row">
	<div class="col-sm-12 col-md-8">

		

		<ul class="nav nav-pills nav-justified match-nav tour-tabs">
			<li class="active">
				<a href="#tour-tab-group" data-toggle="tab">Group Stage</a>
			</li>
			<li>
				<a href="#tour-tab-playoff" data-toggle="tab" >Плей-офф</a>
			</li>
			<li>
				<a href="#tour-tab-tournament" data-toggle="tab" >Турнир</a>
			</li>
		</ul>

		<div class="tab-content tour-tab-content">
			<div class="tab-pane fade in active" id="tour-tab-group">
				{% include "group-standings.tpl" %}
				{% include "group-matches.tpl" %}
			</div>
			<div class="tab-pane fade" id="tour-tab-playoff">
				{% include "tour-bracket.tpl" %}
			</div>
			<div class="tab-pane fade" id="tour-tab-tournament">
				{% include "tour-info.tpl" %}
			</div>
		</div>

	</div>
	<div class="col-sm-12 col-md-4">
		<div class="col-right">
			
			{% include "../blocks/news-block.tpl" %}
			{% include "tour-participants.tpl" %}

		</div>
	</div>
</div>

<style>
	.tour-tabs {
		margin-bottom: 10px;
	}
	.tour-tab-content {
		overflow: hidden;
	}
</style>

