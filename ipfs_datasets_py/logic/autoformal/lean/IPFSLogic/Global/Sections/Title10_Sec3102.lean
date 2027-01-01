-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cc5cb6110d0ee918f4e53ce0693e3b7a2cd35115d82b116b41c9bb766c46ee9
-- 10 U.S.C. § 3102 (kernel_status=pass)
namespace c61be213b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "defense_acquisition_system_expeditiously_provides_the_armed_forces", conditions := ["adjunct_capabilities_necessary", "locative_most_cost_effective_manner_practicable", "recipient_address_evolving_threats_plus", "recipient_operate_effectively", "recipient_sustain_the_military_advantage_of_the_united_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "defense_acquisition_system_expeditiously_provides_the_armed_forces",
      ["adjunct_capabilities_necessary", "locative_most_cost_effective_manner_practicable", "recipient_address_evolving_threats_plus", "recipient_operate_effectively", "recipient_sustain_the_military_advantage_of_the_united_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7439
end c61be213b

-- Original draft: clause:sha256:f08f23a42117538a883b619e69ed44683092ae9486daa84fe3c532c32e99cdd2
-- 10 U.S.C. § 3102 (kernel_status=pass)
namespace c9a0edbbd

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "require", object := "following_1_all_activities", conditions := ["object_qualifier_of_the_defense_acquisition_system_contribute", "recipient_enhance_the_operational_readiness_of_the_armed_forces_e39c4b74", "recipient_expeditious_delivery_of_capabilities"], exceptions := [], temporal := [] }

theorem shardTransport7442 :
    readRule rule = ("O", "such_guidance",
      "require", "following_1_all_activities",
      ["object_qualifier_of_the_defense_acquisition_system_contribute", "recipient_enhance_the_operational_readiness_of_the_armed_forces_e39c4b74", "recipient_expeditious_delivery_of_capabilities"], [],
      []) := rfl

#print axioms shardTransport7442
end c9a0edbbd

-- Original draft: clause:sha256:f0da1258f86b98314817fe50c1b7a683d71f05768c80a1dec652d454494eec32
-- 10 U.S.C. § 3102 (kernel_status=pass)
namespace c52afae9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "defense_acquisition_system_prioritizes_the_needs", conditions := ["manner_direct_engagement_experimentation_plus_iteration", "object_qualifier_ism_validated", "object_qualifier_of_end_users_plus", "scope_b", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "defense_acquisition_system_prioritizes_the_needs",
      ["manner_direct_engagement_experimentation_plus_iteration", "object_qualifier_ism_validated", "object_qualifier_of_end_users_plus", "scope_b", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport7441
end c52afae9b

-- Registration of usc:us:10:3102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3102
