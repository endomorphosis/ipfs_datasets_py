-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f06a9afeaf3103a5b458b142e3a7401e33891cc633d81c1be579d4a418764e
-- 22 U.S.C. § 5495 (kernel_status=pass)
namespace c2f914e2f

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

def rule : CanonicalRule := { modality := "P", actor := "currencies_whichm", action := "be_used", object := "foreign_currencies", conditions := ["cross_reference_this_section", "locative_excess_of_amounts_necessary", "manner_law", "object_qualifier_whichm_maym_be_used", "purpose_other_purposes_specified", "purpose_satisfaction_of_preexisting_commitments", "recipient_use_such_currencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5428 :
    readRule rule = ("P", "currencies_whichm",
      "be_used", "foreign_currencies",
      ["cross_reference_this_section", "locative_excess_of_amounts_necessary", "manner_law", "object_qualifier_whichm_maym_be_used", "purpose_other_purposes_specified", "purpose_satisfaction_of_preexisting_commitments", "recipient_use_such_currencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5428
end c2f914e2f

-- Original draft: clause:sha256:1d379736b9203c03ad0c278541d12dcd7113fec08a93b8061fe078aea86c48bc
-- 22 U.S.C. § 5495 (kernel_status=pass)
namespace cd305a1bf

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_exercised", object := "exercised", conditions := ["condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amount_asm_maym_be_provided", "purpose_appropriations_action_the_authority_of_this_section", "recipient_such_extent_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5430 :
    readRule rule = ("P", "requirement",
      "be_exercised", "exercised",
      ["condition_only", "locative_advance", "locative_appropriation_act", "locative_such_amount_asm_maym_be_provided", "purpose_appropriations_action_the_authority_of_this_section", "recipient_such_extent_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5430
end cd305a1bf

-- Original draft: clause:sha256:cd9bfbd64aef2f2027dc53ac5382e3ce164a83f3769832ccd6947a2bf3486e00
-- 22 U.S.C. § 5495 (kernel_status=pass)
namespace c59c37ef8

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_other_provisions_of_law_foreign_currencies", "cross_reference_this_section", "scope_e"], exceptions := ["exception_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("P", "nonapplicability",
      "be_used", "used",
      ["actor_qualifier_of_other_provisions_of_law_foreign_currencies", "cross_reference_this_section", "scope_e"], ["exception_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5429
end c59c37ef8

-- Registration of usc:us:22:5495 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5495
