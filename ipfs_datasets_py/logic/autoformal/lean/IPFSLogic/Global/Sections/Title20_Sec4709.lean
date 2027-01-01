-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02665bf7fc84d311c2dce9a58a787a5f4d6a615b7c7299584523fa9ea5a70a7e
-- 20 U.S.C. § 4709 (kernel_status=pass)
namespace c624eb810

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "carry", object := "out_the_functions_of_the_foundation", conditions := ["condition_supervision_plus_direction_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("O", "executive_secretary",
      "carry", "out_the_functions_of_the_foundation",
      ["condition_supervision_plus_direction_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4324
end c624eb810

-- Original draft: clause:sha256:a0255285fb07baba79aaf712187c3c6bdb9ad47bc28d0a17f2f70b222f2148e9
-- 20 U.S.C. § 4709 (kernel_status=pass)
namespace c8567e8af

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_executive_secretary", action := "be_compensated", object := "at_a_rate_determined", conditions := ["actor_qualifier_of_the_foundation", "manner_board", "manner_in_accordance_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("O", "compensation_the_executive_secretary",
      "be_compensated", "at_a_rate_determined",
      ["actor_qualifier_of_the_foundation", "manner_board", "manner_in_accordance_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4326
end c8567e8af

-- Registration of usc:us:20:4709 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4709
