-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f316a1b3f0b5cf9618e2d7098541c29651991637d3dccba68b19850351d0c0f
-- 49 U.S.C. § 22104 (kernel_status=pass)
namespace cfb6f9ad7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_receiving_an_application_the_secretary", action := "consider", object := "application_plus_notify_the_state", conditions := ["actor_qualifier_of_transportation", "object_qualifier_of_the_approval_alt_disapproval_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "non_later_thanm_60_days_later_receiving_an_application_the_secretary",
      "consider", "application_plus_notify_the_state",
      ["actor_qualifier_of_transportation", "object_qualifier_of_the_approval_alt_disapproval_of_the_application"], [],
      []) := rfl

#print axioms shardTransport1997
end cfb6f9ad7

-- Registration of usc:us:49:22104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22104
