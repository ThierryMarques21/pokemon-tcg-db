INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
(120, 'Charizard', 'Flame Pokémon', 'Fire Spin', '100', 'Water', 'None', '3 Colorless',
 4, 1, (SELECT id FROM tbl_types WHERE typeName='Fire'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(60, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', '30', 'Fighting', 'None', '1 Colorless',
 58, 1, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(90, 'Venusaur', 'Seed Pokémon', 'Solar Beam', '60', 'Fire', 'None', '2 Colorless',
 15, 1, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(80, 'Blastoise', 'Shellfish Pokémon', 'Hydro Pump', '40+', 'Electric', 'None', '3 Colorless',
 2, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(70, 'Alakazam', 'Psi Pokémon', 'Confuse Ray', '30', 'Psychic', 'None', '3 Colorless',
 1, 1, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(50, 'Machop', 'Superpower Pokémon', 'Low Kick', '20', 'Psychic', 'None', '1 Colorless',
 52, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(60, 'Gastly', 'Gas Pokémon', 'Lick', '10', 'Psychic', 'None', '1 Colorless',
 33, 1, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Scyther', 'Mantis Pokémon', 'Slash', '30', 'Fire', 'Fighting', '1 Colorless',
 10, 2, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(100, 'Snorlax', 'Sleeping Pokémon', 'Body Slam', '30', 'Fighting', 'None', '4 Colorless',
 11, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Kangaskhan', 'Parent Pokémon', 'Comet Punch', '20x', 'Fighting', 'None', '3 Colorless',
 5, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Electrode', 'Ball Pokémon', 'Electric Shock', '50', 'Fighting', 'None', '1 Colorless',
 2, 2, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Jigglypuff', 'Balloon Pokémon', 'Lullaby', '—', 'Fighting', 'None', '1 Colorless',
 54, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Lapras', 'Transport Pokémon', 'Water Gun', '30+', 'Electric', 'None', '2 Colorless',
 25, 3, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(60, 'Kabuto', 'Shellfish Pokémon', 'Scratch', '20', 'Grass', 'None', '1 Colorless',
 9, 3, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Aerodactyl', 'Fossil Pokémon', 'Wing Attack', '30', 'Grass', 'None', '2 Colorless',
 1, 3, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Ditto', 'Transform Pokémon', 'Transform', '—', 'Fighting', 'None', '1 Colorless',
 18, 3, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Muk', 'Sludge Pokémon', 'Sludge', '30', 'Psychic', 'None', '2 Colorless',
 13, 3, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(50, 'Zubat', 'Bat Pokémon', 'Leech Life', '10', 'Psychic', 'None', '1 Colorless',
 57, 3, (SELECT id FROM tbl_types WHERE typeName='Grass'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(90, 'Gengar', 'Shadow Pokémon', 'Nightmare', '30', 'Psychic', 'None', '2 Colorless',
 5, 3, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(100, 'Dragonite', 'Dragon Pokémon', 'Hyper Beam', '40', 'Electric', 'None', '2 Colorless',
 4, 3, (SELECT id FROM tbl_types WHERE typeName='Dragon'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2'));