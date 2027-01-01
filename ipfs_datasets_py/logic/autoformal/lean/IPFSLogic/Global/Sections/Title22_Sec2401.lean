-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7a8069e2a6722729341fbaf469f6ef880d32adf59c55d3f992eb628a47d6030
-- 22 U.S.C. § 2401 (kernel_status=pass)
namespace c4e4892e8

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "be_identified", object := "appropriately_overseas", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_american_aid"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "programs",
      "be_identified", "appropriately_overseas",
      ["cross_reference_this_chapter", "object_qualifier_asm_american_aid"], [],
      []) := rfl

#print axioms shardTransport1599
end c4e4892e8

-- Registration of usc:us:22:2401 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2401
