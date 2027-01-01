-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:571bac6fac077162326c5e9f0e8c806cdc38f643862cfd7456284f156ee0351c
-- 46 U.S.C. § 31101 (kernel_status=pass)
namespace ca2855df2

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_public_vessels_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_public_vessels_act",
      [], [],
      []) := rfl

#print axioms shardTransport639
end ca2855df2

-- Registration of usc:us:46:31101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31101
