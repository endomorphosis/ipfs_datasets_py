-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b73b14a0226b75c8d19b364719abfd81826563ccbdd4270a379cc15279e897c3
-- 7 U.S.C. § 7201 (kernel_status=pass)
namespace c184f6fd2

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_agricultural_market_transition_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8779 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_agricultural_market_transition_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport8779
end c184f6fd2

-- Registration of usc:us:7:7201 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7201
