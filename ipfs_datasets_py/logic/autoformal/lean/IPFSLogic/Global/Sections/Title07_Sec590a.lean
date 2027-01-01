-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec590a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d587c0596bd0485cf2d0d75c24085ff481aef164cdc02c97a2058bba155e7eff
-- 7 U.S.C. § 590a (kernel_status=pass)
namespace c1a75aa30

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available_toward_the_department", action := "be_available", object := "available", conditions := ["actor_qualifier_of_agriculture", "purpose_for", "recipient_publish_estimates_of_apple_production", "unclassified_prefix_on_plus_later_october_18_1986"], exceptions := ["exception_commercial_crop"], temporal := [] }

theorem shardTransport7222 :
    readRule rule = ("F", "funds_available_toward_the_department",
      "be_available", "available",
      ["actor_qualifier_of_agriculture", "purpose_for", "recipient_publish_estimates_of_apple_production", "unclassified_prefix_on_plus_later_october_18_1986"], ["exception_commercial_crop"],
      []) := rfl

#print axioms shardTransport7222
end c1a75aa30

-- Registration of usc:us:7:590a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec590a
