-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b484cc396211eb42d9701452cb5c640674a84020b204f9ed7eb318b935f719
-- 29 U.S.C. § 795i (kernel_status=pass)
namespace ce6200ed8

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

def rule : CanonicalRule := { modality := "F", actor := "extended_services_1", action := "be_used", object := "used", conditions := ["actor_qualifier_c8999f19e12a", "locative_bd6ce85a9903", "locative_e59d5d89c0ad", "recipient_5208f99186a9", "recipient_d32ca68f9934", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("F", "extended_services_1",
      "be_used", "used",
      ["actor_qualifier_c8999f19e12a", "locative_bd6ce85a9903", "locative_e59d5d89c0ad", "recipient_5208f99186a9", "recipient_d32ca68f9934", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport4052
end ce6200ed8

-- Original draft: clause:sha256:88eb5156a45c9147444d36e763f3ffd9f765a731cf279df4054c33ccfbd8b713
-- 29 U.S.C. § 795i (kernel_status=pass)
namespace cb90a1f87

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

def rule : CanonicalRule := { modality := "P", actor := "extended_services", action := "be_used", object := "used", conditions := ["actor_coordination_cbc3fdb164c6", "actor_qualifier_5ebb1a08be13", "adjunct_8727ec2b7c13", "adjunct_edf6555ea652", "purpose_9e1b1227684f", "recipient_5208f99186a9", "recipient_7712b44d88ee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("P", "extended_services",
      "be_used", "used",
      ["actor_coordination_cbc3fdb164c6", "actor_qualifier_5ebb1a08be13", "adjunct_8727ec2b7c13", "adjunct_edf6555ea652", "purpose_9e1b1227684f", "recipient_5208f99186a9", "recipient_7712b44d88ee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4053
end cb90a1f87

-- Original draft: clause:sha256:bd69690a08232c7258389211345074a74313b9b8fa2bc3ec477efdf61206253d
-- 29 U.S.C. § 795i (kernel_status=pass)
namespace c4fa40196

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

def rule : CanonicalRule := { modality := "O", actor := "such_extended_services", action := "be_available", object := "available", conditions := ["purpose_period_non", "recipient_exceed_4_years"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "such_extended_services",
      "be_available", "available",
      ["purpose_period_non", "recipient_exceed_4_years"], [],
      []) := rfl

#print axioms shardTransport4054
end c4fa40196

-- Original draft: clause:sha256:c9b77f117c88817f23bcd3a3eae97d9c75f9d941071eca01a9c0a17b1f93d908
-- 29 U.S.C. § 795i (kernel_status=pass)
namespace cd80c1dc2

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

def rule : CanonicalRule := { modality := "P", actor := "supported_employment_services_funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "recipient_individuals_whomarker_arem_eligible_under_this_subchapter", "recipient_provide_supported_employment_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("P", "supported_employment_services_funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "recipient_individuals_whomarker_arem_eligible_under_this_subchapter", "recipient_provide_supported_employment_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4051
end cd80c1dc2

-- Registration of usc:us:29:795i is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795i
