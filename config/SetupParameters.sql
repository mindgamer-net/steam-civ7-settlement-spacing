-- SetupParameters
-- Author: Mindgamer
--------------------------------------------------------------

-- Parameters
--------------------------------------------------------------
INSERT OR IGNORE INTO Parameters
	(ParameterID, Name, Description, Domain, Hash, DefaultValue, ConfigurationGroup, ConfigurationKey, GroupId, ChangeableAfterGameStart, SortIndex)
VALUES
    ('MG-SettlementSpacingType', 'LOC_MG_SETTLEMENT_SPACING_TYPE', 'LOC_MG_SETTLEMENT_SPACING_TYPE_DESC', 'MG-SettlementSpacing', 0, 'MG_SETTLEMENT_SPACING_STANDARD', 'Game', 'MG-SettlementSpacingType', 'GameOptions', 0, 141);
--------------------------------------------------------------

-- DomainValues
--------------------------------------------------------------
INSERT OR IGNORE INTO DomainValues
	(Domain, Value, Name, Description, SortIndex)
VALUES	
	('MG-SettlementSpacing', 'MG_SETTLEMENT_SPACING_STANDARD', 'LOC_MG_SETTLEMENT_SPACING_STANDARD', 'LOC_MG_SETTLEMENT_SPACING_STANDARD_DESC', 10),
    ('MG-SettlementSpacing', 'MG_SETTLEMENT_SPACING_4', 'LOC_MG_SETTLEMENT_SPACING_4', 'LOC_MG_SETTLEMENT_SPACING_4_DESC', 20),
    ('MG-SettlementSpacing', 'MG_SETTLEMENT_SPACING_5', 'LOC_MG_SETTLEMENT_SPACING_5', 'LOC_MG_SETTLEMENT_SPACING_5_DESC', 30),
    ('MG-SettlementSpacing', 'MG_SETTLEMENT_SPACING_6', 'LOC_MG_SETTLEMENT_SPACING_6', 'LOC_MG_SETTLEMENT_SPACING_6_DESC', 40);
--------------------------------------------------------------