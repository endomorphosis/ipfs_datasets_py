-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0996deb7bc39a68404bf091f17e49e988719fdea0c3198787d8a0af441c6d720
-- 10 U.S.C. § 1599b (kernel_status=pass)
namespace cb8d16719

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "health_care_program", conditions := ["cross_reference_section_904", "manner_secretary_of_state", "object_qualifier_thatm_ism_comparable", "recipient_health_care_program_established", "scope_c", "scope_health_care_program"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "health_care_program",
      ["cross_reference_section_904", "manner_secretary_of_state", "object_qualifier_thatm_ism_comparable", "recipient_health_care_program_established", "scope_c", "scope_health_care_program"], [],
      []) := rfl

#print axioms shardTransport3384
end cb8d16719

-- Original draft: clause:sha256:8792499939c5a7b791a74776e411f5a3d5052c4a9ed9367bcaa0172f8bb8e206
-- 10 U.S.C. § 1599b (kernel_status=pass)
namespace c89c11b02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_heads_of_other_departments_plus_agencies_of_the_government", "locative_order", "manner_subsection_b_plus", "manner_subsection_c", "recipient_carry_out_a_health_care_program_authorized", "recipient_facilitate_the_payment_of_expenses_authorized", "scope_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_heads_of_other_departments_plus_agencies_of_the_government", "locative_order", "manner_subsection_b_plus", "manner_subsection_c", "recipient_carry_out_a_health_care_program_authorized", "recipient_facilitate_the_payment_of_expenses_authorized", "scope_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3385
end c89c11b02

-- Original draft: clause:sha256:c71871053620ca2afcddcb4b447ed5c5895c47372eda4dc57205c3a5b4be69b9
-- 10 U.S.C. § 1599b (kernel_status=pass)
namespace cd78b2863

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "employees_plus_members_of_families", conditions := ["object_qualifier_whomarker_arem_eligible", "recipient_receive_the_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("P", "secretary",
      "designate", "employees_plus_members_of_families",
      ["object_qualifier_whomarker_arem_eligible", "recipient_receive_the_benefits"], [],
      []) := rfl

#print axioms shardTransport3382
end cd78b2863

-- Original draft: clause:sha256:e9070de842d9bbe3072de4652e5d99e08c79b1effc3340112b88070eed36ff20
-- 10 U.S.C. § 1599b (kernel_status=pass)
namespace c05b97490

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "civilian_employees_plus_members_of_their_families_abroad", conditions := ["adjunct_benefits_thatm_arem_comparable", "locative_subsections_b_plus_c", "manner_secretary_of_state", "recipient_certain_benefits_thatm_arem_provided", "recipient_members_of_the_foreign_service_plus_their_families_abroad_asm_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "civilian_employees_plus_members_of_their_families_abroad",
      ["adjunct_benefits_thatm_arem_comparable", "locative_subsections_b_plus_c", "manner_secretary_of_state", "recipient_certain_benefits_thatm_arem_provided", "recipient_members_of_the_foreign_service_plus_their_families_abroad_asm_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3381
end c05b97490

-- Original draft: clause:sha256:eb1bf851a949a851ec8c6d067a158912575d4d0ee76ab9cd1f645ab507a111ce
-- 10 U.S.C. § 1599b (kernel_status=pass)
namespace caa2045bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "travel_expenses_plus_related_expenses", conditions := ["cross_reference_section_901", "locative_amounts_thatm_arem_comparable", "locative_whichm_travel_plus_related_expenses_arem_paid", "manner_secretary_of_state", "purpose_purposes_plus", "purpose_whichm_plus_the_amounts", "recipient_purposes", "scope_b", "scope_travel_plus_related_expenses"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "travel_expenses_plus_related_expenses",
      ["cross_reference_section_901", "locative_amounts_thatm_arem_comparable", "locative_whichm_travel_plus_related_expenses_arem_paid", "manner_secretary_of_state", "purpose_purposes_plus", "purpose_whichm_plus_the_amounts", "recipient_purposes", "scope_b", "scope_travel_plus_related_expenses"], [],
      []) := rfl

#print axioms shardTransport3383
end caa2045bc

-- Registration of usc:us:10:1599b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599b
