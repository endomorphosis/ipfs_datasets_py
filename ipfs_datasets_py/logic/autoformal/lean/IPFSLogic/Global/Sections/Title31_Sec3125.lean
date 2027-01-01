-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c6dacda3a0cf4c6335659d04e37b59ecbfe4a03c6bbc3f4246c404b42eaf346
-- 31 U.S.C. § 3125 (kernel_status=pass)
namespace c64d18b7a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["obligation"], verb := "means", body := "a direct obligation of the United States Government issued under law for valuable consideration, including bonds, notes, certificates of indebtedness, Treasury bills, and interim certificates issued for an obligation", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport468 :
    readDefinition rule = (["obligation"], "means", "a direct obligation of the United States Government issued under law for valuable consideration, including bonds, notes, certificates of indebtedness, Treasury bills, and interim certificates issued for an obligation", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport468
end c64d18b7a

-- Original draft: clause:sha256:6815b6d77763ad238bf83941f1fafcdcaa07910f01c8b088369d7cb98d7a34ae
-- 31 U.S.C. § 3125 (kernel_status=pass)
namespace ccdd84b71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "relief", conditions := ["actor_qualifier_of_the_treasury", "manner_number_plus_description", "purpose_loss_theft_destruction_mutilation_alt_defacement_of_an_obligation_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "secretary",
      "provide", "relief",
      ["actor_qualifier_of_the_treasury", "manner_number_plus_description", "purpose_loss_theft_destruction_mutilation_alt_defacement_of_an_obligation_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport469
end ccdd84b71

-- Original draft: clause:sha256:834d330e56dc49286f943b424fa01893d7f11cfddb16c9cf3fbab6ae56325068
-- 31 U.S.C. § 3125 (kernel_status=pass)
namespace cf799319c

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "be_provided", object := "provided", conditions := ["condition_alt_will_non_become_the_basis_of_a_4a51ec69", "condition_only", "condition_secretary", "condition_secretary_ism_satisfied_thatm_the_coupons_havem_non_f6b83885", "object_qualifier_alt_will_non_become_the_basis_of_a_4a51ec69", "object_qualifier_ism_satisfied_thatm_the_coupons_havem_non_beenm_paid_plus_arem_destroyed", "purpose_interest_coupons_claimed", "recipient_havem_beenm_attached", "recipient_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "relief",
      "be_provided", "provided",
      ["condition_alt_will_non_become_the_basis_of_a_4a51ec69", "condition_only", "condition_secretary", "condition_secretary_ism_satisfied_thatm_the_coupons_havem_non_f6b83885", "object_qualifier_alt_will_non_become_the_basis_of_a_4a51ec69", "object_qualifier_ism_satisfied_thatm_the_coupons_havem_non_beenm_paid_plus_arem_destroyed", "purpose_interest_coupons_claimed", "recipient_havem_beenm_attached", "recipient_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport471
end cf799319c

-- Original draft: clause:sha256:b9681930b610eb97c0a1e5cff43c71f803ef077b1aa4692911a052c19c87e1ae
-- 31 U.S.C. § 3125 (kernel_status=pass)
namespace c7b2212bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "for_the_indemnity_bond_the_form", conditions := ["object_qualifier_amount_plus_surety_alt_security_requirements"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "secretary",
      "prescribe", "for_the_indemnity_bond_the_form",
      ["object_qualifier_amount_plus_surety_alt_security_requirements"], [],
      []) := rfl

#print axioms shardTransport470
end c7b2212bd

-- Registration of usc:us:31:3125 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3125
