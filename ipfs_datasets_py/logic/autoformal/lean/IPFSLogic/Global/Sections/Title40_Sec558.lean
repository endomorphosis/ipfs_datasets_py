-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:466b66bbd638984143110205190ffa2c4ae422a7511efc55fa9d8ce81d7a00d1
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace c8e3b3c3b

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_donated", object := "in_accordance_with_procedures_under_this_subtitle", conditions := ["actor_qualifier_thatm_ism_forfeited_toward_the_federal_government", "locative_subsection_b", "recipient_eligible_institution_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "vessel",
      "be_donated", "in_accordance_with_procedures_under_this_subtitle",
      ["actor_qualifier_thatm_ism_forfeited_toward_the_federal_government", "locative_subsection_b", "recipient_eligible_institution_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport949
end c8e3b3c3b

-- Original draft: clause:sha256:574c6bc0a8700379743975db55697b8ee9fcb1190d8c33c38a18e0df5dcb3a68
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace cee1b6e55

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_used", object := "used", conditions := ["condition_only", "locative_vessel_safety_education_plus_training_program", "purpose_instructing_students", "scope_3", "scope_instruction_only"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "vessel",
      "be_used", "used",
      ["condition_only", "locative_vessel_safety_education_plus_training_program", "purpose_instructing_students", "scope_3", "scope_instruction_only"], [],
      []) := rfl

#print axioms shardTransport952
end cee1b6e55

-- Original draft: clause:sha256:b9632543caf74adf6a401374a99bf975829ddb87670f66120c89ddb8e2f994f2
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace c4b04788a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_noted", object := "on_the_permanent_record_of_the_vessel", conditions := ["actor_qualifier_of_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "requirements",
      "be_noted", "on_the_permanent_record_of_the_vessel",
      ["actor_qualifier_of_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport953
end c4b04788a

-- Original draft: clause:sha256:bb89b9cf6385d9af6ae071b5c6a8d580e506e2122faaa943a1cca74d6b173997
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace ceeb32022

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "certify", object := "toward_the_federal_officer_making_the_donation", conditions := ["locative_vessel_safety_1_vessel_stability", "object_qualifier_thatm_the_program_includes_at_a_minimum_all_of_the_following_courses"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "institution",
      "certify", "toward_the_federal_officer_making_the_donation",
      ["locative_vessel_safety_1_vessel_stability", "object_qualifier_thatm_the_program_includes_at_a_minimum_all_of_the_following_courses"], [],
      []) := rfl

#print axioms shardTransport950
end ceeb32022

-- Original draft: clause:sha256:c5312baa342f5b808d11c368f6da65896229cdca1874edbef67603e3aa99d9ec
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace c6639a857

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_inspected", object := "alt_regulated", conditions := ["locative_same_manner_asm_a_nautical_school_vessel_under_5849f9ff", "scope_6", "scope_inspection_alt_regulation"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "vessel",
      "be_inspected", "alt_regulated",
      ["locative_same_manner_asm_a_nautical_school_vessel_under_5849f9ff", "scope_6", "scope_inspection_alt_regulation"], [],
      []) := rfl

#print axioms shardTransport954
end c6639a857

-- Original draft: clause:sha256:dfcfc5f5e27197a0314dc9566a19b8648b62bba160232f3ad0800466257b6d13
-- 40 U.S.C. § 558 (kernel_status=pass)
namespace c474016a3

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

def rule : CanonicalRule := { modality := "O", actor := "donation", action := "be_made", object := "on_terms_plus_conditions_considered_appropriate", conditions := ["actor_qualifier_of_a_vessel", "cross_reference_this_section", "manner_federal_officer_making_the_donation", "scope_c", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "donation",
      "be_made", "on_terms_plus_conditions_considered_appropriate",
      ["actor_qualifier_of_a_vessel", "cross_reference_this_section", "manner_federal_officer_making_the_donation", "scope_c", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport951
end c474016a3

-- Registration of usc:us:40:558 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec558
