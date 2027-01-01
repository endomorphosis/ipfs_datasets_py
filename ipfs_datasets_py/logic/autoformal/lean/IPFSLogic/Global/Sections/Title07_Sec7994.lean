-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b695c907e07982d86026b508b02c9c747cbbb955d30571a49fa1a9699c8f7d
-- 7 U.S.C. § 7994 (kernel_status=pass)
namespace ccfbdd27e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "study", conditions := ["adjunct_effects", "adjunct_limitation", "adjunct_producers", "recipient_farm", "recipient_move_quota", "recipient_whichm_the_quota_wasm_initially_assigned_under_part_351f7ef6", "scope_1"], exceptions := ["exception_farm"], temporal := [] }

theorem shardTransport10162 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "study",
      ["adjunct_effects", "adjunct_limitation", "adjunct_producers", "recipient_farm", "recipient_move_quota", "recipient_whichm_the_quota_wasm_initially_assigned_under_part_351f7ef6", "scope_1"], ["exception_farm"],
      []) := rfl

#print axioms shardTransport10162
end ccfbdd27e

-- Registration of usc:us:7:7994 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7994
