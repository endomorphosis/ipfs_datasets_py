-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b927f68d34623538f498aad11d0515297f79b40cc46b8fac864ad201482ed0f7
-- 49 U.S.C. § 24908 (kernel_status=pass)
namespace c9ff7a8fd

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

def rule : CanonicalRule := { modality := "P", actor := "transferee_alt_transferor", action := "record", object := "instrument_plus_consistent", conditions := ["adjunct_final_system_plan_the_release_alt_removal_of_d746c2e2", "recipient_interest_transferred", "unclassified_prefix_on_payment_of_the_appropriate_plus_generally_applicable_d1a5e5f7"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("P", "transferee_alt_transferor",
      "record", "instrument_plus_consistent",
      ["adjunct_final_system_plan_the_release_alt_removal_of_d746c2e2", "recipient_interest_transferred", "unclassified_prefix_on_payment_of_the_appropriate_plus_generally_applicable_d1a5e5f7"], [],
      []) := rfl

#print axioms shardTransport2573
end c9ff7a8fd

-- Registration of usc:us:49:24908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24908
