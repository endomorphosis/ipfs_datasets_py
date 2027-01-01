-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8922ae4074b8757800e8d2e456e1dd6d90bb82f326185c1fd73ea73e112972e9
-- 22 U.S.C. § 2725 (kernel_status=pass)
namespace cbc0aefdf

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

theorem shardTransport2596 :
    readRule rule = ("O", "amounts_collected",
      "remain", "available",
      ["cross_reference_this_section", "purpose_obligation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2596
end cbc0aefdf

-- Registration of usc:us:22:2725 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2725
