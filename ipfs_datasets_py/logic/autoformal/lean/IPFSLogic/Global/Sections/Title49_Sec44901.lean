-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d160a35bb6cd273ea839596587f44233311d870d2c5b7c4d00e8f599249fd7
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c50af432a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "any_advanced_imaging_technology_used", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_plus_employs_automatic_target_recognition_software_plus_b_complies", "adjunct_such_other_requirements_asm_the_administrator_determines_necessary", "cross_reference_this_section", "purpose_screening_of_passengers", "recipient_address_privacy_considerations", "scope_2", "scope_use_of_advanced_imaging_technology"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("O", "administrator",
      "ensure", "any_advanced_imaging_technology_used",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_plus_employs_automatic_target_recognition_software_plus_b_complies", "adjunct_such_other_requirements_asm_the_administrator_determines_necessary", "cross_reference_this_section", "purpose_screening_of_passengers", "recipient_address_privacy_considerations", "scope_2", "scope_use_of_advanced_imaging_technology"], [],
      []) := rfl

#print axioms shardTransport5882
end c50af432a

-- Original draft: clause:sha256:0a3fc3c105442e8517a22d6abafc0b7e878a6d8ef7b04b62b5f6e93e42d7df2f
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c70e4d19d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_whichm_the_administrator_of_the_transportation_security_administration_57a4d451", "adjunct_implementation_of_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport5886 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_whichm_the_administrator_of_the_transportation_security_administration_57a4d451", "adjunct_implementation_of_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport5886
end c70e4d19d

-- Original draft: clause:sha256:0abd559c0ce0be693fb6452f0e5413c28640cf0fec03b5b15dbf338d708fdb9f
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c60e43d26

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

def rule : EnumeratedObligationRule := { preamble := "Upon completion and consistent with the results of the evaluation that paragraph (1)(A) requires, the Administrator", verb := "shall", items := ["(A) develop and implement a program, as the Administrator determines appropriate, to acquire, maintain, and replace blast-resistant cargo containers", "(B) pay for the program", "(C) make available blast-resistant cargo containers to air carriers pursuant to paragraph (3)"], scope := ["(2)", "Acquisition, maintenance, and replacement .—"], crossRefs := [] }

theorem shardTransport5874 :
    readEnumerated rule = ("Upon completion and consistent with the results of the evaluation that paragraph (1)(A) requires, the Administrator", "shall", ["(A) develop and implement a program, as the Administrator determines appropriate, to acquire, maintain, and replace blast-resistant cargo containers", "(B) pay for the program", "(C) make available blast-resistant cargo containers to air carriers pursuant to paragraph (3)"], ["(2)", "Acquisition, maintenance, and replacement .—"], []) := rfl

#print axioms shardTransport5874
end c60e43d26

-- Original draft: clause:sha256:31e9c1f2ad354ef86dca09be9b66f183f51e59187d2434bfa4d0cd4d8ea3694e
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c3412910a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_an_annual_report", "adjunct_re_screening_of_baggage_under_this_paragraph", "scope_d", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_an_annual_report", "adjunct_re_screening_of_baggage_under_this_paragraph", "scope_d", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5863
end c3412910a

-- Original draft: clause:sha256:3597f219af8f90df2e54e1bcd53357cf2487a1426010257229085788da12dcda
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cb71b7d7a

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "one_year", conditions := ["actor_qualifier_8f953a91718b"], exceptions := [], temporal := [] }

theorem shardTransport5885 :
    readRule rule = ("F", "duration",
      "exceed", "one_year",
      ["actor_qualifier_8f953a91718b"], [],
      []) := rfl

#print axioms shardTransport5885
end cb71b7d7a

-- Original draft: clause:sha256:35ea8954e88b87ded97048a0dc16b97e77d45d40b42e8cf9feaf9d9940c5e206
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cc24336bf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "all_necessary_action", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_explosives_detection_equipment_at_an_airport_ism_unavailable_36d7b572", "locative_place_at_an_airport_all_checked_baggage_at_the_airport_ism_screened", "locative_section_44903_c_havem_sufficient_explosives_detection_systems", "manner_alternative_means", "manner_those_systems_plus_b_all_systems_deployed_under_32d970e0", "recipient_ensure_thatm_a_explosives_detection_systems_arem_deployed_asm_soon_asm_possible", "recipient_ensure_thatm_all_united_states_airports_described", "recipient_screen_all_checked_baggage_plus_thatm_asm_soon_asm_such_systems_arem", "scope_1", "scope_d", "scope_explosives_detection_systems", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("O", "administrator",
      "take", "all_necessary_action",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_explosives_detection_equipment_at_an_airport_ism_unavailable_36d7b572", "locative_place_at_an_airport_all_checked_baggage_at_the_airport_ism_screened", "locative_section_44903_c_havem_sufficient_explosives_detection_systems", "manner_alternative_means", "manner_those_systems_plus_b_all_systems_deployed_under_32d970e0", "recipient_ensure_thatm_a_explosives_detection_systems_arem_deployed_asm_soon_asm_possible", "recipient_ensure_thatm_all_united_states_airports_described", "recipient_screen_all_checked_baggage_plus_thatm_asm_soon_asm_such_systems_arem", "scope_1", "scope_d", "scope_explosives_detection_systems", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5861
end cc24336bf

-- Original draft: clause:sha256:41b93b67cb43a830c06180be73f4bac0558aa8d6977215f20d1e64e8ed58399c
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c89522c3a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "transportation_security_administration_personnel_rescreen_passengers_arriving", conditions := ["adjunct_such_airports_plus_their_property", "condition_cond_the_administrator_of_the_transportation_security_administration_12894c68", "locative_sterile_areas_of_airports", "locative_united_states", "manner_this_paragraph", "recipient_those_of_the_united_states_at_airports_at_27957197", "scope_c", "scope_rescreening_requirement"], exceptions := [], temporal := ["before_such_passengers_arem_permitted"] }

theorem shardTransport5862 :
    readRule rule = ("O", "administrator",
      "ensure", "transportation_security_administration_personnel_rescreen_passengers_arriving",
      ["adjunct_such_airports_plus_their_property", "condition_cond_the_administrator_of_the_transportation_security_administration_12894c68", "locative_sterile_areas_of_airports", "locative_united_states", "manner_this_paragraph", "recipient_those_of_the_united_states_at_airports_at_27957197", "scope_c", "scope_rescreening_requirement"], [],
      ["before_such_passengers_arem_permitted"]) := rfl

#print axioms shardTransport5862
end c89522c3a

-- Original draft: clause:sha256:4867e644938a03236a4ba4ee02190bf223a84e4956aaad95cdd8ff7cd8eb3271
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c42ca724c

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_in", object := "operation", conditions := ["locative_united_states_asm_soon_asm_practicable", "recipient_screen_all_checked_baggage_at_all_airports", "scope_c", "scope_checked_baggage"], exceptions := [], temporal := [] }

theorem shardTransport5860 :
    readRule rule = ("O", "system",
      "be_in", "operation",
      ["locative_united_states_asm_soon_asm_practicable", "recipient_screen_all_checked_baggage_at_all_airports", "scope_c", "scope_checked_baggage"], [],
      []) := rfl

#print axioms shardTransport5860
end c42ca724c

-- Original draft: clause:sha256:57ef73ef51bea7f858a87908a62c0abb34111933f57255804f7c4c2ea7ebec4a
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c9515159b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available_beginning", conditions := ["adjunct_risk_managed_basis_asm_determined", "manner_administrator", "purpose_use", "recipient_air_carriers", "scope_3", "scope_distribution_toward_air_carriers"], exceptions := [], temporal := ["within_july_1_2008_blast_resistant_cargo_containers"] }

theorem shardTransport5875 :
    readRule rule = ("O", "administrator",
      "make", "available_beginning",
      ["adjunct_risk_managed_basis_asm_determined", "manner_administrator", "purpose_use", "recipient_air_carriers", "scope_3", "scope_distribution_toward_air_carriers"], [],
      ["within_july_1_2008_blast_resistant_cargo_containers"]) := rfl

#print axioms shardTransport5875
end c9515159b

-- Original draft: clause:sha256:5bbba0dc8f936f69b2122bf58b59174745eced28c6a7762c5954080100b6e5c2
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace ca84f6d67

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_a_program", conditions := ["condition_cond_the_administrator_determines_thatm_such_a_program_ism_feasible"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("O", "administrator",
      "establish", "such_a_program",
      ["condition_cond_the_administrator_determines_thatm_such_a_program_ism_feasible"], [],
      []) := rfl

#print axioms shardTransport5878
end ca84f6d67

-- Original draft: clause:sha256:5bf5f2d22bbf5e5e8a9fd72bc3de4a62bbc04db7b13d701cf8dba7b399231a74
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c2d0fc908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule", conditions := ["actor_qualifier_of_homeland_security", "manner_provisions_of_chapter_5_of_title_5", "object_qualifier_asm_a_permanent_regulation", "recipient_implement_this_subsection", "scope_3", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule",
      ["actor_qualifier_of_homeland_security", "manner_provisions_of_chapter_5_of_title_5", "object_qualifier_asm_a_permanent_regulation", "recipient_implement_this_subsection", "scope_3", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5868
end c2d0fc908

-- Original draft: clause:sha256:5c7ba7ed373b35927449a19e813be0a15dd0ae160dd243a57eaf84c1127eaba1
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cfd135a46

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "order", object := "deployment_of_law_enforcement_personnel_authorized", conditions := ["actor_qualifier_fca36d1a90fe", "recipient_143fc6e31cd9", "recipient_705ccca5e339", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_ef45570d95cd", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("O", "administrator",
      "order", "deployment_of_law_enforcement_personnel_authorized",
      ["actor_qualifier_fca36d1a90fe", "recipient_143fc6e31cd9", "recipient_705ccca5e339", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_ef45570d95cd", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5870
end cfd135a46

-- Original draft: clause:sha256:5e7e3ab76dc9165a11a08ad43543d3d113f578e96e17c76b5e64a11ac0f9b4f9
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cc67b11d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "risk_based_system_under", conditions := ["adjunct_administrator_of_the_federal_aviation_administration_arem_required", "locative_coordination", "manner_administrator", "object_qualifier_whichm_a_general_aviation_aircraft_asm_identified", "purpose_united_states_customs_plus_border_protection", "recipient_submit_passenger_information_plus_advance_notification_requirements", "scope_3", "scope_application_toward_general_aviation_aircraft"], exceptions := [], temporal := ["before_entering_united_states_airspace_plus_b_such_information_ism_checked_against_appropriate_databases"] }

theorem shardTransport5879 :
    readRule rule = ("O", "administrator",
      "develop", "risk_based_system_under",
      ["adjunct_administrator_of_the_federal_aviation_administration_arem_required", "locative_coordination", "manner_administrator", "object_qualifier_whichm_a_general_aviation_aircraft_asm_identified", "purpose_united_states_customs_plus_border_protection", "recipient_submit_passenger_information_plus_advance_notification_requirements", "scope_3", "scope_application_toward_general_aviation_aircraft"], [],
      ["before_entering_united_states_airspace_plus_b_such_information_ism_checked_against_appropriate_databases"]) := rfl

#print axioms shardTransport5879
end cc67b11d3

-- Original draft: clause:sha256:61a8d80cf4097ad5b00e50cb84cee74471119e60458f0883ee78c3be83684176
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c60f456cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "order", object := "deployment", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_at_least_1_law_enforcement_officer_at_46eb71e6", "scope_2", "scope_minimum_requirements"], exceptions := ["exception_exceptm_at_airports_required_toward_enter_into_agreements_under_subsection_c"], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "administrator",
      "order", "deployment",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_of_at_least_1_law_enforcement_officer_at_46eb71e6", "scope_2", "scope_minimum_requirements"], ["exception_exceptm_at_airports_required_toward_enter_into_agreements_under_subsection_c"],
      []) := rfl

#print axioms shardTransport5871
end c60f456cf

-- Original draft: clause:sha256:91f1f0d461ce10e49c062b62d709af15476d92a2e8eb77a113a4a460c8f58265
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c6781ac31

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

def rule : CanonicalRule := { modality := "O", actor := "in_terms", action := "order", object := "deployment", conditions := ["actor_qualifier_of_annual_passenger_enplanements_for_the_most_recent_calendar_year_for", "actor_qualifier_whichm_data_arem_available_the_administrator", "condition_administrator_determines_thatm_the_additional_deployment_ism_necessary_39256c66", "condition_at_the_100_largest_airports_in_the_united_states", "object_qualifier_of_additional_law_enforcement_personnel_at_airport_security_screening_locations"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("O", "in_terms",
      "order", "deployment",
      ["actor_qualifier_of_annual_passenger_enplanements_for_the_most_recent_calendar_year_for", "actor_qualifier_whichm_data_arem_available_the_administrator", "condition_administrator_determines_thatm_the_additional_deployment_ism_necessary_39256c66", "condition_at_the_100_largest_airports_in_the_united_states", "object_qualifier_of_additional_law_enforcement_personnel_at_airport_security_screening_locations"], [],
      []) := rfl

#print axioms shardTransport5872
end c6781ac31

-- Original draft: clause:sha256:960f0afa09cafe369cc8facecb83b462b782b0bb41f9e6a6ca21a8ca392b2331
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c5e7d8c1c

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Transportation Security Administration", verb := "shall", items := ["(A) develop a standardized threat and vulnerability assessment program for general aviation airports (as defined in section 47134(m))", "(B) implement a program to perform such assessments on a risk-managed basis at general aviation airports"], scope := ["(k)", "General Aviation Airport Security Program.—", "(1)", "In general .—"], crossRefs := ["section 47134(m))"] }

theorem shardTransport5876 :
    readEnumerated rule = ("The Administrator of the Transportation Security Administration", "shall", ["(A) develop a standardized threat and vulnerability assessment program for general aviation airports (as defined in section 47134(m))", "(B) implement a program to perform such assessments on a risk-managed basis at general aviation airports"], ["(k)", "General Aviation Airport Security Program.—", "(1)", "In general .—"], ["section 47134(m))"]) := rfl

#print axioms shardTransport5876
end c5e7d8c1c

-- Original draft: clause:sha256:994eb1d06ab6ec43d2ea375c25b654876deb2d699718fc193170c93696cd69ee
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cad445ac8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "screening_of_all_passengers_plus_property", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_plus_checked_baggage_plus_other_articles_thatm_will_4b494111", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_including_united_states_mail_cargo_carry", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5859 :
    readRule rule = ("O", "administrator",
      "provide", "screening_of_all_passengers_plus_property",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_plus_checked_baggage_plus_other_articles_thatm_will_4b494111", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_including_united_states_mail_cargo_carry", "scope_a", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5859
end cad445ac8

-- Original draft: clause:sha256:a650fb8e837256e56530fd996e1ef6e0c89540bd5f5cc539276a835ded92665c
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c7b4746c3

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

def rule : DefinitionRule := { terms := ["automatic target recognition software"], verb := "means", body := "software installed on an advanced imaging technology that produces a generic image of the individual being screened that is the same as the images produced for all other screened individuals", scope := ["(C)", "Automatic target recognition software .—"], crossRefs := [] }

theorem shardTransport5881 :
    readDefinition rule = (["automatic target recognition software"], "means", "software installed on an advanced imaging technology that produces a generic image of the individual being screened that is the same as the images produced for all other screened individuals", ["(C)", "Automatic target recognition software .—"], []) := rfl

#print axioms shardTransport5881
end c7b4746c3

-- Original draft: clause:sha256:b4bf2e9413e45172ab4fed8bc2241b2dea632a038fe7834f6d7d96021197a14f
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cc3fca36b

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

def rule : CanonicalRule := { modality := "O", actor := "report_prepared_under_subparagraph_a", action := "be_submitted", object := "in_an_unclassified_format", conditions := ["purpose_toward_the_greatest_extent_practicable", "scope_c", "scope_security_classification"], exceptions := [], temporal := [] }

theorem shardTransport5887 :
    readRule rule = ("O", "report_prepared_under_subparagraph_a",
      "be_submitted", "in_an_unclassified_format",
      ["purpose_toward_the_greatest_extent_practicable", "scope_c", "scope_security_classification"], [],
      []) := rfl

#print axioms shardTransport5887
end cc3fca36b

-- Original draft: clause:sha256:b64a2cefc7fc56b4e6c8a47a37223c7f26e84902579d49f57b11a60ebb7123cf
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cc59d317e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system", conditions := ["actor_qualifier_of_homeland_security", "adjunct_passenger_aircraft_operated", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "recipient_ensure_the_security_of_all_such_passenger_aircraft_carrying_cargo", "recipient_screen_100_percent_of_cargo_transported", "scope_1", "scope_air_cargo_on_passenger_aircraft", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("O", "secretary",
      "establish", "system",
      ["actor_qualifier_of_homeland_security", "adjunct_passenger_aircraft_operated", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "recipient_ensure_the_security_of_all_such_passenger_aircraft_carrying_cargo", "recipient_screen_100_percent_of_cargo_transported", "scope_1", "scope_air_cargo_on_passenger_aircraft", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5866
end cc59d317e

-- Original draft: clause:sha256:bb3d8456761f62841cc5c2c5890a310b7275e8d6bfa3b53647ab1e4a05d3e8b4
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c525a2882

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Transportation Security Administration", verb := "shall", items := ["(A) evaluate the results of the blast-resistant cargo container pilot program that was initiated before August 3, 2007", "(B) prepare and distribute through the Aviation Security Advisory Committee to the appropriate Committees of Congress and air carriers a report on that evaluation which may contain nonclassified and classified sections"], scope := ["(j)", "Blast-Resistant Cargo Containers.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5873 :
    readEnumerated rule = ("The Administrator of the Transportation Security Administration", "shall", ["(A) evaluate the results of the blast-resistant cargo container pilot program that was initiated before August 3, 2007", "(B) prepare and distribute through the Aviation Security Advisory Committee to the appropriate Committees of Congress and air carriers a report on that evaluation which may contain nonclassified and classified sections"], ["(j)", "Blast-Resistant Cargo Containers.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5873
end c525a2882

-- Original draft: clause:sha256:c23b4f7a0d1c7aa5a078e158434c627edbc23cbef152a7c73e9d9689a69a353a
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c501f1704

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_in", object := "operation", conditions := ["locative_air_transportation_plus_intrastate_air_transportation_asm_soon_asm_practicable", "locative_all_cargo_aircraft", "recipient_be_transported", "recipient_screen_inspect_alt_otherwisem_ensure_the_security_of_all_cargo_thatm_ism", "scope_cargo_deadline", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5865 :
    readRule rule = ("O", "system",
      "be_in", "operation",
      ["locative_air_transportation_plus_intrastate_air_transportation_asm_soon_asm_practicable", "locative_all_cargo_aircraft", "recipient_be_transported", "recipient_screen_inspect_alt_otherwisem_ensure_the_security_of_all_cargo_thatm_ism", "scope_cargo_deadline", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5865
end c501f1704

-- Original draft: clause:sha256:c7c2686a50ab21bf474bef31a5815f455868adb63a6d930cb91bec174ee49e84
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c913fc3df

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "alternative_means", conditions := ["actor_qualifier_of_the_transportation_security_administration", "manner_explosives_detection_system", "purpose_screening_any_piece_of_checked_baggage_thatm_ism_non_screened", "scope_e", "scope_mandatory_screening_where_eds_non_yet_available", "unclassified_prefix_asm_soon_asm_practicable_plus_till_the_requirements_84eee4e7"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("O", "administrator",
      "require", "alternative_means",
      ["actor_qualifier_of_the_transportation_security_administration", "manner_explosives_detection_system", "purpose_screening_any_piece_of_checked_baggage_thatm_ism_non_screened", "scope_e", "scope_mandatory_screening_where_eds_non_yet_available", "unclassified_prefix_asm_soon_asm_practicable_plus_till_the_requirements_84eee4e7"], [],
      []) := rfl

#print axioms shardTransport5864
end c913fc3df

-- Original draft: clause:sha256:c81b3383af85b0c104a5334b20b68b7febd68a86dd744cff655effd7fbd4457d
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c299a59b2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "one_alt_more_extensions_under_subparagraph_a", conditions := ["actor_qualifier_of_the_transportation_security_administration", "scope_b", "scope_duration_of_extensions"], exceptions := [], temporal := [] }

theorem shardTransport5884 :
    readRule rule = ("P", "administrator",
      "issue", "one_alt_more_extensions_under_subparagraph_a",
      ["actor_qualifier_of_the_transportation_security_administration", "scope_b", "scope_duration_of_extensions"], [],
      []) := rfl

#print axioms shardTransport5884
end c299a59b2

-- Original draft: clause:sha256:cb17f7a60694c1ba49e5ea55c44d75677fa8422eb90664ba8e6d26117d5f13da
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c4f256d4b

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

def rule : CanonicalRule := { modality := "O", actor := "system_referred_toward", action := "require", object := "at_a_minimum", conditions := ["adjunct_level_of_security", "adjunct_passenger_aircraft_described", "locative_paragraph_1", "manner_administrator_of_the_transportation_security_administration_arem_used", "object_qualifier_thatm_equipment_technology_procedures_personnel_alt_other_methods_approved", "purpose_screening_of_passenger_checked_baggage", "recipient_provide_a_level_of_security_commensurate", "recipient_screen_cargo_carried", "scope_2", "scope_minimum_standards"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "system_referred_toward",
      "require", "at_a_minimum",
      ["adjunct_level_of_security", "adjunct_passenger_aircraft_described", "locative_paragraph_1", "manner_administrator_of_the_transportation_security_administration_arem_used", "object_qualifier_thatm_equipment_technology_procedures_personnel_alt_other_methods_approved", "purpose_screening_of_passenger_checked_baggage", "recipient_provide_a_level_of_security_commensurate", "recipient_screen_cargo_carried", "scope_2", "scope_minimum_standards"], [],
      []) := rfl

#print axioms shardTransport5867
end c4f256d4b

-- Original draft: clause:sha256:cfba55c950886512e968d58abfda9563709117f3958f02213f8bc8c41e8597cb
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace cfe1b88bd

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_administrator", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_transportation_security_administration_such_sums_asm", "recipient_carry_out_paragraphs_2_plus_3", "scope_4", "scope_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_administrator",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_transportation_security_administration_such_sums_asm", "recipient_carry_out_paragraphs_2_plus_3", "scope_4", "scope_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport5880
end cfe1b88bd

-- Original draft: clause:sha256:dc93504fc6556c8c1393dae3441e93edad208afad2ef39cf7907cbb5b05b62c2
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c0a18bede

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "initiate", object := "plus_complete_a_study", conditions := ["adjunct_risk_managed_approach", "locative_section_47134_m_2", "object_qualifier_of_the_feasibility_of_a_program_based", "purpose_projects", "recipient_operators_of_general_aviation_airports_asm_defined", "recipient_provide_grants", "recipient_upgrade_security_at_such_airports", "scope_2", "scope_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("O", "administrator",
      "initiate", "plus_complete_a_study",
      ["adjunct_risk_managed_approach", "locative_section_47134_m_2", "object_qualifier_of_the_feasibility_of_a_program_based", "purpose_projects", "recipient_operators_of_general_aviation_airports_asm_defined", "recipient_provide_grants", "recipient_upgrade_security_at_such_airports", "scope_2", "scope_grant_program"], [],
      []) := rfl

#print axioms shardTransport5877
end c0a18bede

-- Original draft: clause:sha256:dfd8c58f39d7a39f6a0cba9eb81bed868e27d14262ffb4c5aa669d90e2f87fb2
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c8ae62e03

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "additional_methods", conditions := ["locative_meeting_the_requirements_of_this_subsection", "recipient_assist", "recipient_ensure_thatm_the_cargo_does_non_pose_a_threat", "recipient_transportation_security_plus"], exceptions := [], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("P", "administrator",
      "approve", "additional_methods",
      ["locative_meeting_the_requirements_of_this_subsection", "recipient_assist", "recipient_ensure_thatm_the_cargo_does_non_pose_a_threat", "recipient_transportation_security_plus"], [],
      []) := rfl

#print axioms shardTransport5869
end c8ae62e03

-- Original draft: clause:sha256:f64d89b1808098a58b3fb93f7ea92239076996c847d06eee065d3f108f1e6a9b
-- 49 U.S.C. § 44901 (kernel_status=pass)
namespace c50365d04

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "deadline_specified", conditions := ["actor_qualifier_fca36d1a90fe", "adjunct_5d9a41d0cc5a", "adjunct_99176193bb29", "adjunct_c5dbb3cf7129", "condition_ad03af6a68d0", "locative_96fd30811df9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5c234c58abe1"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("P", "administrator",
      "extend", "deadline_specified",
      ["actor_qualifier_fca36d1a90fe", "adjunct_5d9a41d0cc5a", "adjunct_99176193bb29", "adjunct_c5dbb3cf7129", "condition_ad03af6a68d0", "locative_96fd30811df9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5c234c58abe1"], [],
      []) := rfl

#print axioms shardTransport5883
end c50365d04

-- Registration of usc:us:49:44901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44901
