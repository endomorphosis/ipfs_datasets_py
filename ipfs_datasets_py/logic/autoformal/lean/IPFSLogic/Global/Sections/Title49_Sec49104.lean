-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066c318977e232d0028e31ec46d6962f32611a62a1929d8792edb94182af0cda
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c52af51cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "continue", object := "all_collective_bargaining_rights_enjoyed", conditions := ["manner_employees_of_the_metropolitan_washington_airports", "scope_d"], exceptions := [], temporal := ["before_june_7_1987"] }

theorem shardTransport7212 :
    readRule rule = ("O", "airports_authority",
      "continue", "all_collective_bargaining_rights_enjoyed",
      ["manner_employees_of_the_metropolitan_washington_airports", "scope_d"], [],
      ["before_june_7_1987"]) := rfl

#print axioms shardTransport7212
end c52af51cf

-- Original draft: clause:sha256:0e2efa8425f14661166dfa231e264e05adb2dea1dbaa030aadf36b4000d1f5f6
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cffbbc95d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_airports_authority", action := "at", object := "any_time_negotiate_an_extension_of_the_lease", conditions := ["scope_d", "scope_extension_of_lease"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("P", "secretary_plus_the_airports_authority",
      "at", "any_time_negotiate_an_extension_of_the_lease",
      ["scope_d", "scope_extension_of_lease"], [],
      []) := rfl

#print axioms shardTransport7219
end cffbbc95d

-- Original draft: clause:sha256:21c1fc3c8decc67c80f4d5ea46bc1a88b72e67d62376d396c63b20665aeb489c
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c6e4816e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "assume", object := "all_rights_liabilities_plus_obligations_of_the_metropolitan_washington_airports", conditions := ["adjunct_june_7_1987_including_leases_permits_licenses_contracts_10c669ef", "recipient_those_rights_plus_obligations_regardless_whether_judgment_hasm_5bc0974d", "scope_6", "scope_a"], exceptions := ["exception_exceptm_asm_specified_in_subparagraph_b_of_this_paragraph"], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("O", "airports_authority",
      "assume", "all_rights_liabilities_plus_obligations_of_the_metropolitan_washington_airports",
      ["adjunct_june_7_1987_including_leases_permits_licenses_contracts_10c669ef", "recipient_those_rights_plus_obligations_regardless_whether_judgment_hasm_5bc0974d", "scope_6", "scope_a"], ["exception_exceptm_asm_specified_in_subparagraph_b_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport7208
end c6e4816e6

-- Original draft: clause:sha256:46ba373b602d9a9000c1b6c709301541f728ec9ce48f393e19f3f41a849af401
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c75846046

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_airports_authority", action := "renegotiate", object := "level", conditions := ["locative_417ac00ebe33", "locative_7f6406869d32", "locative_cb5516169444", "object_qualifier_911120ec84d3", "recipient_b740afe4b258", "scope_0e77e68ba547", "scope_6fdd1bd511ba"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("O", "secretary_plus_the_airports_authority",
      "renegotiate", "level",
      ["locative_417ac00ebe33", "locative_7f6406869d32", "locative_cb5516169444", "object_qualifier_911120ec84d3", "recipient_b740afe4b258", "scope_0e77e68ba547", "scope_6fdd1bd511ba"], [],
      []) := rfl

#print axioms shardTransport7217
end c75846046

-- Original draft: clause:sha256:50c32de9ae13fe268ea85afa93ea3c177788ddfec48a8185f501ccbd52610eb0
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c6a918bc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority_toward_the_maximum_extent_practicable", action := "obtain", object := "complete_plus_open_competition", conditions := ["adjunct_use_of_published_competitive_procedures", "scope_4", "unclassified_prefix_in_acquiring_by_contract_supplies_alt_services_for_54dc7ce4"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("O", "airports_authority_toward_the_maximum_extent_practicable",
      "obtain", "complete_plus_open_competition",
      ["adjunct_use_of_published_competitive_procedures", "scope_4", "unclassified_prefix_in_acquiring_by_contract_supplies_alt_services_for_54dc7ce4"], [],
      []) := rfl

#print axioms shardTransport7203
end c6a918bc4

-- Original draft: clause:sha256:5224449ac237aaa8fe9efe309abfb5561e454277bf29284ffd2d82e68aa34211
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c68de243f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "real_property_constituting_the_metropolitan_washington_airports", action := "be_used", object := "used", conditions := ["condition_f905b19542ed", "purpose_554137ea1dc8", "scope_79398e2d8cad", "temporal_31cbd66591af"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "real_property_constituting_the_metropolitan_washington_airports",
      "be_used", "used",
      ["condition_f905b19542ed", "purpose_554137ea1dc8", "scope_79398e2d8cad", "temporal_31cbd66591af"], [],
      []) := rfl

#print axioms shardTransport7199
end c68de243f

-- Original draft: clause:sha256:610d20fe236c692ed4e125fd7f080936b5cd178cde7dbcc668aeeb9e176c5706
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace ccf571012

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Airports Authority", verb := "is subject to", complement := "section 47107(a)–(c) and (e) of this title and to the assurances and conditions required of grant recipients under the Airport and Airway Improvement Act of 1982 ( ; ) as in effect on June 7, 1987", scope := ["(3)"], crossRefs := ["section 47107(a)", "this title"] }

theorem shardTransport7201 :
    readConstitutive rule = ("The Airports Authority", "is subject to", "section 47107(a)–(c) and (e) of this title and to the assurances and conditions required of grant recipients under the Airport and Airway Improvement Act of 1982 ( ; ) as in effect on June 7, 1987", ["(3)"], ["section 47107(a)", "this title"]) := rfl

#print axioms shardTransport7201
end ccf571012

-- Original draft: clause:sha256:749aaa23be09145773c77f6b3401ec681e42be3c7c4444499ee9686aefadd5be
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c889cfe5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "compute", object := "fees_plus_charges", conditions := ["adjunct_same_basis_asm_the_landing_fees", "purpose_air_carrier_aircraft", "purpose_aircraft_weighing_12_500_pounds", "purpose_landing_general_aviation_aircraft_at_the_metropolitan_washington_airports", "scope_10"], exceptions := ["exception_airports_authority_maym_require_a_minimum_landing_fee_babbdba0"], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "airports_authority",
      "compute", "fees_plus_charges",
      ["adjunct_same_basis_asm_the_landing_fees", "purpose_air_carrier_aircraft", "purpose_aircraft_weighing_12_500_pounds", "purpose_landing_general_aviation_aircraft_at_the_metropolitan_washington_airports", "scope_10"], ["exception_airports_authority_maym_require_a_minimum_landing_fee_babbdba0"],
      []) := rfl

#print axioms shardTransport7215
end c889cfe5c

-- Original draft: clause:sha256:7c5a405b1b12bd4baef9e10df4758a0ef433b4a88c8b82cd29372da84e61fbf7
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c5098be42

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary decides that any part of the real property leased to the Airports Authority under this chapter is used for other than airport purposes, the Secretary", verb := "shall", items := ["(i) direct that the Airports Authority take appropriate measures to have that part of the property be used for airport purposes", "(ii) retake possession of the property if the Airports Authority fails to have that part of the property be used for airport purposes within a reasonable period of time, as the Secretary decides"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport7200 :
    readEnumerated rule = ("If the Secretary decides that any part of the real property leased to the Airports Authority under this chapter is used for other than airport purposes, the Secretary", "shall", ["(i) direct that the Airports Authority take appropriate measures to have that part of the property be used for airport purposes", "(ii) retake possession of the property if the Airports Authority fails to have that part of the property be used for airport purposes within a reasonable period of time, as the Secretary decides"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport7200
end c5098be42

-- Original draft: clause:sha256:880c548e9a5e5f9d070dddb7891dec2f9b6b098570e96b3e17cf6f496b982819
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cc5545037

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "airports_authority", action := "impose", object := "limitation", conditions := ["adjunct_number_of_passengers_taking_off_alt_landing_at_d49688bc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("F", "airports_authority",
      "impose", "limitation",
      ["adjunct_number_of_passengers_taking_off_alt_landing_at_d49688bc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7206
end cc5545037

-- Original draft: clause:sha256:a01d89ee109e14dd4a00e39fbd9a0c27cbe96243ac62a6846b33673da969acea
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c2460c672

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_an_aggrieved_party", action := "bring", object := "action", conditions := ["adjunct_behalf_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("P", "attorney_general_alt_an_aggrieved_party",
      "bring", "action",
      ["adjunct_behalf_of_the_government"], [],
      []) := rfl

#print axioms shardTransport7218
end c2460c672

-- Original draft: clause:sha256:a47f9c6c8ca07e14bb4c3ae6ceeac5995a5472eae55c1c1cb422124484aac260
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cd44453bd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraph (C)", verb := "does not apply", complement := "to any increase in the number of instrument flight rule takeoffs and landings necessary to implement exemptions granted by the Secretary under section 41718", scope := ["(D)"], crossRefs := ["section 41718"] }

theorem shardTransport7207 :
    readConstitutive rule = ("Subparagraph (C)", "does not apply", "to any increase in the number of instrument flight rule takeoffs and landings necessary to implement exemptions granted by the Secretary under section 41718", ["(D)"], ["section 41718"]) := rfl

#print axioms shardTransport7207
end cd44453bd

-- Original draft: clause:sha256:b744e617e139f65aa0589fc9faa968d0e060ccf084fa3b3579d608edc66899ae
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c5395be68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "assume", object := "responsibility", conditions := ["purpose_federal_aviation_administration_s_master_plans", "purpose_metropolitan_washington_airports"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "airports_authority",
      "assume", "responsibility",
      ["purpose_federal_aviation_administration_s_master_plans", "purpose_metropolitan_washington_airports"], [],
      []) := rfl

#print axioms shardTransport7210
end c5395be68

-- Original draft: clause:sha256:b9810ed1c08a1d92ccd54cb966a18e46a6dcf9a0af69832f8c1a3931ff5f45e9
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cabc062bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "be_adjudicated", object := "asm", conditions := ["condition_lease_had_non_beenm_entered", "condition_lease_had_non_beenm_entered_into", "locative_into", "locative_tort", "manner_alt_against_the_government_asm_the_owner_plus_f6a9faef", "purpose_monetary_damages_founded"], exceptions := [], temporal := ["before_june_7_1987"] }

theorem shardTransport7211 :
    readRule rule = ("O", "claims",
      "be_adjudicated", "asm",
      ["condition_lease_had_non_beenm_entered", "condition_lease_had_non_beenm_entered_into", "locative_into", "locative_tort", "manner_alt_against_the_government_asm_the_owner_plus_f6a9faef", "purpose_monetary_damages_founded"], [],
      ["before_june_7_1987"]) := rfl

#print axioms shardTransport7211
end cabc062bb

-- Original draft: clause:sha256:bf21051fbd40ed00e7b107c10a097bc4085319fff2dbd60a35e2841938ec6e8e
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cef8a553e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "by_a_vote", action := "grant", object := "exceptions", conditions := ["actor_qualifier_of_7_members_the_airports_authority", "recipient_requirements_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("P", "by_a_vote",
      "grant", "exceptions",
      ["actor_qualifier_of_7_members_the_airports_authority", "recipient_requirements_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7204
end cef8a553e

-- Original draft: clause:sha256:ce4dbe9a89349afce28b6563c5be7bbb692c33c8e1a130063375d253188447cd
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c4441ccc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_revenues_generated_by_the_metropolitan_washington_airports", action := "be_expended", object := "expended", conditions := ["object_qualifier_of_the_metropolitan_washington_airports", "purpose_capital_plus_operating_costs"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "all_revenues_generated_by_the_metropolitan_washington_airports",
      "be_expended", "expended",
      ["object_qualifier_of_the_metropolitan_washington_airports", "purpose_capital_plus_operating_costs"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7202
end c4441ccc1

-- Original draft: clause:sha256:dd100719d42877c7ecff7cee953a510eacb8bb3790e9570bf562fe333f802023
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c437d642d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "develop", object := "code_of_ethics_plus_financial_disclosure", conditions := ["manner_its_board_of_directors_plus_employees", "recipient_ensure_the_integrity_of_all_decisions_made", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7214 :
    readRule rule = ("O", "airports_authority",
      "develop", "code_of_ethics_plus_financial_disclosure",
      ["manner_its_board_of_directors_plus_employees", "recipient_ensure_the_integrity_of_all_decisions_made", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7214
end c437d642d

-- Original draft: clause:sha256:f1f45bcb53aad2382ccaa35ecef20a8377adba4fd483c6e3f6677294db388a55
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c5cfb82c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "pay", object := "toward_the_general_fund", conditions := ["adjunct_1987", "condition_subject_toward_paragraph_2_under_the_lease", "locative_1987_dollars_plus_b", "locative_2027_dollars", "object_qualifier_of_the_treasury_annually_an_amount_computed_using_7c3df0b9", "purpose_2027_plus_subsequent_years_equal", "recipient_15_000_000", "recipient_2026_equal", "recipient_3_000_000", "scope_1", "scope_b", "scope_in_general", "scope_payments"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport7216 :
    readRule rule = ("O", "airports_authority",
      "pay", "toward_the_general_fund",
      ["adjunct_1987", "condition_subject_toward_paragraph_2_under_the_lease", "locative_1987_dollars_plus_b", "locative_2027_dollars", "object_qualifier_of_the_treasury_annually_an_amount_computed_using_7c3df0b9", "purpose_2027_plus_subsequent_years_equal", "recipient_15_000_000", "recipient_2026_equal", "recipient_3_000_000", "scope_1", "scope_b", "scope_in_general", "scope_payments"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport7216
end c5cfb82c6

-- Original draft: clause:sha256:f69b656bceefaf78ffe8bfbd070138bc494c0561a8404f33511a11a6bd5a6cc8
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace c95c9db6d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_records_plus_property", action := "remain", object := "in_possession_plus_custody_of_the_airports_authority", conditions := ["actor_qualifier_of_the_airports_authority"], exceptions := [], temporal := [] }

theorem shardTransport7213 :
    readRule rule = ("O", "all_records_plus_property",
      "remain", "in_possession_plus_custody_of_the_airports_authority",
      ["actor_qualifier_of_the_airports_authority"], [],
      []) := rfl

#print axioms shardTransport7213
end c95c9db6d

-- Original draft: clause:sha256:ffcf1bcc2bd5f91daa3106303883572771e39d54be3774ead0093aec7083d20b
-- 49 U.S.C. § 49104 (kernel_status=pass)
namespace cad2d2bf6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "cooperate", object := "in_allowing_representatives", conditions := ["condition_needed", "condition_needed_for_the_performance_of_duties_plus_powers_1e4b3035", "object_qualifier_of_the_attorney_general_plus_the_secretary_adequate_access", "purpose_performance_of_duties_plus_powers_related", "recipient_employees_plus_records", "recipient_period"], exceptions := [], temporal := ["before_june_7_1987"] }

theorem shardTransport7209 :
    readRule rule = ("O", "airports_authority",
      "cooperate", "in_allowing_representatives",
      ["condition_needed", "condition_needed_for_the_performance_of_duties_plus_powers_1e4b3035", "object_qualifier_of_the_attorney_general_plus_the_secretary_adequate_access", "purpose_performance_of_duties_plus_powers_related", "recipient_employees_plus_records", "recipient_period"], [],
      ["before_june_7_1987"]) := rfl

#print axioms shardTransport7209
end cad2d2bf6

-- Registration of usc:us:49:49104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49104
