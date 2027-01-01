-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e254c2202270c2302fd3523ee37ae6d2ddd7b0c19f29514d5cbe72979480483
-- 42 U.S.C. § 7402 (kernel_status=pass)
namespace c0be4ef9d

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

def rule : CanonicalRule := { modality := "O", actor := "interstate_cooperation_uniform_state_laws_state_compacts_the_administrator", action := "encourage", object := "cooperative_activities", conditions := ["locative_light_of_varying_conditions_plus_needs_uniform_state_plus_local_laws_relating", "manner_states_plus_local_governments", "purpose_prevention_plus_control_of_air_pollution", "purpose_prevention_plus_control_of_air_pollution_encourage_the_c2c6177b", "recipient_prevention_plus_control_of_air_pollution_plus_encourage_f83cbac1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35111 :
    readRule rule = ("O", "interstate_cooperation_uniform_state_laws_state_compacts_the_administrator",
      "encourage", "cooperative_activities",
      ["locative_light_of_varying_conditions_plus_needs_uniform_state_plus_local_laws_relating", "manner_states_plus_local_governments", "purpose_prevention_plus_control_of_air_pollution", "purpose_prevention_plus_control_of_air_pollution_encourage_the_c2c6177b", "recipient_prevention_plus_control_of_air_pollution_plus_encourage_f83cbac1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35111
end c0be4ef9d

-- Original draft: clause:sha256:68d088ff152d3a40f4c22c519ec452b4330358605dbff636394400f711dcd22b
-- 42 U.S.C. § 7402 (kernel_status=pass)
namespace ca270616d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cooperation_the_administrator", action := "cooperate", object := "with_plus_encourage_cooperative_activities", conditions := ["locative_federal_air_pollution_control_program_of_all_appropriate_4a0d8332", "manner_all_federal_departments_plus_agencies_having_functions_relating", "recipient_assure_the_utilization", "recipient_prevention_plus_control_of_air_pollution_so_asm", "scope_b"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport35112 :
    readRule rule = ("O", "federal_cooperation_the_administrator",
      "cooperate", "with_plus_encourage_cooperative_activities",
      ["locative_federal_air_pollution_control_program_of_all_appropriate_4a0d8332", "manner_all_federal_departments_plus_agencies_having_functions_relating", "recipient_assure_the_utilization", "recipient_prevention_plus_control_of_air_pollution_so_asm", "scope_b"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport35112
end ca270616d

-- Original draft: clause:sha256:8cfe0428bff30f7dd9477a3d9db86ab8c37465567fa68e99aaf0409f277beb07
-- 42 U.S.C. § 7402 (kernel_status=pass)
namespace c12f7d77b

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement_alt_compact", action := "be_binding", object := "alt_obligatory_upon_any_state_a_party_thereto", conditions := ["manner_710368bc80d9", "temporal_02448039db9a"], exceptions := ["exception_47b74e49e603", "exception_d06c28cf54fc"], temporal := [] }

theorem shardTransport35114 :
    readRule rule = ("F", "such_agreement_alt_compact",
      "be_binding", "alt_obligatory_upon_any_state_a_party_thereto",
      ["manner_710368bc80d9", "temporal_02448039db9a"], ["exception_47b74e49e603", "exception_d06c28cf54fc"],
      []) := rfl

#print axioms shardTransport35114
end c12f7d77b

-- Original draft: clause:sha256:c7fce3e692f1de4bd1282ba8ad3284c630d9786b91d7d2e5b9b807c9840a0b9e
-- 42 U.S.C. § 7402 (kernel_status=pass)
namespace c3de5ae08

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_9fa0e52d0841", "actor_qualifier_146903c1bead", "locative_403b5bcd43df", "purpose_103808f98b05", "purpose_7d7f0b9daadd", "purpose_9abc1c974945", "purpose_b1317f9028a1", "recipient_074f750911c4", "recipient_40bf3cd00d35", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport35113 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_9fa0e52d0841", "actor_qualifier_146903c1bead", "locative_403b5bcd43df", "purpose_103808f98b05", "purpose_7d7f0b9daadd", "purpose_9abc1c974945", "purpose_b1317f9028a1", "recipient_074f750911c4", "recipient_40bf3cd00d35", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport35113
end c3de5ae08

-- Registration of usc:us:42:7402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7402
