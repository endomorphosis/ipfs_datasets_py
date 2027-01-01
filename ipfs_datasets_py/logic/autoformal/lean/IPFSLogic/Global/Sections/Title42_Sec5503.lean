-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2281a0d9bd5a052508efab287f3c743b4086eb0bfca97b4a070060732faa64b9
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace c49e609b0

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "1", object := "arrange", conditions := ["actor_qualifier_of_heating_systems_operation", "cross_reference_c_2", "locative_substantial_number_of_residential_dwellings_plus_2_provide", "manner_administrator", "manner_owner_the_secretary", "purpose_five_years_reports", "purpose_installation_of_solar_heating_systems_procured", "purpose_satisfactory_operation_of_such_installations", "recipient_observe_plus_monitor_system", "scope_d"], exceptions := [], temporal := ["during_demonstration_period_title_plus_ownership_of_dwellings_plus_systems_agreement_of_owner", "during_the_demonstration_period"] }

theorem shardTransport31170 :
    readRule rule = ("O", "installation",
      "1", "arrange",
      ["actor_qualifier_of_heating_systems_operation", "cross_reference_c_2", "locative_substantial_number_of_residential_dwellings_plus_2_provide", "manner_administrator", "manner_owner_the_secretary", "purpose_five_years_reports", "purpose_installation_of_solar_heating_systems_procured", "purpose_satisfactory_operation_of_such_installations", "recipient_observe_plus_monitor_system", "scope_d"], [],
      ["during_demonstration_period_title_plus_ownership_of_dwellings_plus_systems_agreement_of_owner", "during_the_demonstration_period"]) := rfl

#print axioms shardTransport31170
end c49e609b0

-- Original draft: clause:sha256:8d98a8bc59457adfd7556019b79b2d5552fae2ab1b1c58729c7dad7004e01e17
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace c44800a02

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "arrange", object := "for_the_installation_of_solar_heating_systems_procured", conditions := ["actor_qualifier_of_heating_systems_by_secretary_of_defense_in_201f0b39", "adjunct_federal_alt_federally_administered_property", "condition_performance_plus_operation_of_such_systems_canm_be_522b90ef", "cross_reference_c_2", "locative_substantial_number_of_residential_dwellings_whichm_arem_located", "manner_administrator", "manner_designated_federal_personnel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31171 :
    readRule rule = ("O", "installation",
      "arrange", "for_the_installation_of_solar_heating_systems_procured",
      ["actor_qualifier_of_heating_systems_by_secretary_of_defense_in_201f0b39", "adjunct_federal_alt_federally_administered_property", "condition_performance_plus_operation_of_such_systems_canm_be_522b90ef", "cross_reference_c_2", "locative_substantial_number_of_residential_dwellings_whichm_arem_located", "manner_administrator", "manner_designated_federal_personnel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31171
end c44800a02

-- Original draft: clause:sha256:8fadc22ea68527ee2c9b211f129554e24cdd011d0b399e430551dfa617487309
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace c1acfc928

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "determine", object := "prescribe_plus_publish_a_interim_performance_criteria", conditions := ["adjunct_e3d0ea6fc9db", "locative_136ac63daad1", "locative_9143b0d524b2", "locative_9ae2036d42f3", "locative_f37ff812d542", "purpose_0aae02c51eaf", "purpose_27d96fad47fd", "purpose_3e1ac4854d7f", "purpose_b05fe9304057", "purpose_fe89655b1140", "recipient_8ffdcaf0298e", "recipient_a8074655a356", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_september_3_1974_the_secretary_utilizing_the_services_of_the_director_of_the_national_institute_of_standards_plus_technology_plus", "within_120_days"] }

theorem shardTransport31168 :
    readRule rule = ("O", "time",
      "determine", "prescribe_plus_publish_a_interim_performance_criteria",
      ["adjunct_e3d0ea6fc9db", "locative_136ac63daad1", "locative_9143b0d524b2", "locative_9ae2036d42f3", "locative_f37ff812d542", "purpose_0aae02c51eaf", "purpose_27d96fad47fd", "purpose_3e1ac4854d7f", "purpose_b05fe9304057", "purpose_fe89655b1140", "recipient_8ffdcaf0298e", "recipient_a8074655a356", "scope_8cca9bdc8360"], [],
      ["after_september_3_1974_the_secretary_utilizing_the_services_of_the_director_of_the_national_institute_of_standards_plus_technology_plus", "within_120_days"]) := rfl

#print axioms shardTransport31168
end c1acfc928

-- Original draft: clause:sha256:ab6974d4ee6a103a1afb403a6a0bee3b8db954ac34e563068e51ec6fd067bd65
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace cc782dc7d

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "initiate", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_administrator_plus_secretary_the_administrator_plus_the_secretary", "locative_residential_dwellings", "locative_this_section", "manner_promptly", "object_qualifier_asm_provided", "purpose_development_plus_demonstration_of_solar_heating_systems_including_ced4afa5", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31167 :
    readRule rule = ("O", "functions",
      "initiate", "plus_carry_out_a_program",
      ["actor_qualifier_of_administrator_plus_secretary_the_administrator_plus_the_secretary", "locative_residential_dwellings", "locative_this_section", "manner_promptly", "object_qualifier_asm_provided", "purpose_development_plus_demonstration_of_solar_heating_systems_including_ced4afa5", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31167
end cc782dc7d

-- Original draft: clause:sha256:da766a924c5ad0da4ab6c466c0d0d46af7086461d3415b7c65a51fb60fbd13e6
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace c72590071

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_possible_later_the_publication", action := "select", object := "on_the_basis_of_open_competition_a_number_of_designs", conditions := ["actor_qualifier_of_the_performance_criteria_prescribed", "actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_78466caa", "purpose_plus_adapted", "purpose_various_types_of_residential_dwellings_suitable", "recipient_installation_of_solar_heating_systems_meeting_the_performance_0d8e7564", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31169 :
    readRule rule = ("O", "asm_soon_asm_possible_later_the_publication",
      "select", "on_the_basis_of_open_competition_a_number_of_designs",
      ["actor_qualifier_of_the_performance_criteria_prescribed", "actor_qualifier_under_paragraph_1_the_secretary_in_consultation_with_78466caa", "purpose_plus_adapted", "purpose_various_types_of_residential_dwellings_suitable", "recipient_installation_of_solar_heating_systems_meeting_the_performance_0d8e7564", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31169
end c72590071

-- Original draft: clause:sha256:e7c78b77428cf0bcdc8150d3a6dd0a3de6fa61f0a2174ecba9cd1784ecf01210
-- 42 U.S.C. § 5503 (kernel_status=pass)
namespace c7186485e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "their_activities", conditions := ["actor_coordination_plus_officials_responsible_for_administering_federal_alt_federally_administered_property", "actor_qualifier_of_activities_toward_assure_a_realistic_plus_effective_3fdc4fb7", "cross_reference_this_section", "locative_substantial_number_of_residential_dwellings_plus", "locative_sufficient_number_of_different_geographic_areas_under_varying_climatic_conditions", "locative_support_of_the_objectives_of_this_subchapter", "recipient_assure_thatm_solar_heating_systems_arem_installed", "recipient_constitute_a_realistic_plus_effective_demonstration", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31172 :
    readRule rule = ("O", "coordination",
      "coordinate", "their_activities",
      ["actor_coordination_plus_officials_responsible_for_administering_federal_alt_federally_administered_property", "actor_qualifier_of_activities_toward_assure_a_realistic_plus_effective_3fdc4fb7", "cross_reference_this_section", "locative_substantial_number_of_residential_dwellings_plus", "locative_sufficient_number_of_different_geographic_areas_under_varying_climatic_conditions", "locative_support_of_the_objectives_of_this_subchapter", "recipient_assure_thatm_solar_heating_systems_arem_installed", "recipient_constitute_a_realistic_plus_effective_demonstration", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31172
end c7186485e

-- Registration of usc:us:42:5503 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5503
