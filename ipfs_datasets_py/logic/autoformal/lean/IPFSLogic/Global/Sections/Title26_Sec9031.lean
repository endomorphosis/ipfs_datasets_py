-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d67968f16b767b0874b7ddea7e07f0fdf7a1c8e8accc560e4f2d5c7e6d4000ee
-- 26 U.S.C. § 9031 (kernel_status=pass)
namespace c57dcc887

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_presidential_primary_matching_payment_account_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11359 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_presidential_primary_matching_payment_account_act",
      [], [],
      []) := rfl

#print axioms shardTransport11359
end c57dcc887

-- Registration of usc:us:26:9031 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9031
