-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70eff46eb521881a4d4478693422abd6cc05785cd23829c6f21a953a7c1b30f3
-- 33 U.S.C. § 901 (kernel_status=pass)
namespace cf2a86d8d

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_longshore_plus_harbor_workers_compensation_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_longshore_plus_harbor_workers_compensation_act",
      [], [],
      []) := rfl

#print axioms shardTransport4259
end cf2a86d8d

-- Registration of usc:us:33:901 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec901
