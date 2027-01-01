-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647fcd3e87710483e510b93708ebd7f1230afeb2ff4be5a52dc279583f86a7f5
-- 15 U.S.C. § 58 (kernel_status=pass)
namespace c365173b4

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_federal_trade_commission_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_federal_trade_commission_act",
      [], [],
      []) := rfl

#print axioms shardTransport5346
end c365173b4

-- Registration of usc:us:15:58 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec58
