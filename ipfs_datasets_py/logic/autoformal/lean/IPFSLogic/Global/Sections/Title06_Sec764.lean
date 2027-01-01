-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d073da77d008c6729fe432a333f7a10f258836f14d31abea9f81609d16acbf5c
-- 6 U.S.C. § 764 (kernel_status=pass)
namespace c5baa378d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "national_exercise_simulation_center", conditions := ["adjunct_catastrophic_incidents_plus_d_allow_incident_commanders", "locative_development_of_operational_procedures_plus_exercises_particularly_those_based", "locative_simulated_environment_plus_2_uses_modeling_plus_simulation", "object_qualifier_thatm_1_uses_a_mix_of_live_virtual_plus_constructive_simulations", "purpose_homeland_security_personnel_of_all_federal_agencies_c_assist", "purpose_training_exercises_plus_command_plus_control_functions_at_the_operational_level", "recipient_a_prepare_elected_officials_emergency_managers_emergency_response_3d2b1bfd", "recipient_exercise_decisionmaking", "recipient_operate_cohesively_b_provide_a_learning_environment"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "president",
      "establish", "national_exercise_simulation_center",
      ["adjunct_catastrophic_incidents_plus_d_allow_incident_commanders", "locative_development_of_operational_procedures_plus_exercises_particularly_those_based", "locative_simulated_environment_plus_2_uses_modeling_plus_simulation", "object_qualifier_thatm_1_uses_a_mix_of_live_virtual_plus_constructive_simulations", "purpose_homeland_security_personnel_of_all_federal_agencies_c_assist", "purpose_training_exercises_plus_command_plus_control_functions_at_the_operational_level", "recipient_a_prepare_elected_officials_emergency_managers_emergency_response_3d2b1bfd", "recipient_exercise_decisionmaking", "recipient_operate_cohesively_b_provide_a_learning_environment"], [],
      []) := rfl

#print axioms shardTransport2067
end c5baa378d

-- Registration of usc:us:6:764 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec764
