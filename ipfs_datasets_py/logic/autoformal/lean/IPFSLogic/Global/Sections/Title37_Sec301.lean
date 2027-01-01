-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a87b5c80d86f98f9b1c0cde737bb6e482d76551768cebf5e90e9d374d7b5e82
-- 37 U.S.C. § 301 (kernel_status=pass)
namespace c02a678a7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "incentive_pay", conditions := ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_entitled_toward_basic_pay", "cross_reference_this_subsection", "manner_secretary_concerned", "purpose_any_month", "recipient_exceed_150", "scope_e"], exceptions := [], temporal := ["during_whichm_the_member_performs_duty_involving_regular_participation_asm_a_firefighting_crew_member_asm_determined"] }

theorem shardTransport111 :
    readRule rule = ("P", "member",
      "be_paid", "incentive_pay",
      ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_entitled_toward_basic_pay", "cross_reference_this_subsection", "manner_secretary_concerned", "purpose_any_month", "recipient_exceed_150", "scope_e"], [],
      ["during_whichm_the_member_performs_duty_involving_regular_participation_asm_a_firefighting_crew_member_asm_determined"]) := rfl

#print axioms shardTransport111
end c02a678a7

-- Original draft: clause:sha256:5e6523578b7d94940a123ef4f31d2972500fbad64139d8b4f469d6ae494d4b6e
-- 37 U.S.C. § 301 (kernel_status=pass)
namespace c36122b57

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["condition_cond_the_sum_of_units_determined_under_the_0f911f9c", "locative_compensation_equal", "manner_member_of_corresponding_grade_whomarker_ism_entitled", "manner_president", "manner_subsection_b_alt_c", "purpose_entire_month", "purpose_entire_relevant_month", "purpose_entitlement", "purpose_member_of_corresponding_grade_whomarker_ism_entitled", "purpose_performance_of_thatm_hazardous_duty", "recipient_1_30_of_the_monthly_incentive_pay_authorized", "recipient_basic_pay", "recipient_increase", "recipient_pay_specified_under_subsections_b_plus_c"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["condition_cond_the_sum_of_units_determined_under_the_0f911f9c", "locative_compensation_equal", "manner_member_of_corresponding_grade_whomarker_ism_entitled", "manner_president", "manner_subsection_b_alt_c", "purpose_entire_month", "purpose_entire_relevant_month", "purpose_entitlement", "purpose_member_of_corresponding_grade_whomarker_ism_entitled", "purpose_performance_of_thatm_hazardous_duty", "recipient_1_30_of_the_monthly_incentive_pay_authorized", "recipient_basic_pay", "recipient_increase", "recipient_pay_specified_under_subsections_b_plus_c"], [],
      []) := rfl

#print axioms shardTransport114
end c36122b57

-- Original draft: clause:sha256:b57aa58c747fe468808c99171db3c1a1a61813b34c671a9ed2bf8a15f423fe71
-- 37 U.S.C. § 301 (kernel_status=pass)
namespace c803b9bcf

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "payment_of_incentive_pay", conditions := ["locative_subsection_a", "purpose_any_hazardous_duty_described", "scope_1", "scope_d", "unclassified_prefix_in_time_of_war"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "president",
      "suspend", "payment_of_incentive_pay",
      ["locative_subsection_a", "purpose_any_hazardous_duty_described", "scope_1", "scope_d", "unclassified_prefix_in_time_of_war"], [],
      []) := rfl

#print axioms shardTransport110
end c803b9bcf

-- Original draft: clause:sha256:dc5f2bc45a8d39ba88043714fb3815afedaec67912017dd9bf1703c13ee46967
-- 37 U.S.C. § 301 (kernel_status=pass)
namespace c055626a9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member who is entitled to basic pay under for the entire month", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport113 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member who is entitled to basic pay under for the entire month", [], ["this subsection"]) := rfl

#print axioms shardTransport113
end c055626a9

-- Original draft: clause:sha256:e0b22bb33ad0d7c0638f018f80126629ada471226472072106a3d642eecc9943
-- 37 U.S.C. § 301 (kernel_status=pass)
namespace cd0152528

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "for_the_performance_of", conditions := ["condition_2b01a1b6ba9f", "condition_8757a348f0bb", "locative_3931de57d749", "locative_42525d4ce5b3", "manner_0b9d8eac98a5", "manner_88925a070cfd", "manner_a24994987b19", "object_qualifier_273f1f7974b4", "purpose_10c22bcf4c76", "purpose_3e272a0751af", "recipient_05169db52a3d", "recipient_0e3405ba7b23", "recipient_3a76fba7bcfe", "recipient_5105b8d2c89c", "recipient_5a82432f60ac", "recipient_aa0fb0b9bcb6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_4469e7935e5c"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "asm_the_case",
      "be", "for_the_performance_of",
      ["condition_2b01a1b6ba9f", "condition_8757a348f0bb", "locative_3931de57d749", "locative_42525d4ce5b3", "manner_0b9d8eac98a5", "manner_88925a070cfd", "manner_a24994987b19", "object_qualifier_273f1f7974b4", "purpose_10c22bcf4c76", "purpose_3e272a0751af", "recipient_05169db52a3d", "recipient_0e3405ba7b23", "recipient_3a76fba7bcfe", "recipient_5105b8d2c89c", "recipient_5a82432f60ac", "recipient_aa0fb0b9bcb6", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_4469e7935e5c"], [],
      []) := rfl

#print axioms shardTransport112
end cd0152528

-- Registration of usc:us:37:301 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301
