-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b69ed095eec583cee4f2e30deff74eb2434cedcf21b87040206c1145e337dc2
-- 14 U.S.C. § 1158 (kernel_status=pass)
namespace cd4a0268c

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "enter", object := "into_a_transaction", conditions := ["adjunct_cybersecurity_standards_of_the_coast_guard_alt_2_ism_sourced", "adjunct_entity_domiciled", "adjunct_respect", "cross_reference_a", "locative_people_s_republic_of_china", "purpose_purpose_of_a_counter_uas_alt_surrogate_testing_090014b7", "recipient_technology_thatm_1_does_non_comply", "scope_c", "scope_limitations"], exceptions := ["exception_commandant_determines_thatm_the_prototype_alt_procurement_of_such_a_technology_ism"], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("F", "commandant",
      "enter", "into_a_transaction",
      ["adjunct_cybersecurity_standards_of_the_coast_guard_alt_2_ism_sourced", "adjunct_entity_domiciled", "adjunct_respect", "cross_reference_a", "locative_people_s_republic_of_china", "purpose_purpose_of_a_counter_uas_alt_surrogate_testing_090014b7", "recipient_technology_thatm_1_does_non_comply", "scope_c", "scope_limitations"], ["exception_commandant_determines_thatm_the_prototype_alt_procurement_of_such_a_technology_ism"],
      []) := rfl

#print axioms shardTransport111
end cd4a0268c

-- Original draft: clause:sha256:0eb293f22c9924d102de24a71cff02d95a851e9a147f32f7695728f03be1f1b6
-- 14 U.S.C. § 1158 (kernel_status=pass)
namespace c11f15944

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "commandant",
      "prescribe", "regulations",
      ["object_qualifier_asm_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport113
end c11f15944

-- Original draft: clause:sha256:5c131528c664be171b036f563aaeb1c4f9543f106ac116eb5a8e6ebdecdeaf7d
-- 14 U.S.C. § 1158 (kernel_status=pass)
namespace cb53a7091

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_transactions", conditions := ["condition_subject_toward_subsections_b_plus_c", "purpose_purpose_of_meeting_the_mission_needs_of_the_coast_guard", "recipient_operate_test_plus_acquire_cost_effective_technology", "scope_a", "scope_in_general"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants"], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "commandant",
      "enter", "into_transactions",
      ["condition_subject_toward_subsections_b_plus_c", "purpose_purpose_of_meeting_the_mission_needs_of_the_coast_guard", "recipient_operate_test_plus_acquire_cost_effective_technology", "scope_a", "scope_in_general"], ["exception_contracts_cooperative_agreements_plus_grants"],
      []) := rfl

#print axioms shardTransport109
end cb53a7091

-- Original draft: clause:sha256:c0064e52beb582255bbdee9662fff46189ad181af4b2df10fa7aebe830dd1668
-- 14 U.S.C. § 1158 (kernel_status=pass)
namespace c2cabeab3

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be", object := "1_carried_out", conditions := ["actor_coordination_testing_plus_acquisition_of_technologies_under_subsection_a", "adjunct_operational_requirements_of_the_coast_guard", "manner_coast_guard_policies_plus_guidance_plus_2_consistent", "scope_b", "scope_operation_testing_plus_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "operation",
      "be", "1_carried_out",
      ["actor_coordination_testing_plus_acquisition_of_technologies_under_subsection_a", "adjunct_operational_requirements_of_the_coast_guard", "manner_coast_guard_policies_plus_guidance_plus_2_consistent", "scope_b", "scope_operation_testing_plus_acquisition"], [],
      []) := rfl

#print axioms shardTransport110
end c2cabeab3

-- Original draft: clause:sha256:d9d649037935042f47e786ecc9a6ac77d17a4caaee528593e1085203447cdf1d
-- 14 U.S.C. § 1158 (kernel_status=pass)
namespace ce5c721bb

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "management_technical_plus_contracting_personnel_of_the_coast_guard_involved", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_award_alt_administration_of_transactions", "recipient_authority", "scope_d", "scope_education_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "commandant",
      "ensure", "management_technical_plus_contracting_personnel_of_the_coast_guard_involved",
      ["adjunct_respect", "cross_reference_this_section", "locative_award_alt_administration_of_transactions", "recipient_authority", "scope_d", "scope_education_plus_training"], [],
      []) := rfl

#print axioms shardTransport112
end ce5c721bb

-- Registration of usc:us:14:1158 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1158
