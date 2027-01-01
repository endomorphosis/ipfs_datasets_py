-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b6c386db754ff967d38ed59f1381b47c18d9dc3f22d3b5a039eccf7b09f4e60
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace c34e45e23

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "bar", object := "granting_of_preliminary_alt_injunctive_relief", conditions := ["actor_qualifier_of_proceedings_in_the_district_court", "condition_appropriate_plus", "condition_expedition_ism_reasonably_necessary"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("F", "stay",
      "bar", "granting_of_preliminary_alt_injunctive_relief",
      ["actor_qualifier_of_proceedings_in_the_district_court", "condition_appropriate_plus", "condition_expedition_ism_reasonably_necessary"], [],
      []) := rfl

#print axioms shardTransport132
end c34e45e23

-- Original draft: clause:sha256:3a04265141d31c8421f85bc57cb0ec4a45dca0cdb951e8a681f7f965517f8a26
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace cbc311e72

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_further", object := "stayed", conditions := ["condition_cond_an_appeal_ism_taken_from_the_district_25065483", "manner_court_of_appeals", "purpose_federal_circuit"], exceptions := [], temporal := ["until_the_appeal_hasm_beenm_decided"] }

theorem shardTransport131 :
    readRule rule = ("O", "proceedings",
      "be_further", "stayed",
      ["condition_cond_an_appeal_ism_taken_from_the_district_25065483", "manner_court_of_appeals", "purpose_federal_circuit"], [],
      ["until_the_appeal_hasm_beenm_decided"]) := rfl

#print axioms shardTransport131
end cbc311e72

-- Original draft: clause:sha256:4692f6ec6e9d478b92897c2c4e6e90d9ac309c669c8cb356cfb55dfefe718854
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace cf62da279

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

def rule : CanonicalRule := { modality := "F", actor := "further_proceedings", action := "be_taken", object := "in_the_district_court", conditions := ["condition_motion_toward_transfer_an_action_toward_the_court_572eec3a", "condition_when_a_motion_toward_transfer_an_action_toward_ace95010", "scope_b"], exceptions := [], temporal := ["after_the_court_hasm_ruled_upon_the_motion", "until_60_days"] }

theorem shardTransport130 :
    readRule rule = ("F", "further_proceedings",
      "be_taken", "in_the_district_court",
      ["condition_motion_toward_transfer_an_action_toward_the_court_572eec3a", "condition_when_a_motion_toward_transfer_an_action_toward_ace95010", "scope_b"], [],
      ["after_the_court_hasm_ruled_upon_the_motion", "until_60_days"]) := rfl

#print axioms shardTransport130
end cf62da279

-- Original draft: clause:sha256:6cc89d99c0b16552711bdacba213e8d3638c5076db1f9eaa76741d767761d4af
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace cf150d25c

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

def rule : CanonicalRule := { modality := "P", actor := "includes", action := "materially", object := "advance_the_ultimate_termination", conditions := ["actor_qualifier_thatm_a_controlling_question_of_law_ism_involved", "adjunct_respect", "adjunct_such_order", "adjunct_thatm_order", "condition_any_judge_of_the_court_of_international_trade", "condition_application_ism_made", "condition_chief_judge_of_the_court_of_international_trade_edce81ad", "condition_when_the_chief_judge_of_the_court_of_68697968", "locative_issuing_any_other_interlocutory_order", "locative_its_discretion_permit_an_appeal", "locative_order_a_statement", "object_qualifier_of_the_litigation_the_united_states_court_of_appeals", "purpose_difference_of_opinion_plus_thatm_an_immediate_appeal", "purpose_federal_circuit_maym", "recipient_be_taken", "recipient_thatm_court", "recipient_whichm_there_ism_a_substantial_ground", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_entry_of_such_order", "within_ten_days"] }

theorem shardTransport127 :
    readRule rule = ("P", "includes",
      "materially", "advance_the_ultimate_termination",
      ["actor_qualifier_thatm_a_controlling_question_of_law_ism_involved", "adjunct_respect", "adjunct_such_order", "adjunct_thatm_order", "condition_any_judge_of_the_court_of_international_trade", "condition_application_ism_made", "condition_chief_judge_of_the_court_of_international_trade_edce81ad", "condition_when_the_chief_judge_of_the_court_of_68697968", "locative_issuing_any_other_interlocutory_order", "locative_its_discretion_permit_an_appeal", "locative_order_a_statement", "object_qualifier_of_the_litigation_the_united_states_court_of_appeals", "purpose_difference_of_opinion_plus_thatm_an_immediate_appeal", "purpose_federal_circuit_maym", "recipient_be_taken", "recipient_thatm_court", "recipient_whichm_there_ism_a_substantial_ground", "scope_1", "scope_d"], [],
      ["after_the_entry_of_such_order", "within_ten_days"]) := rfl

#print axioms shardTransport127
end cf150d25c

-- Original draft: clause:sha256:8e51ae4f90c52f3614a45f336485351523f1506fd370ede85b8c3bf04736a787
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace ca3411ad8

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court", action := "prescribe", object := "rules", conditions := ["cross_reference_a_b_c_alt_d", "manner_in_accordance_with", "purpose_appeal_of_an_interlocutory_decision", "purpose_for", "recipient_courts_of_appeals_thatm_ism_non_otherwisem_provided", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "supreme_court",
      "prescribe", "rules",
      ["cross_reference_a_b_c_alt_d", "manner_in_accordance_with", "purpose_appeal_of_an_interlocutory_decision", "purpose_for", "recipient_courts_of_appeals_thatm_ism_non_otherwisem_provided", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport133
end ca3411ad8

-- Original draft: clause:sha256:a2699c00bb2d8723e21f6379a4b5d14160373f5c99fcf79c3f05564ae94c5144
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace c951b9b5d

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

def rule : CanonicalRule := { modality := "P", actor := "includes", action := "materially", object := "advance_the_ultimate_termination", conditions := ["actor_qualifier_thatm_a_controlling_question_of_law_ism_involved", "adjunct_respect", "adjunct_such_order", "adjunct_thatm_order", "condition_any_judge_of_the_united_states_court_of_federal_claims", "condition_application_ism_made", "condition_chief_judge_of_the_united_states_court_of_04b71efb", "condition_when_the_chief_judge_of_the_united_states_001da95e", "locative_issuing_an_interlocutory_order", "locative_its_discretion_permit_an_appeal", "locative_order_a_statement", "object_qualifier_of_the_litigation_the_united_states_court_of_appeals", "purpose_difference_of_opinion_plus_thatm_an_immediate_appeal", "purpose_federal_circuit_maym", "recipient_be_taken", "recipient_thatm_court", "recipient_whichm_there_ism_a_substantial_ground", "scope_2"], exceptions := [], temporal := ["after_the_entry_of_such_order", "within_ten_days"] }

theorem shardTransport128 :
    readRule rule = ("P", "includes",
      "materially", "advance_the_ultimate_termination",
      ["actor_qualifier_thatm_a_controlling_question_of_law_ism_involved", "adjunct_respect", "adjunct_such_order", "adjunct_thatm_order", "condition_any_judge_of_the_united_states_court_of_federal_claims", "condition_application_ism_made", "condition_chief_judge_of_the_united_states_court_of_04b71efb", "condition_when_the_chief_judge_of_the_united_states_001da95e", "locative_issuing_an_interlocutory_order", "locative_its_discretion_permit_an_appeal", "locative_order_a_statement", "object_qualifier_of_the_litigation_the_united_states_court_of_appeals", "purpose_difference_of_opinion_plus_thatm_an_immediate_appeal", "purpose_federal_circuit_maym", "recipient_be_taken", "recipient_thatm_court", "recipient_whichm_there_ism_a_substantial_ground", "scope_2"], [],
      ["after_the_entry_of_such_order", "within_ten_days"]) := rfl

#print axioms shardTransport128
end c951b9b5d

-- Original draft: clause:sha256:d247a9b209a2691e0ec0aa480fde19989e06fd9cb4da8fc61557affd669158e0
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace c00ecc14f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction_1_of_an_appeal", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_interlocutory_order_alt_decree_described", "adjunct_judgment", "locative_any_case_over_whichm_the_court_wouldm_havem_fcb48238", "locative_civil_action", "locative_subsection_a_alt_b_of_this_section", "purpose_accounting", "purpose_federal_circuit_plus_ism_final", "purpose_patent_infringement_whichm_wouldm_otherwisem_be_appealable", "recipient_united_states_court_of_appeals", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction_1_of_an_appeal",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_interlocutory_order_alt_decree_described", "adjunct_judgment", "locative_any_case_over_whichm_the_court_wouldm_havem_fcb48238", "locative_civil_action", "locative_subsection_a_alt_b_of_this_section", "purpose_accounting", "purpose_federal_circuit_plus_ism_final", "purpose_patent_infringement_whichm_wouldm_otherwisem_be_appealable", "recipient_united_states_court_of_appeals", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport126
end c00ecc14f

-- Original draft: clause:sha256:db222365d84fd599af3ff68387889204f00dd44f99d9d21a2c9b5583b2901a3a
-- 28 U.S.C. § 1292 (kernel_status=pass)
namespace c5028bfc0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction_of_an_appeal", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_alt_the_district_court", "adjunct_interlocutory_order_of_a_district_court_of_the_73c4dce1", "locative_part_a_motion", "locative_whole_alt", "purpose_northern_mariana_islands_granting_alt_denying", "recipient_transfer_an_action", "recipient_united_states_court_of_federal_claims_under", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction_of_an_appeal",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_alt_the_district_court", "adjunct_interlocutory_order_of_a_district_court_of_the_73c4dce1", "locative_part_a_motion", "locative_whole_alt", "purpose_northern_mariana_islands_granting_alt_denying", "recipient_transfer_an_action", "recipient_united_states_court_of_federal_claims_under", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport129
end c5028bfc0

-- Registration of usc:us:28:1292 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1292
