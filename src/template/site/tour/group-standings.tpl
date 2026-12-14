{% set groups = [
    {
        name: 'Group A',
        rounds: [
            {
                title: null,
                teams: [
                    { name: 'ChristoFire',  shortName: 'CF',   url: '/dota-2/team/christofire', games: 4, wins: 4, losses: 0, points: 12 },
                    { name: 'Aurum',        shortName: 'ARM',  url: '/dota-2/team/aurum',       games: 4, wins: 3, losses: 1, points: 9  },
                    { name: 'No Hoodwink',  shortName: 'noHw', url: '/dota-2/team/no-hoodwink', games: 4, wins: 2, losses: 2, points: 6  },
					{ name: 'No Hoodwink',  shortName: 'noHw', url: '/dota-2/team/no-hoodwink', games: 4, wins: 2, losses: 2, points: 6  }
                ]
            },
            {
                title: 'Название раунда',
                teams: [
                    { name: 'Team Rakuzan', shortName: 'TR', url: '/dota-2/team/rakuzan-ru', games: 4, wins: 1, losses: 3, points: 3 },
                    { name: 'Parasma Team', shortName: 'PT', url: '/dota-2/team/parasma',    games: 4, wins: 0, losses: 4, points: 0 },
                    { name: 'Team Three',   shortName: 'T3', url: '/dota-2/team/team-three', games: 4, wins: 2, losses: 2, points: 6 }
                ]
            }
        ]
    },
    {
        name: 'Group B',
        rounds: [
            {
                title: null,
                teams: [
                    { name: 'ultimate strike ww', shortName: 'USWW',  url: '/dota-2/team/ultimate-strike-ww', games: 3, wins: 3, losses: 0, points: 9 },
                    { name: 'Prime Time',         shortName: 'PrTime', url: '/dota-2/team/prime-time',        games: 3, wins: 2, losses: 1, points: 6 },
                    { name: 'Сheckpoint',         shortName: 'CP',     url: '/dota-2/team/sheckpoint',        games: 3, wins: 1, losses: 2, points: 3 }
                ]
            },
            {
                title: 'Название раунда',
                teams: [
                    { name: 'VivaLaBPK',   shortName: 'VLBPK', url: '/dota-2/team/vivalabpk',  games: 3, wins: 0, losses: 3, points: 0 },
                    { name: 'Team Four',   shortName: 'T4',    url: '/dota-2/team/team-four',  games: 3, wins: 2, losses: 1, points: 6 },
                    { name: 'Team Five',   shortName: 'T5',    url: '/dota-2/team/team-five',  games: 3, wins: 1, losses: 2, points: 3 }
                ]
            }
        ]
    }
] %}

<div class="kvpage">
    <h2 class="text-center hh2">Group Stage</h2>
    <div class="row">
        {% for group in groups %}
            <div class="col-sm-12 col">
                <h3 class="text-center hh3">{{ group.name }}</h3>
                <div class="table-responsive">
                    <table class="table-striped table table-hover vam scoretable">
                        <thead>
                            <tr>
                                <th align="center" colspan="3"></th>
                                <th width="30"><span data-placement="bottom" class="odtip" title="Игр">И</span></th>
                                <th width="30"><span data-placement="bottom" class="odtip" title="Выиграно">В</span></th>
                                <th width="30"><span data-placement="bottom" class="odtip" title="Проиграно">П</span></th>
                                <th width="30"><span data-placement="bottom" class="odtip" title="Очков">О</span></th>
                            </tr>
                        </thead>
                        <tbody>
                            {% for round in group.rounds %}
                                {% if round.title %}
                                    <tr class="round-header">
                                        <td colspan="7" class="text-center" style="background: linear-gradient(0deg,#353a41 0,#292929 105%,#000 100%)0 0;">
                                            <strong>{{ round.title }}</strong>
                                        </td>
                                    </tr>
                                {% endif %}

                                {% for team in round.teams %}
                                    <tr>
                                        <td width="40">{{ loop.index }}.</td>
                                        <td width="25"><img width="15" src="../img/dummy/flag3.png"></td>
                                        <td>
                                            <a title="{{ team.name }}" href="{{ team.url }}">{{ team.shortName }}</a>
                                            <span class="g">{{ team.name }}</span>
                                        </td>
                                        <td class="tpo">{{ team.games }}</td>
                                        <td class="tpo">{{ team.wins }}</td>
                                        <td class="tpo">{{ team.losses }}</td>
                                        <td class="tpo">{{ team.points }}</td>
                                    </tr>
                                {% endfor %}
                            {% endfor %}
                        </tbody>
                    </table>
                </div>
            </div>
        {% endfor %}
    </div>
</div>