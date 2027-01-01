-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f43330a68de171429eb19681f116ea2b7b87f778d21f469ca771cebafcc4875c
-- 10 U.S.C. § 8302 (kernel_status=pass)
namespace cc04d9046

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_the_preceding_sections_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11665 :
    readRule rule = ("P", "president",
      "prescribe", "regulations",
      ["purpose_administration_of_the_preceding_sections_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11665
end cc04d9046

-- Registration of usc:us:10:8302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8302
