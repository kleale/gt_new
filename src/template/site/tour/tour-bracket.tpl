<div class="box clearfix">
	<h2>
		<i class="fa fa-fw fa-sitemap"></i>
		Плей-офф</h2>
	<div class="bracket">
		<div class="bracket-round">
			<div class="bracket-round-title">Полуфиналы</div>

			<div class="bracket-match">
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-time">
					<span class="sct" data-format="%j% %m%%y%, %h%:%i%" data-time="2026-12-12 18:00:00">12 декабря, 21:00</span>
				</div>
			</div>

			<div class="bracket-match">
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-time">
					<span class="sct" data-format="%j% %m%%y%, %h%:%i%" data-time="2026-12-12 18:00:00">12 декабря, 21:00</span>
				</div>
			</div>
		</div>

		<div class="bracket-round">
			<div class="bracket-round-title">Гранд-финал</div>

			<div class="bracket-match">
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-team">
					<span class="bracket-name">TBD</span>
					<span class="bracket-score">–</span>
				</div>
				<div class="bracket-time">
					<span class="sct" data-format="%j% %m%%y%, %h%:%i%" data-time="2026-12-13 15:00:00">13 декабря, 18:00</span>
				</div>
			</div>
		</div>
	</div>
</div>

<style>
	.bracket {
		display: flex;
		gap: 20px;
		padding: 15px;
		overflow-x: auto;
	}
	.bracket-round {
		display: flex;
		flex-direction: column;
		justify-content: space-around;
		flex: 1 0 200px;
		min-width: 200px;
	}
	.bracket-round-title {
		text-align: center;
		font-size: 12px;
		text-transform: uppercase;
		color: #9e9e9e;
		margin-bottom: 10px;
	}
	.bracket-match {
		background: #26323c;
		border-radius: 3px;
		padding: 8px 12px;
		margin-bottom: 15px;
	}
	.bracket-team {
		display: flex;
		justify-content: space-between;
		align-items: center;
		padding: 3px 0;
	}
	.bracket-name {
		font-weight: 700;
	}
	.bracket-score {
		color: #9e9e9e;
		font-weight: 700;
	}
	.bracket-time {
		text-align: center;
		font-size: 11px;
		color: #9e9e9e;
		border-top: 1px solid #2c3a44;
		margin-top: 6px;
		padding-top: 6px;
	}
</style>
