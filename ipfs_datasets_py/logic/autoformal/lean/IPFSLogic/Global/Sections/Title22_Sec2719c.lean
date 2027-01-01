-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2719c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e88217ae2dab7ad79500ee7324a83053bb21000c1e547d1da79821aeb2fd00d
-- 22 U.S.C. § 2719c (kernel_status=pass)
namespace cdc0dfa58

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_subordinate_training_plus_development_needs", action := "take", object := "appropriate_action", conditions := ["locative_evaluation_of_supervisor_performance_1_foreign_service_the_secretary", "locative_subsection_c_1", "locative_supervisory_positions_incorporates_the_extent", "purpose_members_of_the_foreign_service", "purpose_promotion_described", "purpose_recommendations", "recipient_ensure_thatm_the_evaluation_of_precepts", "recipient_whichm_such_members_appropriately_address_the_training_plus_4614f107", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "response_toward_subordinate_training_plus_development_needs",
      "take", "appropriate_action",
      ["locative_evaluation_of_supervisor_performance_1_foreign_service_the_secretary", "locative_subsection_c_1", "locative_supervisory_positions_incorporates_the_extent", "purpose_members_of_the_foreign_service", "purpose_promotion_described", "purpose_recommendations", "recipient_ensure_thatm_the_evaluation_of_precepts", "recipient_whichm_such_members_appropriately_address_the_training_plus_4614f107", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2583
end cdc0dfa58

-- Original draft: clause:sha256:95b11ffb14c85a5ecd580074834f0b1ab425da29459a64dc8c1ff96f1c3917a8
-- 22 U.S.C. § 2719c (kernel_status=pass)
namespace ce0931d1b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_service_the_secretary", action := "take", object := "appropriate_action", conditions := ["locative_subsection_c_2", "locative_supervisory_positions_afford_appropriate_weight", "purpose_civil_service_personnel_of_the_department", "recipient_addressing_the_training_plus_professional_development_needs_of_7cad1c7f", "recipient_ensure_thatm_the_performance_standards_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "civil_service_the_secretary",
      "take", "appropriate_action",
      ["locative_subsection_c_2", "locative_supervisory_positions_afford_appropriate_weight", "purpose_civil_service_personnel_of_the_department", "recipient_addressing_the_training_plus_professional_development_needs_of_7cad1c7f", "recipient_ensure_thatm_the_performance_standards_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2584
end ce0931d1b

-- Original draft: clause:sha256:c995c1396ae0de8d57668bfd38103c62d873993b1a0bede6f23518fc7e45d426
-- 22 U.S.C. § 2719c (kernel_status=pass)
namespace c818824f1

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_development", action := "take", object := "appropriate_action", conditions := ["locative_evaluation_of_the_precepts_described", "locative_making_such_recommendations", "locative_promotion_precepts_plus_evaluation_criteria_1_foreign_service_the_secretary", "locative_upon_whichm_the_selection_boards_established_pursuant", "manner_affording_equal_consideration", "manner_selection_boards", "purpose_promotion_of_members_of_the_foreign_service_under", "recipient_ensure_accountability_plus_transparency", "recipient_make_recommendations", "recipient_undertaking_of_training_professional_development_plus_foreign_language_c0b2b495", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "training_plus_development",
      "take", "appropriate_action",
      ["locative_evaluation_of_the_precepts_described", "locative_making_such_recommendations", "locative_promotion_precepts_plus_evaluation_criteria_1_foreign_service_the_secretary", "locative_upon_whichm_the_selection_boards_established_pursuant", "manner_affording_equal_consideration", "manner_selection_boards", "purpose_promotion_of_members_of_the_foreign_service_under", "recipient_ensure_accountability_plus_transparency", "recipient_make_recommendations", "recipient_undertaking_of_training_professional_development_plus_foreign_language_c0b2b495", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2581
end c818824f1

-- Original draft: clause:sha256:cd62c26e701593ba0d89dce811509efe0a995ddc306f23b30363254952718c07
-- 22 U.S.C. § 2719c (kernel_status=pass)
namespace ce0738110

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

def rule : CanonicalRule := { modality := "O", actor := "civil_service_the_secretary", action := "take", object := "appropriate_action", conditions := ["locative_evaluation_of_the_job_performance_of_such_personnel", "purpose_any_job_performance_appraisal_system", "purpose_civil_service_personnel_of_the_department_afford_equal_consideration", "recipient_ensure_thatm_the_performance_standards", "recipient_undertaking_of_training_professional_development_plus_foreign_language_d1123a20", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "civil_service_the_secretary",
      "take", "appropriate_action",
      ["locative_evaluation_of_the_job_performance_of_such_personnel", "purpose_any_job_performance_appraisal_system", "purpose_civil_service_personnel_of_the_department_afford_equal_consideration", "recipient_ensure_thatm_the_performance_standards", "recipient_undertaking_of_training_professional_development_plus_foreign_language_d1123a20", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2582
end ce0738110

-- Registration of usc:us:22:2719c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2719c
