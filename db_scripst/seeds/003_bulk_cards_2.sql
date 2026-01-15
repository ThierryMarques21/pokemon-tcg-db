INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
(60, 'Bulbasaur', 'Seed Pokémon', 'Vine Whip', '20', 'Fire', 'None', '1 Colorless',
 44, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(50, 'Charmander', 'Lizard Pokémon', 'Ember', '30', 'Water', 'None', '1 Colorless',
 46, 1, (SELECT id FROM tbl_types WHERE typeName='Fire'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(50, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', '10', 'Electric', 'None', '1 Colorless',
 63, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Ivysaur', 'Seed Pokémon', 'Razor Leaf', '30', 'Fire', 'None', '2 Colorless',
 30, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Wartortle', 'Turtle Pokémon', 'Withdraw', '—', 'Electric', 'None', '1 Colorless',
 63, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(80, 'Charmeleon', 'Flame Pokémon', 'Flamethrower', '50', 'Water', 'None', '2 Colorless',
 24, 1, (SELECT id FROM tbl_types WHERE typeName='Fire'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(40, 'Caterpie', 'Worm Pokémon', 'String Shot', '10', 'Fire', 'None', '1 Colorless',
 45, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(50, 'Weedle', 'Hairy Bug Pokémon', 'Poison Sting', '10', 'Fire', 'None', '1 Colorless',
 69, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(60, 'Butterfree', 'Butterfly Pokémon', 'Whirlwind', '20', 'Fire', 'None', '1 Colorless',
 33, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(70, 'Beedrill', 'Poison Bee Pokémon', 'Twineedle', '30x', 'Fire', 'None', '1 Colorless',
 9, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(60, 'Oddish', 'Weed Pokémon', 'Stun Spore', '20', 'Fire', 'None', '1 Colorless',
 58, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Gloom', 'Weed Pokémon', 'Poisonpowder', '30', 'Fire', 'None', '2 Colorless',
 36, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(80, 'Vileplume', 'Flower Pokémon', 'Petal Dance', '40x', 'Fire', 'None', '2 Colorless',
 15, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(50, 'Meowth', 'Scratch Cat Pokémon', 'Pay Day', '20', 'Fighting', 'None', '1 Colorless',
 56, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Persian', 'Classy Cat Pokémon', 'Scratch', '20', 'Fighting', 'None', '1 Colorless',
 42, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Eevee', 'Evolution Pokémon', 'Quick Attack', '10+', 'Fighting', 'None', '1 Colorless',
 51, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Flareon', 'Flame Pokémon', 'Flamethrower', '60', 'Water', 'None', '2 Colorless',
 3, 2, (SELECT id FROM tbl_types WHERE typeName='Fire'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Jolteon', 'Lightning Pokémon', 'Pin Missile', '20x', 'Fighting', 'None', '1 Colorless',
 4, 2, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Vaporeon', 'Bubble Jet Pokémon', 'Water Gun', '30+', 'Electric', 'None', '2 Colorless',
 12, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Pidgey', 'Tiny Bird Pokémon', 'Gust', '20', 'Electric', 'None', '1 Colorless',
 57, 1, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Pidgeotto', 'Bird Pokémon', 'Whirlwind', '20', 'Electric', 'None', '1 Colorless',
 22, 1, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(120, 'Pidgeot', 'Bird Pokémon', 'Hurricane', '30', 'Electric', 'None', '2 Colorless',
 8, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(50, 'Rattata', 'Mouse Pokémon', 'Bite', '20', 'Fighting', 'None', '1 Colorless',
 61, 1, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Raticate', 'Mouse Pokémon', 'Super Fang', '—', 'Fighting', 'None', '1 Colorless',
 40, 1, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Ekans', 'Snake Pokémon', 'Wrap', '10', 'Psychic', 'None', '1 Colorless',
 55, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Arbok', 'Cobra Pokémon', 'Poison Fang', '30', 'Psychic', 'None', '2 Colorless',
 2, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Hitmonlee', 'Kicking Pokémon', 'Stretch Kick', '50', 'Psychic', 'None', '1 Colorless',
 7, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Hitmonchan', 'Punching Pokémon', 'Special Punch', '40', 'Psychic', 'None', '1 Colorless',
 7, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(90, 'Onix', 'Rock Snake Pokémon', 'Rock Throw', '40', 'Grass', 'None', '3 Colorless',
 56, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(100, 'Gyarados', 'Atrocious Pokémon', 'Dragon Rage', '50', 'Electric', 'None', '3 Colorless',
 6, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1'));