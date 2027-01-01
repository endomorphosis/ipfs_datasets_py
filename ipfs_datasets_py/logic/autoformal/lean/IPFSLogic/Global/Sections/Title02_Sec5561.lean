-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8f8a195d89345976c8026525fc5c1c3edb094ce16bb21882faee4a1799770a8
-- 2 U.S.C. § 5561 (kernel_status=pass)
namespace c23787188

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_employed", object := "asm_a_reporter", conditions := ["adjunct_approval_of_the_speaker", "purpose_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("F", "person",
      "be_employed", "asm_a_reporter",
      ["adjunct_approval_of_the_speaker", "purpose_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport1920
end c23787188

-- Registration of usc:us:2:5561 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5561
