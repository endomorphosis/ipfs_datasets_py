-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb684c1c009e4758829e5ad2be783153bb98543cd251848b2d21aa8fc131117
-- 10 U.S.C. § 8754 (kernel_status=pass)
namespace cff64a1be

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_authorization", action := "be_made", object := "with_the_concurrence_of_the_secretary_of_commerce_plus", conditions := ["adjunct_marine_mammal_commission_established", "condition_only", "manner_section_201_of_the_marine_mammal_protection_act_of_1972"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12573 :
    readRule rule = ("P", "any_such_authorization",
      "be_made", "with_the_concurrence_of_the_secretary_of_commerce_plus",
      ["adjunct_marine_mammal_commission_established", "condition_only", "manner_section_201_of_the_marine_mammal_protection_act_of_1972"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12573
end cff64a1be

-- Original draft: clause:sha256:22a072194389c07b1af9dc7f2423afc1678b98578989b3312679502aa3ec700d
-- 10 U.S.C. § 8754 (kernel_status=pass)
namespace c93d6aaad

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

def rule : CanonicalRule := { modality := "F", actor := "mammal", action := "be_taken", object := "taken", conditions := ["condition_mammal_ism_determined", "condition_mammal_ism_determined_toward_be_a_member_of_6fd3ea7d", "cross_reference_section_4", "cross_reference_this_section", "recipient_be_a_member_of_an_endangered_alt_threatened_species", "scope_c", "scope_protection_for_endangered_species"], exceptions := [], temporal := [] }

theorem shardTransport12575 :
    readRule rule = ("F", "mammal",
      "be_taken", "taken",
      ["condition_mammal_ism_determined", "condition_mammal_ism_determined_toward_be_a_member_of_6fd3ea7d", "cross_reference_section_4", "cross_reference_this_section", "recipient_be_a_member_of_an_endangered_alt_threatened_species", "scope_c", "scope_protection_for_endangered_species"], [],
      []) := rfl

#print axioms shardTransport12575
end c93d6aaad

-- Original draft: clause:sha256:7a38f82c692f294e0b007e0071e3cdbc88352f69a7c5cd31b2929748e164eeb3
-- 10 U.S.C. § 8754 (kernel_status=pass)
namespace cb034f9f8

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

def rule : CanonicalRule := { modality := "O", actor := "mammal_taken", action := "be_captured", object := "supervised_cared", conditions := ["adjunct_conditions_established", "cross_reference_this_section", "locative_humane_manner_consistent", "manner_secretary_of_commerce", "purpose_transported_plus_deployed", "scope_b", "scope_humane_treatment_required"], exceptions := [], temporal := [] }

theorem shardTransport12574 :
    readRule rule = ("O", "mammal_taken",
      "be_captured", "supervised_cared",
      ["adjunct_conditions_established", "cross_reference_this_section", "locative_humane_manner_consistent", "manner_secretary_of_commerce", "purpose_transported_plus_deployed", "scope_b", "scope_humane_treatment_required"], [],
      []) := rfl

#print axioms shardTransport12574
end cb034f9f8

-- Original draft: clause:sha256:cf321dd5cbba7edd8af73a372d00b7a914c68a1d115be2ba91ca01035d543d4d
-- 10 U.S.C. § 8754 (kernel_status=pass)
namespace c4ad19567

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "taking", conditions := ["condition_f1128a3669f3", "object_qualifier_33bd1b82a4f8", "purpose_57982b84084d", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12572 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "taking",
      ["condition_f1128a3669f3", "object_qualifier_33bd1b82a4f8", "purpose_57982b84084d", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12572
end c4ad19567

-- Registration of usc:us:10:8754 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8754
