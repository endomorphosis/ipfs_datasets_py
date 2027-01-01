-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1591c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1544b08699b70ccc0860c6a9e09b804b4f863e411cbe02da2d3a8d6885c32725
-- 42 U.S.C. § 1591c (kernel_status=pass)
namespace c5abd9aff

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

def rule : CanonicalRule := { modality := "F", actor := "construction_of_permanent_housing", action := "be_begun", object := "under_subchapter_ix", conditions := ["condition_later_june_30_1953", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12782 :
    readRule rule = ("F", "construction_of_permanent_housing",
      "be_begun", "under_subchapter_ix",
      ["condition_later_june_30_1953", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12782
end c5abd9aff

-- Registration of usc:us:42:1591c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1591c
