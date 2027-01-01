-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38908233f36c533e0a0f700c4f134aadaf7f0c044078c78fa9e97ee721bf14f7
-- 28 U.S.C. § 1354 (kernel_status=pass)
namespace c6ef93691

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["adjunct_different_states", "object_qualifier_of_actions_between_citizens_of_the_same_state_claiming_lands_under_grants"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["adjunct_different_states", "object_qualifier_of_actions_between_citizens_of_the_same_state_claiming_lands_under_grants"], [],
      []) := rfl

#print axioms shardTransport201
end c6ef93691

-- Registration of usc:us:28:1354 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1354
