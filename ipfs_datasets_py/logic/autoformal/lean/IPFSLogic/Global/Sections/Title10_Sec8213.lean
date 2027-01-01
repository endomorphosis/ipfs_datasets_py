-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b0776e195f7c326520707c71b8ddbf47ecc3a1ac358d1a61279eaba4e36d750
-- 10 U.S.C. § 8213 (kernel_status=pass)
namespace c5f15f829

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_enlisted_grades_plus_ratings", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_asm_arem_necessary", "purpose_proper_administration_of_the_navy_plus_the_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport11552 :
    readRule rule = ("P", "secretary",
      "establish", "such_enlisted_grades_plus_ratings",
      ["actor_qualifier_of_the_navy", "object_qualifier_asm_arem_necessary", "purpose_proper_administration_of_the_navy_plus_the_marine_corps"], [],
      []) := rfl

#print axioms shardTransport11552
end c5f15f829

-- Registration of usc:us:10:8213 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8213
