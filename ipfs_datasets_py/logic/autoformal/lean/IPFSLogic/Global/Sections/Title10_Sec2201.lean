-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e540dd99464af936e55a77f048e106c59a68bc448864a9758adbba9b0eb99a3
-- 10 U.S.C. § 2201 (kernel_status=pass)
namespace c85b6efce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "cost_of_an_airborne_alert", conditions := ["condition_upon_a_determination_by_the_president_thatm_such_action_ism_necessary", "cross_reference_section_6301_a", "object_qualifier_asm_an_excepted_expense", "scope_airborne_alerts", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "cost_of_an_airborne_alert",
      ["condition_upon_a_determination_by_the_president_thatm_such_action_ism_necessary", "cross_reference_section_6301_a", "object_qualifier_asm_an_excepted_expense", "scope_airborne_alerts", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4962
end c85b6efce

-- Original draft: clause:sha256:419b72a416c54ea670445702dff9ac9b287556d2d3e8111a5c6c5c270d9d8ea8
-- 10 U.S.C. § 2201 (kernel_status=pass)
namespace c6396e105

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "cost_of_such_additional_members", conditions := ["adjunct_776bb696f4a5", "condition_840daddd058d", "condition_ce4155ebb92d", "cross_reference_91961bd66bf2", "locative_bc45f5f44e94", "manner_9a61a8d30da4", "object_qualifier_f583ab9a8d08", "purpose_58d547221f78", "purpose_fb34fb874e22", "recipient_fe6d82716a39", "scope_84ed553e9412", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "cost_of_such_additional_members",
      ["adjunct_776bb696f4a5", "condition_840daddd058d", "condition_ce4155ebb92d", "cross_reference_91961bd66bf2", "locative_bc45f5f44e94", "manner_9a61a8d30da4", "object_qualifier_f583ab9a8d08", "purpose_58d547221f78", "purpose_fb34fb874e22", "recipient_fe6d82716a39", "scope_84ed553e9412", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4963
end c6396e105

-- Original draft: clause:sha256:b35ef8e9c4d79c50787102b01555a324afe190ec5923e3f424d719200632df4e
-- 10 U.S.C. § 2201 (kernel_status=pass)
namespace ce351915e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "immediately", object := "notify_congress_of_the_use_of_any_authority", conditions := ["cross_reference_this_section", "scope_d", "scope_notification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "secretary_of_defense",
      "immediately", "notify_congress_of_the_use_of_any_authority",
      ["cross_reference_this_section", "scope_d", "scope_notification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport4964
end ce351915e

-- Original draft: clause:sha256:eeb69d80eebcf6150b2322a883b03fcf9a3cd078d47f10b5b60d8bfaedd00b13
-- 10 U.S.C. § 2201 (kernel_status=pass)
namespace c1f331a81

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "from_the_provisions_of_appropriations_funds_plus_contract_authorizations_available", conditions := ["condition_cond_the_president_determines_such_action_toward_be_2a74b377", "purpose_military_functions_of_the_department_of_defense", "scope_a", "scope_exemption_from_apportionment_requirement"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("P", "president",
      "exempt", "from_the_provisions_of_appropriations_funds_plus_contract_authorizations_available",
      ["condition_cond_the_president_determines_such_action_toward_be_2a74b377", "purpose_military_functions_of_the_department_of_defense", "scope_a", "scope_exemption_from_apportionment_requirement"], [],
      []) := rfl

#print axioms shardTransport4961
end c1f331a81

-- Registration of usc:us:10:2201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2201
