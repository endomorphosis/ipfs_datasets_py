-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f0aff8d2c7ef065c514b66a7bcd53e814b383b15b8a8e551da0723c6b79205
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c51e143d0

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9445 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9445
end c51e143d0

-- Original draft: clause:sha256:27684496188ce3557f343483961748a22174e614cf5443e6156dbc8b0e86579d
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace cf6256e96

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "waive", object := "matching_requirement", conditions := ["manner_eligible_state", "purpose_individual_whomarker_otherwisem_meets_the_requirements", "recipient_receive_a_subgrant"], exceptions := [], temporal := [] }

theorem shardTransport9438 :
    readRule rule = ("P", "state",
      "waive", "matching_requirement",
      ["manner_eligible_state", "purpose_individual_whomarker_otherwisem_meets_the_requirements", "recipient_receive_a_subgrant"], [],
      []) := rfl

#print axioms shardTransport9438
end cf6256e96

-- Original draft: clause:sha256:2e7965a97c7b97175df00d98e91dca891a4134627b830c84b2ff8e7c8d41f8c9
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c9e238a87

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

def rule : CanonicalRule := { modality := "O", actor := "project_period_funds_received_by_an_eligible_entity", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_ism_awarded_a_subgrant_under_this_section", "purpose_expenditure", "scope_c"], exceptions := [], temporal := ["after_the_date_the_funds_arem_received", "within_3_years"] }

theorem shardTransport9439 :
    readRule rule = ("O", "project_period_funds_received_by_an_eligible_entity",
      "remain", "available",
      ["actor_qualifier_thatm_ism_awarded_a_subgrant_under_this_section", "purpose_expenditure", "scope_c"], [],
      ["after_the_date_the_funds_arem_received", "within_3_years"]) := rfl

#print axioms shardTransport9439
end c9e238a87

-- Original draft: clause:sha256:59321959a408ba2bde8d0c8d76bc9302b68d31ee5493624482e0996beda138c6
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c1b515a84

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

def rule : CanonicalRule := { modality := "P", actor := "projects_an_eligible_state", action := "provide", object := "subgrants", conditions := ["recipient_2_alt_more_eligible_entities", "recipient_carry_out_the_same_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9441 :
    readRule rule = ("P", "projects_an_eligible_state",
      "provide", "subgrants",
      ["recipient_2_alt_more_eligible_entities", "recipient_carry_out_the_same_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9441
end c1b515a84

-- Original draft: clause:sha256:63a3c1b0343bff2ca2f7ca96207e0133c8dfa4977dad4fbfde3dc05563cacb9b
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace cdef3fe3b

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_distributed", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9434 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_distributed", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9434
end cdef3fe3b

-- Original draft: clause:sha256:841eb72b35418e9a550a4c3ebef8ef40ae3a0e02520cbd81ee1bee8c6f01348c
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c2973c3a2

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "be_ineligible", object := "ineligible", conditions := ["cross_reference_this_section", "manner_secretary_asm_a_result_of_receiving_a_subgrant", "purpose_other_financial_assistance_an_eligible_entity", "recipient_receive_financial_assistance_under_another_program_administered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9443 :
    readRule rule = ("F", "eligibility",
      "be_ineligible", "ineligible",
      ["cross_reference_this_section", "manner_secretary_asm_a_result_of_receiving_a_subgrant", "purpose_other_financial_assistance_an_eligible_entity", "recipient_receive_financial_assistance_under_another_program_administered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9443
end c2973c3a2

-- Original draft: clause:sha256:9865d6ec803e402a1d1e175293ba4a746fbcf19e8b4af1665a455cb0277c5b67
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace cfedf4b4e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_asm_a_condition", action := "provide", object := "funds_equal", conditions := ["actor_qualifier_of_receiving_a_subgrant", "adjunct_non_federal_sources", "cross_reference_this_section", "manner_eligible_entity_under_the_subgrant", "recipient_10_percent_of_the_amount_received", "recipient_be_derived", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9437 :
    readRule rule = ("O", "matching_requirement_asm_a_condition",
      "provide", "funds_equal",
      ["actor_qualifier_of_receiving_a_subgrant", "adjunct_non_federal_sources", "cross_reference_this_section", "manner_eligible_entity_under_the_subgrant", "recipient_10_percent_of_the_amount_received", "recipient_be_derived", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9437
end cfedf4b4e

-- Original draft: clause:sha256:a0cc05da9568208084937fb9c398f6fdf4854f600f1f319584f7df2b9c25c304
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c895e5a5f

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_1_subgrant_recipients_asm_a_condition", action := "agree", object := "toward_submit", conditions := ["actor_qualifier_of_receiving_a_subgrant", "adjunct_small_scale_gardening_herding_plus_livestock_operations_plus_59a7e359", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_located_a_report_a", "manner_eligible_entities_the_quantity_of_food_grown", "manner_subgrant_plus_b_thatm_describes_the_use_of_the_subgrants", "recipient_eligible_state", "scope_f"], exceptions := [], temporal := ["after_the_end_of_the_project_funded", "within_60_days"] }

theorem shardTransport9444 :
    readRule rule = ("O", "reporting_requirement_1_subgrant_recipients_asm_a_condition",
      "agree", "toward_submit",
      ["actor_qualifier_of_receiving_a_subgrant", "adjunct_small_scale_gardening_herding_plus_livestock_operations_plus_59a7e359", "cross_reference_this_section", "locative_whichm_the_eligible_entity_ism_located_a_report_a", "manner_eligible_entities_the_quantity_of_food_grown", "manner_subgrant_plus_b_thatm_describes_the_use_of_the_subgrants", "recipient_eligible_state", "scope_f"], [],
      ["after_the_end_of_the_project_funded", "within_60_days"]) := rfl

#print axioms shardTransport9444
end c895e5a5f

-- Original draft: clause:sha256:a5befae0f30d26262559b78f4299d2bea533371475e9fd4955d41a34df97f26d
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c6d33c7f8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "distribute", object := "funds", conditions := ["adjunct_062c082e549f", "locative_66c964e73562", "purpose_40946cd605ed", "recipient_321d64ccf27f", "recipient_4ee4640b2aab", "recipient_73dcd90cf0a2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9432 :
    readRule rule = ("O", "establishment_the_secretary",
      "distribute", "funds",
      ["adjunct_062c082e549f", "locative_66c964e73562", "purpose_40946cd605ed", "recipient_321d64ccf27f", "recipient_4ee4640b2aab", "recipient_73dcd90cf0a2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9432
end c6d33c7f8

-- Original draft: clause:sha256:b7539508a64ad4044754ac939805831e34aefdaa8f999ce74d834a3387cf6e34
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c579d9477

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_funds_an_eligible_state", action := "use", object := "non_more_thanm_3_percent_of_those_funds_a", conditions := ["actor_qualifier_thatm_receives_funds_under_paragraph_1", "cross_reference_f_2", "locative_thatm_eligible_state_b", "locative_thatm_eligible_state_plus_c", "purpose_providing_subgrants", "recipient_administer_the_competition", "recipient_collect_data_plus_submit_a_report", "recipient_eligible_entities", "recipient_provide_oversight_of_the_subgrant_recipients", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("P", "administrative_funds_an_eligible_state",
      "use", "non_more_thanm_3_percent_of_those_funds_a",
      ["actor_qualifier_thatm_receives_funds_under_paragraph_1", "cross_reference_f_2", "locative_thatm_eligible_state_b", "locative_thatm_eligible_state_plus_c", "purpose_providing_subgrants", "recipient_administer_the_competition", "recipient_collect_data_plus_submit_a_report", "recipient_eligible_entities", "recipient_provide_oversight_of_the_subgrant_recipients", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9435
end c579d9477

-- Original draft: clause:sha256:c0d5f265aacf4e1fc6cb0c23dbe005fb384504e8a26f0af4d06407e5b30f09ae
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c82d3d67b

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

def rule : EnumeratedObligationRule := { preamble := "Subgrants to eligible entities (1) Amount of subgrants (A) In general The amount of a subgrant to an eligible entity under this section", verb := "shall be", items := ["(i) in the case of an eligible entity that is an individual, not greater than $5,000 per year", "(ii) in the case of an eligible entity described in any of clauses (ii) through (v) of subsection (b)(1)(A), not greater than $10,000 per year"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9436 :
    readEnumerated rule = ("Subgrants to eligible entities (1) Amount of subgrants (A) In general The amount of a subgrant to an eligible entity under this section", "shall be", ["(i) in the case of an eligible entity that is an individual, not greater than $5,000 per year", "(ii) in the case of an eligible entity described in any of clauses (ii) through (v) of subsection (b)(1)(A), not greater than $10,000 per year"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9436
end c82d3d67b

-- Original draft: clause:sha256:c0f661b2fccb18b019cbe7335067ab1c7ab613f49704e9716644ebdf6d48c047
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c6c2cd2e2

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "a_40_percent", conditions := ["actor_qualifier_353e874c9732", "actor_qualifier_a43c47eceded", "adjunct_4768d883cbfa", "locative_617553b66458", "recipient_ba075b170185", "recipient_d6339fca82c9", "recipient_e33896f9dc57", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9433 :
    readRule rule = ("O", "distribution",
      "distribute", "a_40_percent",
      ["actor_qualifier_353e874c9732", "actor_qualifier_a43c47eceded", "adjunct_4768d883cbfa", "locative_617553b66458", "recipient_ba075b170185", "recipient_d6339fca82c9", "recipient_e33896f9dc57", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9433
end c6c2cd2e2

-- Original draft: clause:sha256:d79fa91e8afac3108d62a3c748c6b813a1a0f0aaef43d5c969f93d4d7913cc35
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace c1198ace7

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_highest_degree_of_food_insecurity_asm_determined", "cross_reference_c_an_eligible_state", "cross_reference_this_section", "locative_carrying_out_the_competitive_distribution_of_subgrants", "locative_community_alt_region", "locative_thatm_eligible_state", "manner_agricultural_department_alt_agency_of_the_eligible_state", "recipient_eligible_entity_thatm_a_hasm_non_previously_received_a_subgrant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9440 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["adjunct_highest_degree_of_food_insecurity_asm_determined", "cross_reference_c_an_eligible_state", "cross_reference_this_section", "locative_carrying_out_the_competitive_distribution_of_subgrants", "locative_community_alt_region", "locative_thatm_eligible_state", "manner_agricultural_department_alt_agency_of_the_eligible_state", "recipient_eligible_entity_thatm_a_hasm_non_previously_received_a_subgrant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9440
end c1198ace7

-- Original draft: clause:sha256:da644cbbd0a76a00d686088dc6a48e8aa39cb06280d6459d23181533a94c7a18
-- 7 U.S.C. § 7518 (kernel_status=pass)
namespace ca99f1809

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_b10c0a564cc8", "actor_qualifier_c68f3b028bfd", "locative_04170c5932c2", "locative_059244cc952c", "locative_1b26f2845338", "locative_22bd9c8f345a", "locative_2e0e5f77c914", "locative_53399ed5ed4e", "locative_843af9364f37", "locative_8bf9582d8a24", "locative_a0e6c22ae851", "locative_f0c0e828e74c", "manner_5bf5a0e2c1fb", "manner_a6ad87192ecd", "manner_b04aabca64a3", "manner_bc9d60ada1d2", "manner_ed53ddd6bfaa", "purpose_3619f8a83f48", "purpose_3f4888b269b8", "purpose_47c54839c64f", "purpose_5503d28456dc", "purpose_554c8d2de207", "purpose_841142575e65", "purpose_c46bf2bca1a2", "recipient_3f0d96b56cf9", "recipient_4941efeadbae", "recipient_697a9086d8e5", "recipient_7f144baa5795", "recipient_b97ddd7ef61c", "recipient_bd2550ce62aa", "recipient_ce1401c6585b", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9442 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_b10c0a564cc8", "actor_qualifier_c68f3b028bfd", "locative_04170c5932c2", "locative_059244cc952c", "locative_1b26f2845338", "locative_22bd9c8f345a", "locative_2e0e5f77c914", "locative_53399ed5ed4e", "locative_843af9364f37", "locative_8bf9582d8a24", "locative_a0e6c22ae851", "locative_f0c0e828e74c", "manner_5bf5a0e2c1fb", "manner_a6ad87192ecd", "manner_b04aabca64a3", "manner_bc9d60ada1d2", "manner_ed53ddd6bfaa", "purpose_3619f8a83f48", "purpose_3f4888b269b8", "purpose_47c54839c64f", "purpose_5503d28456dc", "purpose_554c8d2de207", "purpose_841142575e65", "purpose_c46bf2bca1a2", "recipient_3f0d96b56cf9", "recipient_4941efeadbae", "recipient_697a9086d8e5", "recipient_7f144baa5795", "recipient_b97ddd7ef61c", "recipient_bd2550ce62aa", "recipient_ce1401c6585b", "recipient_e035688ed040", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9442
end ca99f1809

-- Registration of usc:us:7:7518 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7518
