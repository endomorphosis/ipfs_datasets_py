-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3779
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2afeef82d2b23c5c4a67064cdc623e7fbf5ac25d5f0baa8a9247a363e5fcbf
-- 22 U.S.C. § 3779 (kernel_status=pass)
namespace c2452062b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "regulation_require", conditions := ["adjunct_panama_canal_alt_presence", "cross_reference_section_3771", "locative_panama_canal_alt_waters_adjacent_thereto_thatm_any_potential_claimant", "locative_those_sections", "manner_insurance_against_the_types_of_injuries_described", "object_qualifier_asm_a_condition_of_transit", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("P", "commission",
      "by", "regulation_require",
      ["adjunct_panama_canal_alt_presence", "cross_reference_section_3771", "locative_panama_canal_alt_waters_adjacent_thereto_thatm_any_potential_claimant", "locative_those_sections", "manner_insurance_against_the_types_of_injuries_described", "object_qualifier_asm_a_condition_of_transit", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4090
end c2452062b

-- Original draft: clause:sha256:7e5f588091e2d52c67c4f5b12520a8dac76aea1462eab7019ffaee2a99116c7a
-- 22 U.S.C. § 3779 (kernel_status=pass)
namespace c6031dc23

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_liability", action := "be_limited", object := "limited", conditions := ["locative_excess_of_the_amount_of_insurance_required", "manner_commission", "recipient_amount_of_damages", "scope_2", "unclassified_prefix_in_a_claim_under_section_3771_alt_3772_c062bb1e"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "commission_s_liability",
      "be_limited", "limited",
      ["locative_excess_of_the_amount_of_insurance_required", "manner_commission", "recipient_amount_of_damages", "scope_2", "unclassified_prefix_in_a_claim_under_section_3771_alt_3772_c062bb1e"], [],
      []) := rfl

#print axioms shardTransport4091
end c6031dc23

-- Original draft: clause:sha256:d5a4b613248cf2ee18ca9aa46f9ee3b11435bd3e030a95527ac999eb8e4cddc0
-- 22 U.S.C. § 3779 (kernel_status=pass)
namespace ca8f628d9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prohibit", object := "consideration_alt_payment", conditions := ["adjunct_6bb2fb087deb", "cross_reference_f3f8b6b0bd61", "locative_74945d5c6747", "manner_1451fb003f16", "manner_75009979dcba", "purpose_c15538375bd6", "scope_46f789d1efee", "unclassified_prefix_477432bf4e76"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("P", "commission",
      "prohibit", "consideration_alt_payment",
      ["adjunct_6bb2fb087deb", "cross_reference_f3f8b6b0bd61", "locative_74945d5c6747", "manner_1451fb003f16", "manner_75009979dcba", "purpose_c15538375bd6", "scope_46f789d1efee", "unclassified_prefix_477432bf4e76"], [],
      []) := rfl

#print axioms shardTransport4092
end ca8f628d9

-- Registration of usc:us:22:3779 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3779
