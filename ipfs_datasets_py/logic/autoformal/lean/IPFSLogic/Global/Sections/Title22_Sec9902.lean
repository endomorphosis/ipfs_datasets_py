-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b884c36fca55bbf02a73088760e09299aa51f24804078b22f5e75c0bfda53481
-- 22 U.S.C. § 9902 (kernel_status=pass)
namespace c89ed1609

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_secretary_of_state_mission_plans", conditions := ["actor_qualifier_fa3ca8544d61", "locative_0d1479c887e5", "locative_c69f1d99d6a1", "manner_a80174d4d63b", "object_qualifier_21d3a065a2b5", "recipient_d34de9251d32", "scope_f89bf797c3b1", "unclassified_prefix_18746bd18ff0"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport7525 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_secretary_of_state_mission_plans",
      ["actor_qualifier_fa3ca8544d61", "locative_0d1479c887e5", "locative_c69f1d99d6a1", "manner_a80174d4d63b", "object_qualifier_21d3a065a2b5", "recipient_d34de9251d32", "scope_f89bf797c3b1", "unclassified_prefix_18746bd18ff0"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport7525
end c89ed1609

-- Original draft: clause:sha256:c3b95758c97dc4abbd954719a91fc0e05a87774c3077745ce79b55e341a9c5ff
-- 22 U.S.C. § 9902 (kernel_status=pass)
namespace c0d157721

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_bbacc47d61b7", "adjunct_0394878cb06f", "adjunct_0d73a64b2856", "adjunct_60eb9f0a273d", "adjunct_f515ad3dee8c", "cross_reference_d0e888cfe34e", "locative_0572788ba197", "locative_9f59718d2828", "locative_eb71492e2ecc", "manner_0c09f1f660fc", "manner_c5f480911ba7", "recipient_9f7599d8c081", "recipient_bc4dd0d78ec9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_bbacc47d61b7", "adjunct_0394878cb06f", "adjunct_0d73a64b2856", "adjunct_60eb9f0a273d", "adjunct_f515ad3dee8c", "cross_reference_d0e888cfe34e", "locative_0572788ba197", "locative_9f59718d2828", "locative_eb71492e2ecc", "manner_0c09f1f660fc", "manner_c5f480911ba7", "recipient_9f7599d8c081", "recipient_bc4dd0d78ec9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7526
end c0d157721

-- Registration of usc:us:22:9902 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9902
