{% set title = "Russian Esports Cup 2026 — Групповой этап" %}

<!DOCTYPE html>
<html>
	{% include "template/head.tpl" %}
	<body>
		<div id="wrapper">
			{% include "template/site/headbar.tpl" %}
			{# {% include "template/site/backgroundbanner.tpl" %} #}
			{% include "template/site/sidebar.tpl" %}

			<section class="page" id="page-content-wrapper">
				<div class="container">
					<div class="pagebg">
						{% include "template/site/tour/tour-content.tpl" %}
					</div>
				</div>
			</section>
			{% include "template/footer.tpl" %}
			{% include "template/scripts.tpl" %}

			<link rel="stylesheet" href="assets/css/block-team-result.css"/>

		</div>
	</body>

	<style>
		#wrapper {
			padding-left: 60px;
			transition: all 0.5s ease 0s;
		}
		.pagebg {
			background: #222 0 0;
			padding: 5px;
		}
	</style>
</html>
