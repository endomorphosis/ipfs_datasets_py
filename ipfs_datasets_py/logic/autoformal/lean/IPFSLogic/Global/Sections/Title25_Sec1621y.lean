-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85cf33d9f8875c0ce4a22cc489ca0a1bf80b97c6a8b45cf2f794b502bdd0addb
-- 25 U.S.C. § 1621y (kernel_status=pass)
namespace c7ca74068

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_action_by_secretary_cond_later_consultation_with_indian_tribes", action := "initiate", object := "procedures_under_subchapter_iii_of_chapter_5", conditions := ["cross_reference_b_the_secretary_determines_thatm_any_issue_described", "locative_subsection_b_2_exists_the_secretary", "object_qualifier_of_title_5", "purpose_contract_health_service_program_funding", "recipient_establish_a_disbursement_formula", "recipient_negotiate_alt_promulgate_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("P", "subsequent_action_by_secretary_cond_later_consultation_with_indian_tribes",
      "initiate", "procedures_under_subchapter_iii_of_chapter_5",
      ["cross_reference_b_the_secretary_determines_thatm_any_issue_described", "locative_subsection_b_2_exists_the_secretary", "object_qualifier_of_title_5", "purpose_contract_health_service_program_funding", "recipient_establish_a_disbursement_formula", "recipient_negotiate_alt_promulgate_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport426
end c7ca74068

-- Original draft: clause:sha256:e4fcb3b17a93ff1ca960fcfbdeeda5ffb07e8656aac129be52490e936c7b32ed
-- 25 U.S.C. § 1621y (kernel_status=pass)
namespace c3221b1f5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_tribes_on_receipt", action := "consult", object := "with_indian_tribes_regarding_the_contract_health_service_program", conditions := ["actor_qualifier_of_the_report", "condition_contract_health_service_program_werem_funded_at_the_level_recommended", "cross_reference_a_the_secretary", "locative_current_distribution_formula_under_the_current_funding_level_alt_inequitable_results", "locative_inefficient_alt_ineffective_management_of_the_program_plus_4", "manner_comptroller_general_2", "manner_comptroller_general_3", "object_qualifier_including_the_distribution_of_funds_pursuant", "purpose_any_indian_tribe_under_the_funding_level_recommended", "recipient_determine_whether_the_current_distribution_formula_wouldm_require_modification", "recipient_identify_any_areas_of_program_administration_thatm_maym_result", "recipient_identify_any_inequities", "recipient_identify_any_other_issues_plus_recommendations", "recipient_improve_the_administration_of_the_contract_health_services_7da032a7", "recipient_program_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "consultation_with_tribes_on_receipt",
      "consult", "with_indian_tribes_regarding_the_contract_health_service_program",
      ["actor_qualifier_of_the_report", "condition_contract_health_service_program_werem_funded_at_the_level_recommended", "cross_reference_a_the_secretary", "locative_current_distribution_formula_under_the_current_funding_level_alt_inequitable_results", "locative_inefficient_alt_ineffective_management_of_the_program_plus_4", "manner_comptroller_general_2", "manner_comptroller_general_3", "object_qualifier_including_the_distribution_of_funds_pursuant", "purpose_any_indian_tribe_under_the_funding_level_recommended", "recipient_determine_whether_the_current_distribution_formula_wouldm_require_modification", "recipient_identify_any_areas_of_program_administration_thatm_maym_result", "recipient_identify_any_inequities", "recipient_identify_any_other_issues_plus_recommendations", "recipient_improve_the_administration_of_the_contract_health_services_7da032a7", "recipient_program_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport425
end c3221b1f5

-- Original draft: clause:sha256:eae151b0f10ae023badbe8789030651f5c3d59c0f6bde9e55805cebf2c3853b9
-- 25 U.S.C. § 1621y (kernel_status=pass)
namespace c43f2c58b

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_the_committee", conditions := ["actor_qualifier_e1e9d5f22f57", "adjunct_3330335d8cbf", "adjunct_ad42f392b3da", "locative_b104ebbe9b89", "manner_710368bc80d9", "purpose_d05a87e1004f", "recipient_359d34559783", "recipient_473859345a2c", "recipient_663ea1bfffe5", "recipient_b0ecf197449e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_the_committee",
      ["actor_qualifier_e1e9d5f22f57", "adjunct_3330335d8cbf", "adjunct_ad42f392b3da", "locative_b104ebbe9b89", "manner_710368bc80d9", "purpose_d05a87e1004f", "recipient_359d34559783", "recipient_473859345a2c", "recipient_663ea1bfffe5", "recipient_b0ecf197449e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport424
end c43f2c58b

-- Registration of usc:us:25:1621y is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621y
