-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcb624893d356c0ca11f3546de1afcf423ddd484aec2e59abc5210c279dc187d
-- 12 U.S.C. § 1701 (kernel_status=pass)
namespace c2ea36208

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_national_housing_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_national_housing_act",
      [], [],
      []) := rfl

#print axioms shardTransport633
end c2ea36208

-- Registration of usc:us:12:1701 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701
