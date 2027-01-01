-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dbdbe6866108da82f224de9acd223eb14c01a1f22af865afe338087da800f9b
-- 14 U.S.C. § 547 (kernel_status=pass)
namespace cb6a470c0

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "offer", object := "plus_pay_rewards", conditions := ["adjunct_aids", "locative_violation_of_law", "manner_coast_guard_alt", "purpose_apprehension_plus_conviction_alt", "purpose_information_helpful_therein_of_persons_found_interfering", "purpose_information_leading", "recipient_discovery_of_missing_coast_guard_property_alt", "recipient_navigation_maintained", "recipient_recovery_thereof"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("P", "coast_guard",
      "offer", "plus_pay_rewards",
      ["adjunct_aids", "locative_violation_of_law", "manner_coast_guard_alt", "purpose_apprehension_plus_conviction_alt", "purpose_information_helpful_therein_of_persons_found_interfering", "purpose_information_leading", "recipient_discovery_of_missing_coast_guard_property_alt", "recipient_navigation_maintained", "recipient_recovery_thereof"], [],
      []) := rfl

#print axioms shardTransport985
end cb6a470c0

-- Registration of usc:us:14:547 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec547
