-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ac61c3fe4014d4249c8543e03c478d3e740d5425963892e2a745a8bc7de2473
-- 42 U.S.C. § 10409 (kernel_status=pass)
namespace cfe2fd982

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_application", conditions := ["adjunct_requirements_of_plus", "object_qualifier_thatm_meets_requirements_consistent"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "secretary",
      "approve", "any_application",
      ["adjunct_requirements_of_plus", "object_qualifier_thatm_meets_requirements_consistent"], [],
      []) := rfl

#print axioms shardTransport660
end cfe2fd982

-- Original draft: clause:sha256:7c19d69c3bf2a4e29c516956c55f4ac2718d6cbe88161e7c5affba59052b9625
-- 42 U.S.C. § 10409 (kernel_status=pass)
namespace c45cf0986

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be_an", object := "indian_tribe", conditions := ["cross_reference_this_section", "manner_indian_tribe", "object_qualifier_alt_a_tribal_organization_alt_nonprofit_private_organization_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be_an", "indian_tribe",
      ["cross_reference_this_section", "manner_indian_tribe", "object_qualifier_alt_a_tribal_organization_alt_nonprofit_private_organization_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport657
end c45cf0986

-- Original draft: clause:sha256:8ca6081c5208b1d98010105ca3459b056f50dd36483dd75168c398d6e8ec3e39
-- 42 U.S.C. § 10409 (kernel_status=pass)
namespace cf4916bb4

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_application_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_essential", "recipient_carry_out_the_objectives_plus_provisions_of_this_chapter", "recipient_secretary_under_at_such_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "grantee_application_toward_be_eligible_toward_receive_a_grant",
      "submit", "application",
      ["cross_reference_this_section", "locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "recipient_be_essential", "recipient_carry_out_the_objectives_plus_provisions_of_this_chapter", "recipient_secretary_under_at_such_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport659
end cf4916bb4

-- Original draft: clause:sha256:d698debed93e0d8f25a3ceee0b85054dca2586093f3763b31c70eb5d302d6290
-- 42 U.S.C. § 10409 (kernel_status=pass)
namespace c9fbad0c2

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "havem", object := "option", conditions := ["cross_reference_this_section", "recipient_authorize_a_tribal_organization_alt_a_nonprofit_private_organization", "recipient_submit_an_application_plus_administer_the_grant_funds_awarded"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "indian_tribe",
      "havem", "option",
      ["cross_reference_this_section", "recipient_authorize_a_tribal_organization_alt_a_nonprofit_private_organization", "recipient_submit_an_application_plus_administer_the_grant_funds_awarded"], [],
      []) := rfl

#print axioms shardTransport658
end c9fbad0c2

-- Original draft: clause:sha256:ffe9161240a2f89ada66ce85c5f4d8e5bd7fea8a848bc8b1f1fa9c790d22a07e
-- 42 U.S.C. § 10409 (kernel_status=pass)
namespace caf6f7b0e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_an_amount_provided_under_a_grant_toward_an_eligible_entity", "locative_in", "object_qualifier_described", "purpose_services", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_an_amount_provided_under_a_grant_toward_an_eligible_entity", "locative_in", "object_qualifier_described", "purpose_services", "scope_e"], [],
      []) := rfl

#print axioms shardTransport661
end caf6f7b0e

-- Registration of usc:us:42:10409 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10409
