-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c24b25bab725a26c9bb56f8b439d6ec564e06c67641cb4bfa7889bd79e1816
-- 44 U.S.C. § 720 (kernel_status=pass)
namespace cde95ffa8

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

def rule : CanonicalRule := { modality := "P", actor := "house", action := "order", object := "printed", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_285059a855b5", "object_qualifier_6107ea3a0b7e"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "house",
      "order", "printed",
      ["actor_quantifier_a9531f640279", "object_qualifier_285059a855b5", "object_qualifier_6107ea3a0b7e"], [],
      []) := rfl

#print axioms shardTransport703
end cde95ffa8

-- Registration of usc:us:44:720 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec720
