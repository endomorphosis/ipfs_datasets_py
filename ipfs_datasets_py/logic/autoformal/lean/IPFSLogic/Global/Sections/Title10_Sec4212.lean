-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181670ff0376dcda392a12d9ec8129317c55c845875ee9ad7e9eee2d947d4493
-- 10 U.S.C. § 4212 (kernel_status=pass)
namespace c729c1949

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "initial_acquisition_strategy_required_under_approved", conditions := ["condition_b3625abea0f3", "condition_fde864e19cfc", "manner_23707dac3bc1", "manner_6ba4004ba011", "purpose_a4db65ecdd8d", "scope_4f7d856accdf", "scope_f89bf797c3b1", "temporal_55d01919dbc3"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "initial_acquisition_strategy_required_under_approved",
      ["condition_b3625abea0f3", "condition_fde864e19cfc", "manner_23707dac3bc1", "manner_6ba4004ba011", "purpose_a4db65ecdd8d", "scope_4f7d856accdf", "scope_f89bf797c3b1", "temporal_55d01919dbc3"], [],
      []) := rfl

#print axioms shardTransport8639
end c729c1949

-- Original draft: clause:sha256:79a73dfbd98a94db8bfe8d2618a88269996f3721a78788db53168032e37cd1f8
-- 10 U.S.C. § 4212 (kernel_status=pass)
namespace ccbcfeeb8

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

def rule : CanonicalRule := { modality := "O", actor := "modeling_plus_simulation_the_areas", action := "assess", object := "plus_identification_of_the_need", conditions := ["actor_qualifier_thatm_modeling_plus_simulation", "locative_order", "purpose_development_of_any_new_modeling_plus_simulation_tools", "recipient_support_the_comprehensive_strategy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8640 :
    readRule rule = ("O", "modeling_plus_simulation_the_areas",
      "assess", "plus_identification_of_the_need",
      ["actor_qualifier_thatm_modeling_plus_simulation", "locative_order", "purpose_development_of_any_new_modeling_plus_simulation_tools", "recipient_support_the_comprehensive_strategy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8640
end ccbcfeeb8

-- Original draft: clause:sha256:eab4f609ef00d682c2af3359b9b6ea39cc7812c9c3388b23f297986d69e20a1c
-- 10 U.S.C. § 4212 (kernel_status=pass)
namespace c266a85dc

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "ensure", object := "acquisition_strategy", conditions := ["condition_8101a1c39240", "purpose_018146221916", "purpose_5ea74666344c", "purpose_8bdfccd4cf1b", "purpose_afab2aaf25b6", "scope_9049d52bb422", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_milestone_b_approval_alt_2"] }

theorem shardTransport8641 :
    readRule rule = ("O", "milestone_decision_authority",
      "ensure", "acquisition_strategy",
      ["condition_8101a1c39240", "purpose_018146221916", "purpose_5ea74666344c", "purpose_8bdfccd4cf1b", "purpose_afab2aaf25b6", "scope_9049d52bb422", "scope_be0b40ece2d0"], [],
      ["before_milestone_b_approval_alt_2"]) := rfl

#print axioms shardTransport8641
end c266a85dc

-- Registration of usc:us:10:4212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4212
