-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d861d680a3e69bf93a3ba2f07ecbfc491a4f0585f21fd0d368e27a4bc989bba1
-- 28 U.S.C. § 1339 (kernel_status=pass)
namespace ca5d3a927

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_relating", "recipient_postal_service"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["object_qualifier_of_any_civil_action_arising_under_any_act_of_congress_relating", "recipient_postal_service"], [],
      []) := rfl

#print axioms shardTransport175
end ca5d3a927

-- Registration of usc:us:28:1339 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1339
