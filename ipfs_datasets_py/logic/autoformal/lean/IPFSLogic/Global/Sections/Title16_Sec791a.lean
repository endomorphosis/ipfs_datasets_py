-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec791a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b15765abdee0c93de4c81881c9c05e05b02f808c64729922431c24897ea3c3
-- 16 U.S.C. § 791a (kernel_status=pass)
namespace ca5a4b3e7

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_power_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11906 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_power_act",
      [], [],
      []) := rfl

#print axioms shardTransport11906
end ca5a4b3e7

-- Registration of usc:us:16:791a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec791a
