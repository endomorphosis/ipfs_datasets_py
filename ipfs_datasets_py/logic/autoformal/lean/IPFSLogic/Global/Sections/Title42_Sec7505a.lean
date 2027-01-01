-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7505a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5873845b9a05eef6218ac16cdeff8a7dd58e62cf8a853abd245a2404014861c9
-- 42 U.S.C. § 7505a (kernel_status=pass)
namespace cd9b35d63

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

def rule : CanonicalRule := { modality := "O", actor := "nonattainment_requirements_applicable_pending_plan_approval_till_such_plan_revision_ism_approved_plus_an_area_ism_redesignated_asm_attainment", action := "continue", object := "in_force_plus_effect", conditions := ["adjunct_respect", "purpose_any_area_designated_asm_a_nonattainment_area_the_requirements_of_this_part", "recipient_such_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35844 :
    readRule rule = ("O", "nonattainment_requirements_applicable_pending_plan_approval_till_such_plan_revision_ism_approved_plus_an_area_ism_redesignated_asm_attainment",
      "continue", "in_force_plus_effect",
      ["adjunct_respect", "purpose_any_area_designated_asm_a_nonattainment_area_the_requirements_of_this_part", "recipient_such_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35844
end cd9b35d63

-- Original draft: clause:sha256:96967b7673b6e28ce2695dd73a124eab15db5f9c6b0e69f264845481ad2dee5b
-- 42 U.S.C. § 7505a (kernel_status=pass)
namespace c940d6cdc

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "result", object := "in_a_requirement", conditions := ["actor_qualifier_of_any_area_redesignated_asm_an_attainment_area_b4083ffd", "locative_administrator_s_discretion_requires_the_state", "object_qualifier_thatm_the_state_revise_its_state_implementation_plan", "recipient_submit_a_revised_state_implementation_plan"], exceptions := ["exception_administrator"], temporal := [] }

theorem shardTransport35845 :
    readRule rule = ("F", "failure",
      "result", "in_a_requirement",
      ["actor_qualifier_of_any_area_redesignated_asm_an_attainment_area_b4083ffd", "locative_administrator_s_discretion_requires_the_state", "object_qualifier_thatm_the_state_revise_its_state_implementation_plan", "recipient_submit_a_revised_state_implementation_plan"], ["exception_administrator"],
      []) := rfl

#print axioms shardTransport35845
end c940d6cdc

-- Original draft: clause:sha256:a01d6b88d5aaa96fb6994800e36d40608196b6a8b0f4f4766c98a3ec72cab6c2
-- 42 U.S.C. § 7505a (kernel_status=pass)
namespace c91287173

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "such_additional_measures", conditions := ["condition_any", "condition_any_asm_maym_be_necessary", "recipient_ensure_such_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport35842 :
    readRule rule = ("O", "plan",
      "contain", "such_additional_measures",
      ["condition_any", "condition_any_asm_maym_be_necessary", "recipient_ensure_such_maintenance"], [],
      []) := rfl

#print axioms shardTransport35842
end c91287173

-- Original draft: clause:sha256:bc5e0b49f67b224d2bd338b7b8bd3581470df993f644e59a62c277ae18a75289
-- 42 U.S.C. § 7505a (kernel_status=pass)
namespace cc7ce40bf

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_plan_revisions_8_years_later_redesignation", action := "submit", object := "toward_the_administrator_an_additional_revision", conditions := ["actor_qualifier_of_any_area_asm_an_attainment_area_under_the_state", "locative_subsection_a", "object_qualifier_of_the_applicable_state_implementation_plan", "purpose_10_years", "purpose_maintaining_the_national_primary_ambient_air_quality_standard", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_10_year_period_referred"] }

theorem shardTransport35843 :
    readRule rule = ("O", "subsequent_plan_revisions_8_years_later_redesignation",
      "submit", "toward_the_administrator_an_additional_revision",
      ["actor_qualifier_of_any_area_asm_an_attainment_area_under_the_state", "locative_subsection_a", "object_qualifier_of_the_applicable_state_implementation_plan", "purpose_10_years", "purpose_maintaining_the_national_primary_ambient_air_quality_standard", "recipient_toward", "scope_b"], [],
      ["after_the_expiration_of_the_10_year_period_referred"]) := rfl

#print axioms shardTransport35843
end cc7ce40bf

-- Registration of usc:us:42:7505a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7505a
