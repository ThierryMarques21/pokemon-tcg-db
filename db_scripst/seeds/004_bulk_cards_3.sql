INSERT INTO tbl_cards (
    hp, name, info, attack, damage, weak, ressis, retreat,
    cardNumberInCollection, collection_id, type_id, stage_id
)
VALUES
(60, 'Abra', 'Psi Pokémon', 'Teleport', '—', 'Psychic', 'None', '1 Colorless',
 43, 1, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Kadabra', 'Psi Pokémon', 'Recover', '—', 'Psychic', 'None', '2 Colorless',
 32, 1, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(100, 'Mewtwo', 'Genetic Pokémon', 'Psychic', '40', 'Psychic', 'None', '3 Colorless',
 10, 1, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(50, 'Magnemite', 'Magnet Pokémon', 'Thunder Wave', '10', 'Fighting', 'None', '1 Colorless',
 62, 1, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(60, 'Magneton', 'Magnet Pokémon', 'Selfdestruct', '80', 'Fighting', 'None', '2 Colorless',
 9, 1, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Voltorb', 'Ball Pokémon', 'Tackle', '10', 'Fighting', 'None', '1 Colorless',
 67, 1, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Zapdos', 'Electric Pokémon', 'Thunderstorm', '40', 'Fighting', 'None', '3 Colorless',
 16, 1, (SELECT id FROM tbl_types WHERE typeName='Electric'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(50, 'Diglett', 'Mole Pokémon', 'Dig', '10', 'Grass', 'None', '1 Colorless',
 47, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Dugtrio', 'Mole Pokémon', 'Earthquake', '70', 'Grass', 'None', '2 Colorless',
 19, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Geodude', 'Rock Pokémon', 'Tackle', '20', 'Grass', 'None', '1 Colorless',
 50, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Graveler', 'Rock Pokémon', 'Rock Throw', '40', 'Grass', 'None', '2 Colorless',
 37, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(100, 'Golem', 'Megaton Pokémon', 'Explosion', '100', 'Grass', 'None', '3 Colorless',
 36, 1, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(60, 'Poliwag', 'Tadpole Pokémon', 'Bubble', '10', 'Electric', 'None', '1 Colorless',
 59, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Poliwhirl', 'Tadpole Pokémon', 'Amnesia', '20', 'Electric', 'None', '2 Colorless',
 39, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(90, 'Poliwrath', 'Tadpole Pokémon', 'Water Gun', '30+', 'Electric', 'None', '3 Colorless',
 13, 1, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 2')),

(50, 'Tentacool', 'Jellyfish Pokémon', 'Acid', '10', 'Electric', 'None', '1 Colorless',
 62, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Tentacruel', 'Jellyfish Pokémon', 'Supersonic', '—', 'Electric', 'None', '2 Colorless',
 43, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Horsea', 'Dragon Pokémon', 'Smokescreen', '10', 'Electric', 'None', '1 Colorless',
 56, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Seadra', 'Dragon Pokémon', 'Water Gun', '20+', 'Electric', 'None', '1 Colorless',
 42, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(90, 'Seaking', 'Goldfish Pokémon', 'Horn Attack', '30', 'Electric', 'None', '2 Colorless',
 30, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(50, 'Goldeen', 'Goldfish Pokémon', 'Horn Attack', '10', 'Electric', 'None', '1 Colorless',
 53, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(60, 'Krabby', 'River Crab Pokémon', 'Vice Grip', '10', 'Electric', 'None', '1 Colorless',
 51, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(70, 'Kingler', 'Pincer Pokémon', 'Crabhammer', '50', 'Electric', 'None', '2 Colorless',
 34, 2, (SELECT id FROM tbl_types WHERE typeName='Water'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Cubone', 'Lonely Pokémon', 'Bone Attack', '20', 'Grass', 'None', '1 Colorless',
 50, 2, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Marowak', 'Bone Keeper Pokémon', 'Bonemerang', '30x', 'Grass', 'None', '2 Colorless',
 39, 2, (SELECT id FROM tbl_types WHERE typeName='Fighting'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(60, 'Drowzee', 'Hypnosis Pokémon', 'Pound', '10', 'Psychic', 'None', '1 Colorless',
 48, 2, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(80, 'Hypno', 'Hypnosis Pokémon', 'Prophecy', '—', 'Psychic', 'None', '2 Colorless',
 23, 2, (SELECT id FROM tbl_types WHERE typeName='Psychic'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1')),

(70, 'Chansey', 'Egg Pokémon', 'Double-Edge', '80', 'Fighting', 'None', '1 Colorless',
 3, 1, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Basic')),

(100, 'Clefable', 'Fairy Pokémon', 'Metronome', '—', 'Fighting', 'None', '2 Colorless',
 1, 2, (SELECT id FROM tbl_types WHERE typeName='Colorless'), (SELECT id FROM tbl_stages WHERE stageName='Stage 1'));