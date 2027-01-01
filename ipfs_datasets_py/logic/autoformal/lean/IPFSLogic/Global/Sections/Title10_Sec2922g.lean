-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c91f332720f8dfa5af27203c5661fd8fba4685ae52c6babccb26ed921d69d83
-- 10 U.S.C. § 2922g (kernel_status=pass)
namespace c7d5bada6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["cross_reference_d", "scope_1", "scope_f", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["cross_reference_d", "scope_1", "scope_f", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport7377
end c7d5bada6

-- Original draft: clause:sha256:21e74deda177080ee0b0fc2295ab048f86a6a5afe175ffd2c57f0d71d09f6e60
-- 10 U.S.C. § 2922g (kernel_status=pass)
namespace c6d2d2f20

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["hydrogen-powered vehicle"], verb := "means", body := "a vehicle that uses hydrogen as the main source of motive power, either through a fuel cell or internal combustion", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7379 :
    readDefinition rule = (["hydrogen-powered vehicle"], "means", "a vehicle that uses hydrogen as the main source of motive power, either through a fuel cell or internal combustion", ["(3)"], []) := rfl

#print axioms shardTransport7379
end c6d2d2f20

-- Original draft: clause:sha256:24bd905dc69fa412253eacd42802c1e11cb91f9980a24d802479747491f6d321
-- 10 U.S.C. § 2922g (kernel_status=pass)
namespace ca7d62502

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

def rule : CanonicalRule := { modality := "O", actor := "covered_nontactical_vehicle_purchased_alt_leased_by_alt", action := "be", object := "1_an_electric_alt_zero_emission_vehicle", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_1efa5a2ac33c", "purpose_0d7a40e08ac7", "purpose_a226a8874699", "recipient_6eb830a35ee7", "recipient_d8f0d7741d58", "scope_4f7d856accdf", "scope_77cabbc309c4"], exceptions := ["exception_5d6c94b53f83"], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("O", "covered_nontactical_vehicle_purchased_alt_leased_by_alt",
      "be", "1_an_electric_alt_zero_emission_vehicle",
      ["actor_quantifier_bec1687971e3", "object_qualifier_1efa5a2ac33c", "purpose_0d7a40e08ac7", "purpose_a226a8874699", "recipient_6eb830a35ee7", "recipient_d8f0d7741d58", "scope_4f7d856accdf", "scope_77cabbc309c4"], ["exception_5d6c94b53f83"],
      []) := rfl

#print axioms shardTransport7376
end ca7d62502

-- Original draft: clause:sha256:b5c6ff894c973b3409b02ea9d12680e67ef756737049578dc344a8662504978a
-- 10 U.S.C. § 2922g (kernel_status=pass)
namespace c22f1b149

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "delegate", object := "waiver_authority_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7378 :
    readRule rule = ("F", "secretary_of_defense",
      "delegate", "waiver_authority_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7378
end c22f1b149

-- Original draft: clause:sha256:cfcd6a8c9502b5530f0e0203fe99c5667c48695f0fb62ad30d69b5704214cb2f
-- 10 U.S.C. § 2922g (kernel_status=pass)
namespace c4ececff9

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

def rule : CanonicalRule := { modality := "P", actor := "2035", action := "provide", object := "preference", conditions := ["condition_alt_needs_of_the_department_of_defense_plus_61054dac", "condition_electric_alt_hybrid_vehicles_1_will_meet_the_9f56e7dd", "condition_electric_alt_hybrid_vehicles_1_will_meet_the_requirements", "locative_hybrid_systems", "locative_leasing_alt_procuring_motor_vehicles", "manner_military_department_alt_defense_agency_the_secretary_of_5cb9034a", "purpose_lease_alt_procurement_of_motor_vehicles_using_electric_22d75e1a", "purpose_use", "recipient_motor_vehicles_containing_only_an_internal_combustion_alt_56239b20", "scope_a", "scope_preference", "temporal_throughout_the_period_preceding_october_1"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("P", "2035",
      "provide", "preference",
      ["condition_alt_needs_of_the_department_of_defense_plus_61054dac", "condition_electric_alt_hybrid_vehicles_1_will_meet_the_9f56e7dd", "condition_electric_alt_hybrid_vehicles_1_will_meet_the_requirements", "locative_hybrid_systems", "locative_leasing_alt_procuring_motor_vehicles", "manner_military_department_alt_defense_agency_the_secretary_of_5cb9034a", "purpose_lease_alt_procurement_of_motor_vehicles_using_electric_22d75e1a", "purpose_use", "recipient_motor_vehicles_containing_only_an_internal_combustion_alt_56239b20", "scope_a", "scope_preference", "temporal_throughout_the_period_preceding_october_1"], [],
      []) := rfl

#print axioms shardTransport7375
end c4ececff9

-- Registration of usc:us:10:2922g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922g
