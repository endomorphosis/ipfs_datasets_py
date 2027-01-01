-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hh3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b07ce5aa7603ed55790bb9fe8b531764c907ad71ab4943563e47609245a469b8
-- 16 U.S.C. § 460hh-3 (kernel_status=pass)
namespace cd26dc5bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "recreation_area", conditions := ["manner_provisions_of_the_act_of_august_25_1916_48b2b00f", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("O", "secretary",
      "administer", "recreation_area",
      ["manner_provisions_of_the_act_of_august_25_1916_48b2b00f", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport7465
end cd26dc5bf

-- Registration of usc:us:16:460hh-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hh3
