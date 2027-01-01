-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f37efdc4c5a09b104238fa9e63b97aefa286be759dde0e81b474e749852e1b5
-- 20 U.S.C. § 6304 (kernel_status=pass)
namespace c70384500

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

def rule : CanonicalRule := { modality := "F", actor := "exception_cond_the_sum", action := "exceed", object := "1_percent_of_the_amount_the_state_wouldm_receive", conditions := ["actor_coordination_c_plus_d_of_this_subchapter_ism_equal_8fa2d89f", "actor_qualifier_of_the_amounts_appropriated_for_parts_a", "condition_14", "condition_14_000_000_000_werem_allocated_among_the_states", "condition_sum_of_the_amounts_appropriated_for_parts_a", "purpose_parts_a_c_plus_d_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("F", "exception_cond_the_sum",
      "exceed", "1_percent_of_the_amount_the_state_wouldm_receive",
      ["actor_coordination_c_plus_d_of_this_subchapter_ism_equal_8fa2d89f", "actor_qualifier_of_the_amounts_appropriated_for_parts_a", "condition_14", "condition_14_000_000_000_werem_allocated_among_the_states", "condition_sum_of_the_amounts_appropriated_for_parts_a", "purpose_parts_a_c_plus_d_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4570
end c70384500

-- Original draft: clause:sha256:f899476dc56b84bb1496c74c0f27790fd838803a83ef29b9608d2ab46b67e6df
-- 20 U.S.C. § 6304 (kernel_status=pass)
namespace cdb219529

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "reserve", object := "greater_of_1_1_percent", conditions := ["actor_quantifier_bec1687971e3", "condition_fc8e9aeb29db", "object_qualifier_9ce2672df39a", "scope_f89bf797c3b1", "unclassified_prefix_0c95018a72cb"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("P", "state",
      "reserve", "greater_of_1_1_percent",
      ["actor_quantifier_bec1687971e3", "condition_fc8e9aeb29db", "object_qualifier_9ce2672df39a", "scope_f89bf797c3b1", "unclassified_prefix_0c95018a72cb"], [],
      []) := rfl

#print axioms shardTransport4569
end cdb219529

-- Registration of usc:us:20:6304 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6304
