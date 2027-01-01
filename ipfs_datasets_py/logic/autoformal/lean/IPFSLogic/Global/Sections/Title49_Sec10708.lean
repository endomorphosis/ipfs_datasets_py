-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a63277f8921b8e41f0cf3f9bbdb40ce10abadc0d3fc011092d30e86b3f14a9
-- 49 U.S.C. § 10708 (kernel_status=pass)
namespace c6d384985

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "publish", object := "similar_index", conditions := ["discourse_also", "locative_account_changes", "locative_railroad_productivity", "object_qualifier_thatm_does_non_take"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "board",
      "publish", "similar_index",
      ["discourse_also", "locative_account_changes", "locative_railroad_productivity", "object_qualifier_thatm_does_non_take"], [],
      []) := rfl

#print axioms shardTransport184
end c6d384985

-- Original draft: clause:sha256:ad95b889eba7e6411aa5a37e685af52fa7d3f872827d32a8cc6e5b8628835a74
-- 49 U.S.C. § 10708 (kernel_status=pass)
namespace c597f0fd4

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

def rule : CanonicalRule := { modality := "O", actor := "rail_cost_adjustment_factor_published_by_the_board", action := "take", object := "into_account_changes", conditions := ["cross_reference_this_section", "locative_railroad_productivity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "rail_cost_adjustment_factor_published_by_the_board",
      "take", "into_account_changes",
      ["cross_reference_this_section", "locative_railroad_productivity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport183
end c597f0fd4

-- Registration of usc:us:49:10708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10708
