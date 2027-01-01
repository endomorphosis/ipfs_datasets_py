-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c148e57e39207312322d4bea2da1b8a04c1d5c5d43641472495d0ce56722673
-- 22 U.S.C. § 9809 (kernel_status=pass)
namespace cee06e6e1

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

def rule : CanonicalRule := { modality := "P", actor := "sense", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_f251a7c3f617", "actor_qualifier_9371fb586e7a", "actor_qualifier_b22098c8ee01", "adjunct_9418834901bd", "condition_31d62a083422", "locative_4581581602f4", "purpose_e74897bd9b02", "purpose_ecddab850ce6", "purpose_f4c269110957", "recipient_0b0706804cdf", "recipient_acf80e507bd2", "recipient_c09a128f486b", "recipient_e5b374999b06", "recipient_e675b2403104", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("P", "sense",
      "be_necessary", "necessary",
      ["actor_coordination_f251a7c3f617", "actor_qualifier_9371fb586e7a", "actor_qualifier_b22098c8ee01", "adjunct_9418834901bd", "condition_31d62a083422", "locative_4581581602f4", "purpose_e74897bd9b02", "purpose_ecddab850ce6", "purpose_f4c269110957", "recipient_0b0706804cdf", "recipient_acf80e507bd2", "recipient_c09a128f486b", "recipient_e5b374999b06", "recipient_e675b2403104", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7522
end cee06e6e1

-- Original draft: clause:sha256:7c3ffb6a88c8eeeba6b88538e62e9189e2836447b59fd19537c87d7528e030f1
-- 22 U.S.C. § 9809 (kernel_status=pass)
namespace c6e9aed5f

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_notification_funds", action := "be_obligated", object := "obligated", conditions := ["adjunct_appropriate_congressional_committees_plus", "condition_notification_of_such_committees_of_the_amount_plus_7e2b8578", "cross_reference_this_section", "locative_advance_of_such_proposed_obligation", "locative_consultation", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7523 :
    readRule rule = ("F", "congressional_notification_funds",
      "be_obligated", "obligated",
      ["adjunct_appropriate_congressional_committees_plus", "condition_notification_of_such_committees_of_the_amount_plus_7e2b8578", "cross_reference_this_section", "locative_advance_of_such_proposed_obligation", "locative_consultation", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7523
end c6e9aed5f

-- Registration of usc:us:22:9809 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9809
