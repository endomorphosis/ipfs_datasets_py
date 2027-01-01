-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb843548bc8923e100065f395d1652d9e18f97456c5d648a82eb2a1ad4bf9b9
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c3bcaa7a8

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_such_civil_actions", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "locative_such_civil_actions", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport579
end c3bcaa7a8

-- Original draft: clause:sha256:545a60fb47e462bf7cd879209fd8459b7d08d97c11a4b10552ff8eb245bb9623
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c00253753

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_ism_punished_under_subsection_b_5_later_a40e12b2", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "any_individual",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_ism_punished_under_subsection_b_5_later_a40e12b2", "cross_reference_this_title", "purpose_non_more_thanm_20_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport577
end c00253753

-- Original draft: clause:sha256:5721fad5f3785c4bb5da066ac585d99f9152b1c1fd86282f38c12bb3b92dc57b
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c8afeb468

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "in_addition", conditions := ["adjunct_alleged_violation_of_subsection_a_costs_of_litigation_3825597d", "purpose_any_injury_resulting", "recipient_any_prevailing_alt_substantially_prevailing_party_whenever_the_46f55b7d", "recipient_monetary_damages"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "court",
      "award", "in_addition",
      ["adjunct_alleged_violation_of_subsection_a_costs_of_litigation_3825597d", "purpose_any_injury_resulting", "recipient_any_prevailing_alt_substantially_prevailing_party_whenever_the_46f55b7d", "recipient_monetary_damages"], [],
      []) := rfl

#print axioms shardTransport580
end c8afeb468

-- Original draft: clause:sha256:90d314744c15d00ac75753abcfe61b541a947ea4ff548a7fe632d43e696e9ff1
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c88ba7ccf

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_intent_toward_violate_the_controlled_substances_act_2_with_the_intent_toward_obstruct_alt_harass_the_harvesting", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_timber_alt_3_with_reckless_disregard_toward_the_risk", "actor_qualifier_thatm_another_person_will_be_placed", "adjunct_consent_of_the_united_states", "adjunct_federal_land", "adjunct_indian_allotment_while_the_title", "adjunct_indian_reservation_alt", "cross_reference_b", "locative_danger_of_death_alt_bodily_injury_plus_under_circumstances_manifesting_extreme_indifference", "locative_trust", "manner_allottee", "manner_united_states_alt_while_such_allotment_remains_inalienable", "recipient_such_allotment_ism_held", "recipient_such_risk_uses_a_hazardous_alt_injurious_device", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "with_the_intent_toward_violate_the_controlled_substances_act_2_with_the_intent_toward_obstruct_alt_harass_the_harvesting",
      "be_punished", "punished",
      ["actor_qualifier_of_timber_alt_3_with_reckless_disregard_toward_the_risk", "actor_qualifier_thatm_another_person_will_be_placed", "adjunct_consent_of_the_united_states", "adjunct_federal_land", "adjunct_indian_allotment_while_the_title", "adjunct_indian_reservation_alt", "cross_reference_b", "locative_danger_of_death_alt_bodily_injury_plus_under_circumstances_manifesting_extreme_indifference", "locative_trust", "manner_allottee", "manner_united_states_alt_while_such_allotment_remains_inalienable", "recipient_such_allotment_ism_held", "recipient_such_risk_uses_a_hazardous_alt_injurious_device", "scope_1", "scope_a", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport575
end c88ba7ccf

-- Original draft: clause:sha256:996a55ddd285e13a75d12b5c6bdba975dbf964ff3590a9c535c823242b23e3c1
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c58c870cb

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_injured_asm_the_result", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_a_violation_of_subsection_a", "adjunct_his_own_behalf_against_any_person_whomarker_ism_alleged", "locative_violation_of_subsection_a", "recipient_be", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "any_person_injured_asm_the_result",
      "commence", "civil_action",
      ["actor_qualifier_of_a_violation_of_subsection_a", "adjunct_his_own_behalf_against_any_person_whomarker_ism_alleged", "locative_violation_of_subsection_a", "recipient_be", "scope_e"], [],
      []) := rfl

#print axioms shardTransport578
end c58c870cb

-- Original draft: clause:sha256:a84961fea73aff21ee002706dc8b7bc2e9c2cd1d8a66464869c530fbe724777e
-- 18 U.S.C. § 1864 (kernel_status=pass)
namespace c2baede88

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

def rule : EnumeratedObligationRule := { preamble := "An individual who violates subsection (a)", verb := "shall", items := ["(1) if death of an individual results, be fined under this title or imprisoned for any term of years or for life, or both", "(2) if serious bodily injury to any individual results, be fined under this title or imprisoned for not more than 40 years, or both", "(3) if bodily injury to any individual results, be fined under this title or imprisoned for not more than 20 years, or both", "(4) if damage to the property of any individual results or if avoidance costs have been incurred exceeding $10,000, in the aggregate, be fined under this title or imprisoned for not more than 20 years, or both", "(5) in any other case, be fined under this title or imprisoned for not more than one year"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport576 :
    readEnumerated rule = ("An individual who violates subsection (a)", "shall", ["(1) if death of an individual results, be fined under this title or imprisoned for any term of years or for life, or both", "(2) if serious bodily injury to any individual results, be fined under this title or imprisoned for not more than 40 years, or both", "(3) if bodily injury to any individual results, be fined under this title or imprisoned for not more than 20 years, or both", "(4) if damage to the property of any individual results or if avoidance costs have been incurred exceeding $10,000, in the aggregate, be fined under this title or imprisoned for not more than 20 years, or both", "(5) in any other case, be fined under this title or imprisoned for not more than one year"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport576
end c2baede88

-- Registration of usc:us:18:1864 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1864
