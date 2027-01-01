-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec981a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189e6c9cc34823a7fbf1c0b180d3fbc8f52fb696b91f07b984a7cc2c407b9112
-- 6 U.S.C. § 981a (kernel_status=pass)
namespace c13d38d82

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 120 days after achieving full-scale implementation under subsection (b), the Secretary, in consultation with the Secretary of Energy and the Secretary of State,", verb := "shall submit a report, to the appropriate congressional committees, that includes", items := ["(1) an evaluation of the lessons derived from the pilot program implemented under this section", "(2) an analysis of the efficacy of the Automated Targeted System or other relevant programs in utilizing the images captured to examine high-risk containers", "(3) an evaluation of software that is capable of automatically identifying potential anomalies in scanned containers", "(4) a plan and schedule to expand the integrated scanning system developed under this section to other container security initiative ports"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2227 :
    readEnumerated rule = ("Report Not later than 120 days after achieving full-scale implementation under subsection (b), the Secretary, in consultation with the Secretary of Energy and the Secretary of State,", "shall submit a report, to the appropriate congressional committees, that includes", ["(1) an evaluation of the lessons derived from the pilot program implemented under this section", "(2) an analysis of the efficacy of the Automated Targeted System or other relevant programs in utilizing the images captured to examine high-risk containers", "(3) an evaluation of software that is capable of automatically identifying potential anomalies in scanned containers", "(4) a plan and schedule to expand the integrated scanning system developed under this section to other container security initiative ports"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2227
end c13d38d82

-- Original draft: clause:sha256:2fd36e1007a47673b78d1b4578d8fd3bdffd6f10aaf7a05630d08acd16723232
-- 6 U.S.C. § 981a (kernel_status=pass)
namespace c25572c32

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_plus_cooperation_the_secretary", action := "collaborate", object := "with_the_secretary_of_energy_plus_cooperate", conditions := ["adjunct_private_sector_plus_host_foreign_government", "cross_reference_this_subsection", "recipient_implement_the_pilot_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "collaboration_plus_cooperation_the_secretary",
      "collaborate", "with_the_secretary_of_energy_plus_cooperate",
      ["adjunct_private_sector_plus_host_foreign_government", "cross_reference_this_subsection", "recipient_implement_the_pilot_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2225
end c25572c32

-- Original draft: clause:sha256:c9702269aca697e9e3e355e9a6818418f8b44257a204d9fb3c440a85b41d1579
-- 6 U.S.C. § 981a (kernel_status=pass)
namespace c6ba507a9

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_cond_the_secretary_determines_the_available_technology_meets_the_criteria_outlined", action := "seek", object := "toward_secure_the_cooperation_of_foreign_governments", conditions := ["adjunct_secretary_of_state", "condition_secretary_determines_the_available_technology_meets_the_criteria_outlined_in_subsection_c", "locative_cooperation", "locative_subsection_c_the_secretary", "purpose_united_states_asm_quickly_asm_possible", "recipient_initiate_plus_maximize_the_use_of_such_technology_at_foreign_ports", "recipient_scan_all_cargo_bound", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "implementation_cond_the_secretary_determines_the_available_technology_meets_the_criteria_outlined",
      "seek", "toward_secure_the_cooperation_of_foreign_governments",
      ["adjunct_secretary_of_state", "condition_secretary_determines_the_available_technology_meets_the_criteria_outlined_in_subsection_c", "locative_cooperation", "locative_subsection_c_the_secretary", "purpose_united_states_asm_quickly_asm_possible", "recipient_initiate_plus_maximize_the_use_of_such_technology_at_foreign_ports", "recipient_scan_all_cargo_bound", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2228
end c6ba507a9

-- Original draft: clause:sha256:cbad47d70f5e6d92238b76b31ec6195c9ca7120adecd94d37c60edc1a2ba20c4
-- 6 U.S.C. § 981a (kernel_status=pass)
namespace c1f59fce1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "three_distinct_ports", conditions := ["adjunct_unique_features_plus_differing_levels_of_trade_volume", "unclassified_prefix_in_making_designations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "secretary",
      "consider", "three_distinct_ports",
      ["adjunct_unique_features_plus_differing_levels_of_trade_volume", "unclassified_prefix_in_making_designations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2224
end c1f59fce1

-- Original draft: clause:sha256:fd118b23de922e414406b0b87a76c4610ae185b93070aa8d0a4855e57081bc82
-- 6 U.S.C. § 981a (kernel_status=pass)
namespace c495cbf21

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "evaluate", object := "pilot_program", conditions := ["adjunct_alt_high_risk_cargo_asm_a_trigger", "adjunct_alt_united_states_ports_plus_5_provides_an_automated_notification_of_questionable", "adjunct_existing_systems_4_does_non_significantly_impact_trade_976a474c", "condition_necessary", "locative_subsection_b", "locative_supply_chain_2_ism_capable_of_being_deployed_e42e3aa4", "manner_appropriately_trained_personnel", "purpose_further_inspection", "purpose_use", "recipient_determine_whether_such_a_system_1_hasm_a_d43595cc", "recipient_operate_the_system_3_ism_capable_of_integrating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "evaluation_the_secretary",
      "evaluate", "pilot_program",
      ["adjunct_alt_high_risk_cargo_asm_a_trigger", "adjunct_alt_united_states_ports_plus_5_provides_an_automated_notification_of_questionable", "adjunct_existing_systems_4_does_non_significantly_impact_trade_976a474c", "condition_necessary", "locative_subsection_b", "locative_supply_chain_2_ism_capable_of_being_deployed_e42e3aa4", "manner_appropriately_trained_personnel", "purpose_further_inspection", "purpose_use", "recipient_determine_whether_such_a_system_1_hasm_a_d43595cc", "recipient_operate_the_system_3_ism_capable_of_integrating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2226
end c495cbf21

-- Registration of usc:us:6:981a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec981a
