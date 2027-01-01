-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7033546642884c3ae9b1bab304698755a49d10ddebb7589dae03848ec0267cf
-- 10 U.S.C. § 16302 (kernel_status=pass)
namespace c81059273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "repay", object := "loans", conditions := ["condition_person_whomarker_1_performs_satisfactory_service_asm_an_officer", "locative_health_profession_thatm_the_secretary_of_defense_hasm_determined", "locative_order", "locative_program_of_education_leading", "locative_selected_reserve_of_an_armed_force_plus_2_93735e98", "locative_subsection_a_only", "object_qualifier_described", "recipient_be_needed_critically", "recipient_meet_identified_wartime_combat_medical_skill_shortages", "recipient_professional_qualifications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("P", "secretary_concerned",
      "repay", "loans",
      ["condition_person_whomarker_1_performs_satisfactory_service_asm_an_officer", "locative_health_profession_thatm_the_secretary_of_defense_hasm_determined", "locative_order", "locative_program_of_education_leading", "locative_selected_reserve_of_an_armed_force_plus_2_93735e98", "locative_subsection_a_only", "object_qualifier_described", "recipient_be_needed_critically", "recipient_meet_identified_wartime_combat_medical_skill_shortages", "recipient_professional_qualifications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3608
end c81059273

-- Original draft: clause:sha256:dac9c7274f027439c11a8bf1c6f30228611e855a3b6269d2617071307a11ec71
-- 10 U.S.C. § 16302 (kernel_status=pass)
namespace c5dec931e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "repay", object := "1_a_loan", conditions := ["object_qualifier_made_insured_alt_guaranteed_under_part_b_of_8a37f8e5", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_ce551a7d"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("P", "secretary_concerned",
      "repay", "1_a_loan",
      ["object_qualifier_made_insured_alt_guaranteed_under_part_b_of_8a37f8e5", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_ce551a7d"], [],
      []) := rfl

#print axioms shardTransport3607
end c5dec931e

-- Registration of usc:us:10:16302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16302
