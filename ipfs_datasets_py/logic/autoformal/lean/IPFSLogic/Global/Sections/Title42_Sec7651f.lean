-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6fcb3af5126a5f432b241e7cfbdf10804c9fc2fe4a32f22bcee2f3c3a92e3b
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c96ff7b34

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "alt_deny_such_petition", conditions := [], exceptions := [], temporal := ["within_3_months_of_submittal"] }

theorem shardTransport36878 :
    readRule rule = ("O", "administrator",
      "grant", "alt_deny_such_petition",
      [], [],
      ["within_3_months_of_submittal"]) := rfl

#print axioms shardTransport36878
end c96ff7b34

-- Original draft: clause:sha256:38ec4210e11da9960938ea6b09a797722f759a386b28743b149007dc98c8a736
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c486ace53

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "base", object := "such_determination_upon_a_showing_satisfactory", conditions := ["adjunct_annual_average_basis", "adjunct_regulations_plus_provides_operating_plus_monitoring_data", "manner_administrator", "manner_regulations_established", "purpose_period_of_fifteen_months_alt_such_other_period_56addec9", "purpose_plus_3_hasm_specified_an_emission_rate_thatm_such_unit_canm_meet", "purpose_such_period_demonstrating_thatm_the_unit_cannot_meet_the_applicable_emission_rate", "recipient_meet_the_applicable_emission_rate_2_hasm_properly_operated_such_equipment", "recipient_permitting_authority"], exceptions := [], temporal := ["after_november_15_1990_thatm_the_owner_alt_operator_1_hasm_properly_installed_appropriate_control_equipment_designed", "within_eighteen_months"] }

theorem shardTransport36873 :
    readRule rule = ("O", "permitting_authority",
      "base", "such_determination_upon_a_showing_satisfactory",
      ["adjunct_annual_average_basis", "adjunct_regulations_plus_provides_operating_plus_monitoring_data", "manner_administrator", "manner_regulations_established", "purpose_period_of_fifteen_months_alt_such_other_period_56addec9", "purpose_plus_3_hasm_specified_an_emission_rate_thatm_such_unit_canm_meet", "purpose_such_period_demonstrating_thatm_the_unit_cannot_meet_the_applicable_emission_rate", "recipient_meet_the_applicable_emission_rate_2_hasm_properly_operated_such_equipment", "recipient_permitting_authority"], [],
      ["after_november_15_1990_thatm_the_owner_alt_operator_1_hasm_properly_installed_appropriate_control_equipment_designed", "within_eighteen_months"]) := rfl

#print axioms shardTransport36873
end c486ace53

-- Original draft: clause:sha256:577b549f4ce0b2ffd5990d00da9d324fab3d827c375e0aec64720a7c0b1f022d
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace cecc022aa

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_administrator", action := "extend", object := "deadline", conditions := ["adjunct_system_reliability", "condition_cond_the_owner_alt_operator_of_a_unit", "condition_emissions_limitation_requirements_of_subsection_b_1_demonstrates", "locative_adequate_supply", "manner_january_1_1995", "manner_period_of_15_months", "purpose_compliance", "purpose_unit", "recipient_enable_its_installation_plus_operation_at_the_unit", "recipient_enable_its_installation_plus_operation_at_the_unit_consistent", "recipient_meet_such_requirements_ism_non", "recipient_satisfaction_of_the_administrator_thatm_the_technology_necessary"], exceptions := [], temporal := [] }

theorem shardTransport36876 :
    readRule rule = ("O", "then_the_administrator",
      "extend", "deadline",
      ["adjunct_system_reliability", "condition_cond_the_owner_alt_operator_of_a_unit", "condition_emissions_limitation_requirements_of_subsection_b_1_demonstrates", "locative_adequate_supply", "manner_january_1_1995", "manner_period_of_15_months", "purpose_compliance", "purpose_unit", "recipient_enable_its_installation_plus_operation_at_the_unit", "recipient_enable_its_installation_plus_operation_at_the_unit_consistent", "recipient_meet_such_requirements_ism_non", "recipient_satisfaction_of_the_administrator_thatm_the_technology_necessary"], [],
      []) := rfl

#print axioms shardTransport36876
end cecc022aa

-- Original draft: clause:sha256:5959e5494426b63b4c83b1649e7c6135997b520f10a67be56cdca00fb0453942
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace ceb48e844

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1994_the_administrator", action := "promulgate", object := "such_revised_standards_of_performance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36871 :
    readRule rule = ("O", "non_later_thanm_january_1_1994_the_administrator",
      "promulgate", "such_revised_standards_of_performance",
      [], [],
      []) := rfl

#print axioms shardTransport36871
end ceb48e844

-- Original draft: clause:sha256:5eeb9dbaa3dde7cd145bee3db60202e47df63fdde5e2b249123d6da26e752459
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c40dbe07a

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

def rule : CanonicalRule := { modality := "P", actor := "any_owner_alt_operator", action := "petition", object := "administrator", conditions := ["recipient_make_a_determination_under_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport36877 :
    readRule rule = ("P", "any_owner_alt_operator",
      "petition", "administrator",
      ["recipient_make_a_determination_under_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport36877
end c40dbe07a

-- Original draft: clause:sha256:69cb2a70002bd344d32f2dd6adff6283d5d22c98e63e9b0aa809153f5fad7117
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace cd364ab99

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_standards", action := "reflect", object := "improvements", conditions := ["actor_qualifier_of_performance", "locative_methods", "purpose_reduction_of_emissions_of_oxides_of_nitrogen"], exceptions := [], temporal := [] }

theorem shardTransport36872 :
    readRule rule = ("O", "such_revised_standards",
      "reflect", "improvements",
      ["actor_qualifier_of_performance", "locative_methods", "purpose_reduction_of_emissions_of_oxides_of_nitrogen"], [],
      []) := rfl

#print axioms shardTransport36872
end cd364ab99

-- Original draft: clause:sha256:6c3896603b3ce9757e9806283a801171db51b626280543abf60170e086512c08
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace cf3a5450c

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "issue", object := "operating_permit", conditions := ["locative_08a529bda064", "locative_5933d9422f3d", "locative_873fd1eac28a", "locative_993d04f7ac8a", "manner_99fd41571144", "purpose_a5926cb3c428", "recipient_36bc290e2303", "recipient_663ea1bfffe5", "recipient_97147e5507bf", "recipient_e79a06888ef4"], exceptions := [], temporal := ["during_the_demonstration_period_referred"] }

theorem shardTransport36874 :
    readRule rule = ("O", "permitting_authority",
      "issue", "operating_permit",
      ["locative_08a529bda064", "locative_5933d9422f3d", "locative_873fd1eac28a", "locative_993d04f7ac8a", "manner_99fd41571144", "purpose_a5926cb3c428", "recipient_36bc290e2303", "recipient_663ea1bfffe5", "recipient_97147e5507bf", "recipient_e79a06888ef4"], [],
      ["during_the_demonstration_period_referred"]) := rfl

#print axioms shardTransport36874
end cf3a5450c

-- Original draft: clause:sha256:9db2695ea77cedab1da39f4b47ed00f0e0cebb20563c52fc60d3806eccf38865
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c1d170f4a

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

def rule : CanonicalRule := { modality := "F", actor := "units", action := "be_required", object := "required", conditions := ["condition_subsection_b_1", "purpose_whichm_an_alternative_emission_limitation_ism_established", "recipient_install_any_additional_control_technology_beyond_low_none_x_burners"], exceptions := [], temporal := [] }

theorem shardTransport36875 :
    readRule rule = ("F", "units",
      "be_required", "required",
      ["condition_subsection_b_1", "purpose_whichm_an_alternative_emission_limitation_ism_established", "recipient_install_any_additional_control_technology_beyond_low_none_x_burners"], [],
      []) := rfl

#print axioms shardTransport36875
end c1d170f4a

-- Original draft: clause:sha256:a9e421aece25997a8c956c54fca859d03f9bcbfd779ffed3a53e34d89ccac521
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c3bed231a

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

def rule : CanonicalRule := { modality := "P", actor := "emissions_averaging", action := "petition", object := "permitting_authority", conditions := ["adjunct_696684d5a3e2", "adjunct_ad3912dcda33", "condition_7a7caf12d26c", "condition_d95ffef9a819", "cross_reference_e7a6679641f4", "locative_3a923da2a53d", "locative_578121803f76", "locative_d8620e5d8d59", "locative_e889640115c1", "manner_55d77bee3e53", "purpose_40aeb9a9196d", "purpose_a2541afdd496", "purpose_e73fb75923da", "recipient_3100f149b7da", "recipient_4c7346ea9643", "recipient_782e138f7bf2", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_same_period_of_time"] }

theorem shardTransport36879 :
    readRule rule = ("P", "emissions_averaging",
      "petition", "permitting_authority",
      ["adjunct_696684d5a3e2", "adjunct_ad3912dcda33", "condition_7a7caf12d26c", "condition_d95ffef9a819", "cross_reference_e7a6679641f4", "locative_3a923da2a53d", "locative_578121803f76", "locative_d8620e5d8d59", "locative_e889640115c1", "manner_55d77bee3e53", "purpose_40aeb9a9196d", "purpose_a2541afdd496", "purpose_e73fb75923da", "recipient_3100f149b7da", "recipient_4c7346ea9643", "recipient_782e138f7bf2", "scope_82386a7ffd73"], [],
      ["during_the_same_period_of_time"]) := rfl

#print axioms shardTransport36879
end c3bed231a

-- Original draft: clause:sha256:c5069b405b06502a0b7cac0365546925050a97ae960f19421fb7c1a39d8aab95
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c16c6b32a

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_authority", action := "issue", object := "operating_permits", conditions := ["condition_cond_the_permitting_authority_determines", "locative_paragraph_above_canm_be_met", "manner_administrator", "manner_plus_part_b_3_of_title_iii_thatm_f156b136", "manner_regulations_issued", "purpose_such_units"], exceptions := [], temporal := ["after_november_15_1990_thatm_the_conditions", "within_eighteen_months"] }

theorem shardTransport36880 :
    readRule rule = ("O", "permitting_authority",
      "issue", "operating_permits",
      ["condition_cond_the_permitting_authority_determines", "locative_paragraph_above_canm_be_met", "manner_administrator", "manner_plus_part_b_3_of_title_iii_thatm_f156b136", "manner_regulations_issued", "purpose_such_units"], [],
      ["after_november_15_1990_thatm_the_conditions", "within_eighteen_months"]) := rfl

#print axioms shardTransport36880
end c16c6b32a

-- Original draft: clause:sha256:f30afd48f8733de6a8a5f7ce408832b45dde61fa8b99c8c5d654a5252b44566a
-- 42 U.S.C. § 7651f (kernel_status=pass)
namespace c75ac6f3e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "base", object := "such_rates", conditions := ["adjunct_degree_of_reduction_achievable", "adjunct_retrofit_application_of_the_best_system_of_continuous_emission_reduction_taking", "locative_account_available_technology_costs_plus_energy_plus_environmental_a0878585", "recipient_costs_of_nitrogen_oxides_controls_set_pursuant", "recipient_subsection_b_1"], exceptions := [], temporal := [] }

theorem shardTransport36870 :
    readRule rule = ("O", "administrator",
      "base", "such_rates",
      ["adjunct_degree_of_reduction_achievable", "adjunct_retrofit_application_of_the_best_system_of_continuous_emission_reduction_taking", "locative_account_available_technology_costs_plus_energy_plus_environmental_a0878585", "recipient_costs_of_nitrogen_oxides_controls_set_pursuant", "recipient_subsection_b_1"], [],
      []) := rfl

#print axioms shardTransport36870
end c75ac6f3e

-- Registration of usc:us:42:7651f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651f
