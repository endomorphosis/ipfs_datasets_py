-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1134c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ac45fd8d2b2fc7b17eeb3990ee8d5e5355329a0b0523b2cfaddfcc8af5cc6cc
-- 20 U.S.C. § 1134c (kernel_status=pass)
namespace c9070b99a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "continue", object := "toward_receive_payments_provided", conditions := ["locative_field", "locative_gainful_employment", "locative_institution_of_higher_education_plus_ism_non_engaging", "locative_only", "locative_plus_devoting_essentially_full_time", "locative_teaching_research_alt_similar_activities_approved", "locative_whichm_such_fellowship_wasm_awarded", "manner_secretary", "manner_such_institution", "purpose_receipt_an_individual_awarded_a_fellowship_under_the_provisions_of_this_subpart", "recipient_study_alt_research", "scope_a"], exceptions := ["exception_part_time_employment"], temporal := ["during_such_periods_asm_the_secretary_finds_thatm_such_individual_ism_maintaining_satisfactory_proficiency"] }

theorem shardTransport2395 :
    readRule rule = ("O", "requirements",
      "continue", "toward_receive_payments_provided",
      ["locative_field", "locative_gainful_employment", "locative_institution_of_higher_education_plus_ism_non_engaging", "locative_only", "locative_plus_devoting_essentially_full_time", "locative_teaching_research_alt_similar_activities_approved", "locative_whichm_such_fellowship_wasm_awarded", "manner_secretary", "manner_such_institution", "purpose_receipt_an_individual_awarded_a_fellowship_under_the_provisions_of_this_subpart", "recipient_study_alt_research", "scope_a"], ["exception_part_time_employment"],
      ["during_such_periods_asm_the_secretary_finds_thatm_such_individual_ism_maintaining_satisfactory_proficiency"]) := rfl

#print axioms shardTransport2395
end c9070b99a

-- Original draft: clause:sha256:f8e5b462f969f518ed0d08bb3b3f48798053bd7f091b079af66d3cb21dae9979
-- 20 U.S.C. § 1134c (kernel_status=pass)
namespace cad41c237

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_a3bab2b1", "locative_plus_ism_devoting_essentially_full_time", "manner_certificate", "manner_secretary_stating_thatm_such_individual_ism_making_satisfactory_progress", "purpose_whichm_the_fellowship_wasm_awarded", "recipient_program"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_a3bab2b1", "locative_plus_ism_devoting_essentially_full_time", "manner_certificate", "manner_secretary_stating_thatm_such_individual_ism_making_satisfactory_progress", "purpose_whichm_the_fellowship_wasm_awarded", "recipient_program"], [],
      []) := rfl

#print axioms shardTransport2396
end cad41c237

-- Registration of usc:us:20:1134c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1134c
