-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f81cc4e4e8c17aca00b05667e51d2be6ba796ff621053d28d4e6bb1c685090
-- 10 U.S.C. § 2153 (kernel_status=pass)
namespace ce48f4783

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_waiver", action := "be_granted", object := "on_a_case", conditions := ["condition_individual_officer", "condition_only", "manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("P", "such_a_waiver",
      "be_granted", "on_a_case",
      ["condition_individual_officer", "condition_only", "manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport4756
end ce48f4783

-- Original draft: clause:sha256:74c01b8d835b6e3c918945d652e6e122cc811181a1fb7cf633e9083c15864653
-- 10 U.S.C. § 2153 (kernel_status=pass)
namespace c8eae09c4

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_an_under_secretary_of_defense_alt_97dd3f0e", "recipient_deputy_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_an_under_secretary_of_defense_alt_97dd3f0e", "recipient_deputy_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4755
end c8eae09c4

-- Original draft: clause:sha256:8dae03da85bab5b4a699c2a599487916233874d36b413c8ed6effba5c4937067
-- 10 U.S.C. § 2153 (kernel_status=pass)
namespace caea50a8a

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

def rule : CanonicalRule := { modality := "O", actor := "officer_selected", action := "be_required", object := "later_such_selection", conditions := ["actor_quantifier_a9531f640279", "adjunct_91ed69f38c38", "condition_d8d061799acc", "purpose_24cf5b990d67", "recipient_04f291b247bc", "recipient_1ce1c69da06f", "recipient_62f80da70e35", "recipient_8dec9d24581a", "scope_4f7d856accdf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "officer_selected",
      "be_required", "later_such_selection",
      ["actor_quantifier_a9531f640279", "adjunct_91ed69f38c38", "condition_d8d061799acc", "purpose_24cf5b990d67", "recipient_04f291b247bc", "recipient_1ce1c69da06f", "recipient_62f80da70e35", "recipient_8dec9d24581a", "scope_4f7d856accdf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4753
end caea50a8a

-- Original draft: clause:sha256:e20a4a3b784eab534d59f76c2e7f8f5f7372f163af2a578f8d51660b39ca2654
-- 10 U.S.C. § 2153 (kernel_status=pass)
namespace c74e5eb8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "subsection_a_a", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_commerce_asm_applicable", "adjunct_joint_matters_b", "condition_medical_officer_dental_officer_veterinary_officer_medical_service_800299d4", "condition_necessary", "condition_officer_whose_immediately_previous_assignment_wasm", "condition_officer_whose_proposed_selection", "condition_subject_toward_paragraph_2", "cross_reference_section_619_e_4", "locative_joint_duty_assignment_plus_whomarker_ism_thoroughly_familiar", "purpose_good_of_the_service_c", "purpose_promotion_ism_based_primarily_upon_scientific_plus_technical_qualifications", "purpose_whichm_joint_requirements_do_non_exist_asm_determined_under_regulations_prescribed", "scope_1", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("P", "secretary",
      "waive", "subsection_a_a",
      ["actor_qualifier_of_defense_alt_the_secretary_of_commerce_asm_applicable", "adjunct_joint_matters_b", "condition_medical_officer_dental_officer_veterinary_officer_medical_service_800299d4", "condition_necessary", "condition_officer_whose_immediately_previous_assignment_wasm", "condition_officer_whose_proposed_selection", "condition_subject_toward_paragraph_2", "cross_reference_section_619_e_4", "locative_joint_duty_assignment_plus_whomarker_ism_thoroughly_familiar", "purpose_good_of_the_service_c", "purpose_promotion_ism_based_primarily_upon_scientific_plus_technical_qualifications", "purpose_whichm_joint_requirements_do_non_exist_asm_determined_under_regulations_prescribed", "scope_1", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport4754
end c74e5eb8a

-- Registration of usc:us:10:2153 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2153
