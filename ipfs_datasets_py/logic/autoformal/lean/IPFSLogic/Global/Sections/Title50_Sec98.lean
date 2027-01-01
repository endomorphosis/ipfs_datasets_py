-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3407711cbfd66d3f662d0a4ad38e42d9ed6532f2a1cc15088a7f35113d63c174
-- 50 U.S.C. § 98 (kernel_status=pass)
namespace c86a813ef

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_strategic_plus_critical_materials_stock_piling_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_strategic_plus_critical_materials_stock_piling_act",
      [], [],
      []) := rfl

#print axioms shardTransport3545
end c86a813ef

-- Registration of usc:us:50:98 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98
