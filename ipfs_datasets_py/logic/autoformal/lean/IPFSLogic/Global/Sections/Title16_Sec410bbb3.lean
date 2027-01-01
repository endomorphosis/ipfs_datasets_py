-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2565798cb755a95553a2d3bf9e9fe8b984155dc41958c0fa930884b3d6c7b4f1
-- 16 U.S.C. § 410bbb-3 (kernel_status=pass)
namespace cdcaff48d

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_properties_lands_plus_interests", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_whichm_arem_owned_by_the_state_of_louisiana_765d6993", "condition_only", "locative_lands", "manner_donation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("P", "state_plus_local_properties_lands_plus_interests",
      "be_acquired", "acquired",
      ["actor_qualifier_whichm_arem_owned_by_the_state_of_louisiana_765d6993", "condition_only", "locative_lands", "manner_donation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4982
end cdcaff48d

-- Registration of usc:us:16:410bbb-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb3
