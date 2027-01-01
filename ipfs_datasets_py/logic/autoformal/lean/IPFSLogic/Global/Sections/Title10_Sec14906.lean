-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfd9d12165167678572ae18a5d78b9af6f817ba88ade10c84064dedf4104a8a
-- 10 U.S.C. § 14906 (kernel_status=pass)
namespace c73bfccd7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_a", object := "member_of_more_thanm_one_board_convened", conditions := ["cross_reference_this_chapter", "recipient_consider_the_same_officer", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("F", "person",
      "be_a", "member_of_more_thanm_one_board_convened",
      ["cross_reference_this_chapter", "recipient_consider_the_same_officer", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2905
end c73bfccd7

-- Original draft: clause:sha256:2cb849574a009dc00f1ffb819885a92759e280d3375425531d6ccdb30ad4698f
-- 10 U.S.C. § 14906 (kernel_status=pass)
namespace c7cc4e335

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_senior", object := "in_grade", conditions := ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_36dae02a1902", "recipient_4a8f9e85c944", "recipient_a22e2c0858cc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "member",
      "be_senior", "in_grade",
      ["actor_qualifier_571a9d46c1e6", "actor_quantifier_a9531f640279", "manner_36dae02a1902", "recipient_4a8f9e85c944", "recipient_a22e2c0858cc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2904
end c7cc4e335

-- Registration of usc:us:10:14906 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14906
