-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e72fbca6f488f8a39808e5f87f5d961d41df0dbc25f7292827f8b805c3faed
-- 22 U.S.C. § 2726 (kernel_status=pass)
namespace cfef5fca8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "remain", object := "available", conditions := ["cross_reference_this_section", "purpose_obligation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2598 :
    readRule rule = ("O", "amounts_collected",
      "remain", "available",
      ["cross_reference_this_section", "purpose_obligation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2598
end cfef5fca8

-- Registration of usc:us:22:2726 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2726
