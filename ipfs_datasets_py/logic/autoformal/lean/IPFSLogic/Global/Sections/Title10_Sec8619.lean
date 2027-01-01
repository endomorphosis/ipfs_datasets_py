-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84f5d97e8ace0a7e9166f04d30d6b344892d03479465c6be9c8f63239f647522
-- 10 U.S.C. § 8619 (kernel_status=pass)
namespace cb024fb76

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_the_lease", conditions := ["actor_qualifier_327e262712b5", "condition_318953817327", "condition_6416ae629da4", "condition_f0ab07ebf07a", "manner_0bf7a2293c10", "manner_140b3a6ea69b", "unclassified_prefix_7b1c684eaf64"], exceptions := [], temporal := [] }

theorem shardTransport12183 :
    readRule rule = ("P", "secretary",
      "provide", "in_the_lease",
      ["actor_qualifier_327e262712b5", "condition_318953817327", "condition_6416ae629da4", "condition_f0ab07ebf07a", "manner_0bf7a2293c10", "manner_140b3a6ea69b", "unclassified_prefix_7b1c684eaf64"], [],
      []) := rfl

#print axioms shardTransport12183
end cb024fb76

-- Registration of usc:us:10:8619 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8619
