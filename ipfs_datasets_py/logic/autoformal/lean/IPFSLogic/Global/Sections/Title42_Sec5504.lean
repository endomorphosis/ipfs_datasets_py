-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebeaab592e29ec4f95c67908b13e6cbace0553529d243ee259df1faac4a4b04
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace c547fcd38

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "arrange", object := "for_the_installation", conditions := ["actor_qualifier_of_combined_systems_by_secretary_of_defense_in_aead01ba", "adjunct_federal_alt_federally_administered_property", "condition_performance_plus_operation_of_such_systems_canm_be_522b90ef", "cross_reference_d_2", "locative_substantial_number_of_residential_dwellings_whichm_arem_located", "manner_administrator", "manner_designated_federal_personnel", "object_qualifier_of_combined_solar_heating_plus_cooling_systems_procured", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport31178 :
    readRule rule = ("O", "installation",
      "arrange", "for_the_installation",
      ["actor_qualifier_of_combined_systems_by_secretary_of_defense_in_aead01ba", "adjunct_federal_alt_federally_administered_property", "condition_performance_plus_operation_of_such_systems_canm_be_522b90ef", "cross_reference_d_2", "locative_substantial_number_of_residential_dwellings_whichm_arem_located", "manner_administrator", "manner_designated_federal_personnel", "object_qualifier_of_combined_solar_heating_plus_cooling_systems_procured", "scope_f"], [],
      []) := rfl

#print axioms shardTransport31178
end c547fcd38

-- Original draft: clause:sha256:45b51f12292a3a977d2bd74066681f32bb0c248a9cf85c4ba7b3bbab5fbb4444
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace c9865b18a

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_possible_later_the_publication", action := "select", object := "on_the_basis_of_open_competition_a_number_of_designs", conditions := ["actor_qualifier_of_the_performance_criteria_prescribed", "actor_qualifier_under_paragraph_1_plus_cond_possible", "adjunct_director_of_the_national_institute_of_standards_plus_technology_plus_the_administrator", "condition_possible_prior_the_completion_of_the_research_plus_bda6c2dd", "locative_consultation", "locative_subsection_c_the_secretary", "purpose_for", "purpose_plus_adapted", "purpose_various_types_of_residential_dwellings_suitable", "recipient_installation_of_combined_solar_heating_plus_cooling_systems_0b8381c0", "scope_2"], exceptions := [], temporal := ["before_the_completion_of_the_research_plus_development_provided"] }

theorem shardTransport31175 :
    readRule rule = ("O", "asm_soon_asm_possible_later_the_publication",
      "select", "on_the_basis_of_open_competition_a_number_of_designs",
      ["actor_qualifier_of_the_performance_criteria_prescribed", "actor_qualifier_under_paragraph_1_plus_cond_possible", "adjunct_director_of_the_national_institute_of_standards_plus_technology_plus_the_administrator", "condition_possible_prior_the_completion_of_the_research_plus_bda6c2dd", "locative_consultation", "locative_subsection_c_the_secretary", "purpose_for", "purpose_plus_adapted", "purpose_various_types_of_residential_dwellings_suitable", "recipient_installation_of_combined_solar_heating_plus_cooling_systems_0b8381c0", "scope_2"], [],
      ["before_the_completion_of_the_research_plus_development_provided"]) := rfl

#print axioms shardTransport31175
end c9865b18a

-- Original draft: clause:sha256:4bacc6e7ea4a3a8f8babfe9ca4c988c6cecb4249b6a4f01f59fcf42698944258
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace cd672488e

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "1", object := "arrange", conditions := ["actor_qualifier_of_combined_systems_operation", "cross_reference_d_2", "locative_substantial_number_of_residential_dwellings_plus_2_provide", "manner_administrator", "manner_owner_the_secretary", "purpose_installation_of_combined_solar_heating_plus_cooling_systems_procured", "purpose_satisfactory_operation_of_such_installations", "recipient_observe_plus_monitor_system_reports", "scope_e"], exceptions := [], temporal := ["during_demonstration_period_title_plus_ownership_of_dwellings_plus_systems_agreement_of_owner", "during_the_demonstration_period"] }

theorem shardTransport31177 :
    readRule rule = ("O", "installation",
      "1", "arrange",
      ["actor_qualifier_of_combined_systems_operation", "cross_reference_d_2", "locative_substantial_number_of_residential_dwellings_plus_2_provide", "manner_administrator", "manner_owner_the_secretary", "purpose_installation_of_combined_solar_heating_plus_cooling_systems_procured", "purpose_satisfactory_operation_of_such_installations", "recipient_observe_plus_monitor_system_reports", "scope_e"], [],
      ["during_demonstration_period_title_plus_ownership_of_dwellings_plus_systems_agreement_of_owner", "during_the_demonstration_period"]) := rfl

#print axioms shardTransport31177
end cd672488e

-- Original draft: clause:sha256:8050434301fce48d1a82dbc02771c8aa9ef45e884511665c8e0b1f8b92066ee5
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace c491dab8a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "determine", object := "prescribe_plus_publish_a_interim_performance_criteria", conditions := ["adjunct_e3d0ea6fc9db", "locative_136ac63daad1", "locative_9143b0d524b2", "locative_9ae2036d42f3", "locative_f37ff812d542", "purpose_0aae02c51eaf", "purpose_3e1ac4854d7f", "purpose_9e1f48e0cd48", "purpose_a47007da0040", "purpose_ac5b1b32bfb9", "recipient_8ffdcaf0298e", "recipient_a8074655a356", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_september_3_1974_the_secretary_utilizing_the_services_of_the_director_of_the_national_institute_of_standards_plus_technology_plus"] }

theorem shardTransport31174 :
    readRule rule = ("O", "time",
      "determine", "prescribe_plus_publish_a_interim_performance_criteria",
      ["adjunct_e3d0ea6fc9db", "locative_136ac63daad1", "locative_9143b0d524b2", "locative_9ae2036d42f3", "locative_f37ff812d542", "purpose_0aae02c51eaf", "purpose_3e1ac4854d7f", "purpose_9e1f48e0cd48", "purpose_a47007da0040", "purpose_ac5b1b32bfb9", "recipient_8ffdcaf0298e", "recipient_a8074655a356", "scope_8cca9bdc8360"], [],
      ["after_september_3_1974_the_secretary_utilizing_the_services_of_the_director_of_the_national_institute_of_standards_plus_technology_plus"]) := rfl

#print axioms shardTransport31174
end c491dab8a

-- Original draft: clause:sha256:d080d2f0a10fe5a5314cfec76d5a60e0fc99bdfbbdd30dc424bf686c03f0d05e
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace c26ee2f1a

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "initiate", object := "plus_carry_out_a_program", conditions := ["actor_qualifier_of_administrator_plus_secretary_the_administrator_plus_the_secretary", "locative_residential_dwellings", "locative_this_section", "manner_promptly", "object_qualifier_asm_provided", "purpose_development_plus_demonstration_of_combined_solar_heating_plus_1fa97f36", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31173 :
    readRule rule = ("O", "functions",
      "initiate", "plus_carry_out_a_program",
      ["actor_qualifier_of_administrator_plus_secretary_the_administrator_plus_the_secretary", "locative_residential_dwellings", "locative_this_section", "manner_promptly", "object_qualifier_asm_provided", "purpose_development_plus_demonstration_of_combined_solar_heating_plus_1fa97f36", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31173
end c26ee2f1a

-- Original draft: clause:sha256:d1886fadb31edda9c63182aa534db7921199c9168cceaffb12cefa03226478ec
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace c0f23735e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "their_activities", conditions := ["actor_coordination_plus_officials_responsible_for_administering_federal_alt_federally_administered_property", "actor_qualifier_of_activities_toward_assure_a_realistic_plus_effective_3fdc4fb7", "cross_reference_this_section", "locative_substantial_number_of_residential_dwellings_plus", "locative_sufficient_number_of_geographic_areas_under_varying_climatic_conditions", "locative_support_of_the_objectives_of_this_subchapter", "recipient_assure_thatm_combined_solar_heating_plus_cooling_systems_arem_installed", "recipient_constitute_a_realistic_plus_effective_demonstration", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31179 :
    readRule rule = ("O", "coordination",
      "coordinate", "their_activities",
      ["actor_coordination_plus_officials_responsible_for_administering_federal_alt_federally_administered_property", "actor_qualifier_of_activities_toward_assure_a_realistic_plus_effective_3fdc4fb7", "cross_reference_this_section", "locative_substantial_number_of_residential_dwellings_plus", "locative_sufficient_number_of_geographic_areas_under_varying_climatic_conditions", "locative_support_of_the_objectives_of_this_subchapter", "recipient_assure_thatm_combined_solar_heating_plus_cooling_systems_arem_installed", "recipient_constitute_a_realistic_plus_effective_demonstration", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31179
end c0f23735e

-- Original draft: clause:sha256:eb90f8217f47ddd914f5f299ed2a8c0c30c316cab08b3b4acc595a76aacd4b22
-- 42 U.S.C. § 5504 (kernel_status=pass)
namespace cb88b91f3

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "undertake", object := "plus_conduct", conditions := ["actor_qualifier_of_research_development_plus_testing", "adjunct_respect", "adjunct_secretary_of_energy", "cross_reference_b_1_the_administrator", "cross_reference_this_section", "locative_coordination", "manner_program", "purpose_development_plus_commercial_application_of_combined_solar_heating_52ce7631", "purpose_development_plus_commercial_application_of_combined_systems", "recipient_provide_additional_technological_resources", "recipient_provide_the_additional_technological_resources_necessary", "recipient_solar_heating_plus_cooling_a_program_of_research_development_plus_testing_designed", "scope_c"], exceptions := [], temporal := ["during_the_period_immediately_following_the_publication_of_performance_criteria"] }

theorem shardTransport31176 :
    readRule rule = ("O", "program",
      "undertake", "plus_conduct",
      ["actor_qualifier_of_research_development_plus_testing", "adjunct_respect", "adjunct_secretary_of_energy", "cross_reference_b_1_the_administrator", "cross_reference_this_section", "locative_coordination", "manner_program", "purpose_development_plus_commercial_application_of_combined_solar_heating_52ce7631", "purpose_development_plus_commercial_application_of_combined_systems", "recipient_provide_additional_technological_resources", "recipient_provide_the_additional_technological_resources_necessary", "recipient_solar_heating_plus_cooling_a_program_of_research_development_plus_testing_designed", "scope_c"], [],
      ["during_the_period_immediately_following_the_publication_of_performance_criteria"]) := rfl

#print axioms shardTransport31176
end cb88b91f3

-- Registration of usc:us:42:5504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5504
