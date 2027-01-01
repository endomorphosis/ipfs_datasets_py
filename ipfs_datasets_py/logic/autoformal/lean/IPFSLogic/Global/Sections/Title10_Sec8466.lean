-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8168cbc7483551883d16257c86f3a252960da203c11722418590ff3fc15f4e11
-- 10 U.S.C. § 8466 (kernel_status=pass)
namespace c4c28c600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "course_so", conditions := ["actor_qualifier_of_the_navy", "adjunct_sunday", "object_qualifier_thatm_classes_will_non_be_held", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11869 :
    readRule rule = ("O", "secretary",
      "arrange", "course_so",
      ["actor_qualifier_of_the_navy", "adjunct_sunday", "object_qualifier_thatm_classes_will_non_be_held", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11869
end c4c28c600

-- Registration of usc:us:10:8466 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8466
