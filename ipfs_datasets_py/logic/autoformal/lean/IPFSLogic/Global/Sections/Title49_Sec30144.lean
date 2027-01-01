-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dae4b60fa9a9ed71b201779b33ebc16bf4ae1cf2c2016592d0729ac55a1df5f
-- 49 U.S.C. § 30144 (kernel_status=pass)
namespace c4bcdb883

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "motor_vehicle_imported", conditions := ["condition_individual_none_longer_1_resides", "condition_individual_none_longer_1_resides_in_the_united_states", "cross_reference_this_section", "locative_united_states_plus_2_ism_a_member_described", "recipient_government", "recipient_united_states_government_alt_abandoned"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "motor_vehicle_imported",
      ["condition_individual_none_longer_1_resides", "condition_individual_none_longer_1_resides_in_the_united_states", "cross_reference_this_section", "locative_united_states_plus_2_ism_a_member_described", "recipient_government", "recipient_united_states_government_alt_abandoned"], [],
      []) := rfl

#print axioms shardTransport2853
end c4bcdb883

-- Original draft: clause:sha256:f2c213e924b068340951ee201f735040d8d60075fd1930bc613e57717c0c8636
-- 49 U.S.C. § 30144 (kernel_status=pass)
namespace c3b8d4e62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "verification", conditions := ["actor_qualifier_of_transportation_alt_the_secretary_of_the_treasury", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_of_transportation_considers_appropriate_thatm_04f46ace", "scope_b", "scope_verification"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("P", "secretary",
      "require", "verification",
      ["actor_qualifier_of_transportation_alt_the_secretary_of_the_treasury", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_of_transportation_considers_appropriate_thatm_04f46ace", "scope_b", "scope_verification"], [],
      []) := rfl

#print axioms shardTransport2852
end c3b8d4e62

-- Registration of usc:us:49:30144 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30144
