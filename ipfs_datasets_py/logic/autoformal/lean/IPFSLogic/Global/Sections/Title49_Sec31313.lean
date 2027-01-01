-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:324e32c6a8622b0d81e44a7e10a4094f1d9ef7bbda742c668bb69bf5b5047377
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace c1267cbe9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "annual_report", conditions := ["adjunct_activities_carried_out", "cross_reference_this_section", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "secretary",
      "issue", "annual_report",
      ["adjunct_activities_carried_out", "cross_reference_this_section", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport3653
end c1267cbe9

-- Original draft: clause:sha256:6a5d22ba28ece3269e1e0f61edf64fa9ca175a5109a91d30c17ed9aacbe63668
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace cbca63ecc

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts", action := "be_apportioned", object := "apportioned", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_for_a_fiscal_year", "locative_subsection_a_3_according", "manner_secretary", "object_qualifier_described", "recipient_criteria_prescribed", "recipient_recipient", "scope_apportionment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "all_amounts",
      "be_apportioned", "apportioned",
      ["actor_qualifier_made_available_toward_carry_out_this_section_for_a_fiscal_year", "locative_subsection_a_3_according", "manner_secretary", "object_qualifier_described", "recipient_criteria_prescribed", "recipient_recipient", "scope_apportionment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3654
end cbca63ecc

-- Original draft: clause:sha256:9051682e7a45d578d0f6bb13297b358164e2daf9905ebf25bfd612d62f9dd3d8
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace c2a7616ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "administer", object := "financial_assistance_program", conditions := ["locative_paragraphs_2_plus_3", "purpose_commercial_driver_s_license_program_implementation", "purpose_purposes_described", "scope_1", "scope_a", "scope_financial_assistance_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("O", "secretary_of_transportation",
      "administer", "financial_assistance_program",
      ["locative_paragraphs_2_plus_3", "purpose_commercial_driver_s_license_program_implementation", "purpose_purposes_described", "scope_1", "scope_a", "scope_financial_assistance_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3649
end c2a7616ea

-- Original draft: clause:sha256:a1e68a14952542ba1ea9be91d4c0807ada5ab74c4b86949b44dcd0932036fe96
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace cc5130bb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_requirements_of_section_31311", "adjunct_requirements_of_section_31311_plus_b", "adjunct_standards_developed", "condition_state_thatm_ism_making_a_good_faith_effort_toward_substantial_compliance", "cross_reference_section_32303_b", "locative_complying", "locative_fiscal_year_a", "purpose_commercial_driver_s_license_program_coordinators_plus_iv", "purpose_computer_hardware_plus_software_ii", "purpose_publications_testing_personnel_training_plus_quality_control_iii", "recipient_assist_the_state", "recipient_implement_alt_maintain_a_system", "recipient_improve_the_state_s_implementation_of_its_commercial_39040234", "recipient_notify_an_employer_of_an_operator_of_a_3b3132de", "recipient_state_agency", "scope_2", "scope_state_commercial_driver_s_license_program_implementation_grants", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_requirements_of_section_31311", "adjunct_requirements_of_section_31311_plus_b", "adjunct_standards_developed", "condition_state_thatm_ism_making_a_good_faith_effort_toward_substantial_compliance", "cross_reference_section_32303_b", "locative_complying", "locative_fiscal_year_a", "purpose_commercial_driver_s_license_program_coordinators_plus_iv", "purpose_computer_hardware_plus_software_ii", "purpose_publications_testing_personnel_training_plus_quality_control_iii", "recipient_assist_the_state", "recipient_implement_alt_maintain_a_system", "recipient_improve_the_state_s_implementation_of_its_commercial_39040234", "recipient_notify_an_employer_of_an_operator_of_a_3b3132de", "recipient_state_agency", "scope_2", "scope_state_commercial_driver_s_license_program_implementation_grants", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport3650
end cc5130bb3

-- Original draft: clause:sha256:a572115fdf6b09f2521f4cca737bcbe537532bf0e1287cde03fd90b79cdc0cb7
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace c51efc95b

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_funded", object := "funded", conditions := ["cross_reference_section_31104", "scope_e", "scope_for_fiscal_years_beginning_later_september_30_2016", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "this_section",
      "be_funded", "funded",
      ["cross_reference_section_31104", "scope_e", "scope_for_fiscal_years_beginning_later_september_30_2016", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport3655
end c51efc95b

-- Original draft: clause:sha256:b29216cf8372af97b40b8e021f93ece1292d1e82405daf24d198980d5a488ad8
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace cb25d2adf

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

def rule : CanonicalRule := { modality := "F", actor := "recipient", action := "use", object := "financial_assistance_funds_awarded", conditions := ["cross_reference_this_section", "recipient_rent_lease_alt_buy_land_alt_buildings", "scope_b", "scope_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("F", "recipient",
      "use", "financial_assistance_funds_awarded",
      ["cross_reference_this_section", "recipient_rent_lease_alt_buy_land_alt_buildings", "scope_b", "scope_prohibitions"], [],
      []) := rfl

#print axioms shardTransport3652
end cb25d2adf

-- Original draft: clause:sha256:d5a9f59e0ae30442b3cbda6464d80ea6090a4b9aec3b9fe77256b64ddc7b8381
-- 49 U.S.C. § 31313 (kernel_status=pass)
namespace c90b43470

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_state_agency_local_government_alt_any_person", "locative_addition", "locative_cooperative_agreement", "locative_fiscal_year", "manner_secretary", "purpose_research_development_plus_testing_demonstration_projects_public_education_ca973e2a", "purpose_such_purposes_the_recognition_prevention_plus_reporting_of_15a4f4fc", "recipient_alt_enter", "recipient_commercial_driver_s_license_improvements_d_support_innovative_ideas_plus_solutions", "recipient_commercial_driver_s_license_program_issues_e_support", "recipient_commercial_drivers_licensing_plus_motor_vehicle_safety_thatm_78907bce", "recipient_funds_otherwisem_available", "recipient_plus_circumstances_c_address_emerging_issues_relating", "scope_3", "scope_priority_activities"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_state_agency_local_government_alt_any_person", "locative_addition", "locative_cooperative_agreement", "locative_fiscal_year", "manner_secretary", "purpose_research_development_plus_testing_demonstration_projects_public_education_ca973e2a", "purpose_such_purposes_the_recognition_prevention_plus_reporting_of_15a4f4fc", "recipient_alt_enter", "recipient_commercial_driver_s_license_improvements_d_support_innovative_ideas_plus_solutions", "recipient_commercial_driver_s_license_program_issues_e_support", "recipient_commercial_drivers_licensing_plus_motor_vehicle_safety_thatm_78907bce", "recipient_funds_otherwisem_available", "recipient_plus_circumstances_c_address_emerging_issues_relating", "scope_3", "scope_priority_activities"], [],
      []) := rfl

#print axioms shardTransport3651
end c90b43470

-- Registration of usc:us:49:31313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31313
