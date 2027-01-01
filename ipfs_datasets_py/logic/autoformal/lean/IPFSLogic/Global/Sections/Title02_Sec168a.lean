-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec168a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d5e745e3d448624365a3133b8139a8cf3fccfe41578801474ea893390e23ab
-- 2 U.S.C. § 168a (kernel_status=pass)
namespace c0752e866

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

def rule : CanonicalRule := { modality := "O", actor := "all_hardbound_revised_editions_plus_all_cumulative_pocket_part_supplements", action := "be_printed", object := "asm_senate_documents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "all_hardbound_revised_editions_plus_all_cumulative_pocket_part_supplements",
      "be_printed", "asm_senate_documents",
      [], [],
      []) := rfl

#print axioms shardTransport490
end c0752e866

-- Registration of usc:us:2:168a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec168a
