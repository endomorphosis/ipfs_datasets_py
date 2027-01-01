-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f74925824495824959095a80a526666abb2e1c35164efe5e84b4b661c0393e
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c51a55a47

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

def rule : CanonicalRule := { modality := "P", actor := "pilot", action := "serve", object := "in_multicrew_covered_operations", conditions := ["condition_subject_toward_the_limitation_in_subsection_c", "locative_subsection_b_1", "object_qualifier_described", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_attaining_65_years_of_age"] }

theorem shardTransport5586 :
    readRule rule = ("P", "pilot",
      "serve", "in_multicrew_covered_operations",
      ["condition_subject_toward_the_limitation_in_subsection_c", "locative_subsection_b_1", "object_qualifier_described", "scope_a", "scope_in_general"], [],
      ["until_attaining_65_years_of_age"]) := rfl

#print axioms shardTransport5586
end c51a55a47

-- Original draft: clause:sha256:141b58a581685cd0296933c6f88abe0358ee0852c81ed34ce88fff8526379f00
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c64e73597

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_the_date", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_enactment_of_this_section_section_121_383_1cab756a", "scope_d", "scope_sunset_of_age_60_retirement_rule"], exceptions := [], temporal := [] }

theorem shardTransport5589 :
    readRule rule = ("O", "on_plus_later_the_date",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_enactment_of_this_section_section_121_383_1cab756a", "scope_d", "scope_sunset_of_age_60_retirement_rule"], [],
      []) := rfl

#print axioms shardTransport5589
end c64e73597

-- Original draft: clause:sha256:1a856f35b26291b65cc31f15a6fad13794a1f71b51dde24d9af5e8e2cb7a7e8e
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c1b12ca97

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_certificate", action := "expire", object := "on_the_last_day", conditions := ["adjunct_certificate", "object_qualifier_of_the_6_month_period_following_the_date_of_examination_shown"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("O", "such_a_certificate",
      "expire", "on_the_last_day",
      ["adjunct_certificate", "object_qualifier_of_the_6_month_period_following_the_date_of_examination_shown"], [],
      []) := rfl

#print axioms shardTransport5594
end c1b12ca97

-- Original draft: clause:sha256:30a8951a43e343486f294748ea5fdca90acf10f4e31398513797d3fdb41af429
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c569bbee0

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

def rule : CanonicalRule := { modality := "P", actor := "pilot", action := "serve", object := "asm_pilot", conditions := ["actor_qualifier_whomarker_hasm_attained_60_years_of_age", "condition_there_ism_another_pilot", "condition_there_ism_another_pilot_in_the_flight_deck_e68a3480", "locative_command", "locative_covered_operations_between_the_united_states_plus_another_country_only", "locative_flight_deck_crew_whomarker_hasm_non_yet_attained_60_years_of_age", "scope_1", "scope_applicability_of_icao_standard", "scope_c", "scope_limitation_for_international_flights"], exceptions := [], temporal := [] }

theorem shardTransport5588 :
    readRule rule = ("P", "pilot",
      "serve", "asm_pilot",
      ["actor_qualifier_whomarker_hasm_attained_60_years_of_age", "condition_there_ism_another_pilot", "condition_there_ism_another_pilot_in_the_flight_deck_e68a3480", "locative_command", "locative_covered_operations_between_the_united_states_plus_another_country_only", "locative_flight_deck_crew_whomarker_hasm_non_yet_attained_60_years_of_age", "scope_1", "scope_applicability_of_icao_standard", "scope_c", "scope_limitation_for_international_flights"], [],
      []) := rfl

#print axioms shardTransport5588
end c569bbee0

-- Original draft: clause:sha256:3e0590dfd2d7343049f4c27b588a5c90a065a6e74e242573915247e7e7628f2f
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c1b235f63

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

def rule : CanonicalRule := { modality := "P", actor := "air_carriers", action := "elect", object := "toward_implement_an_age_restriction", conditions := ["actor_qualifier_thatm_employ_pilots_whomarker_serve_in_covered_operations_8364d405", "adjunct_serving", "locative_such_covered_operations", "manner_delivering_written_notice", "recipient_administrator_of_the_federal_aviation_administration", "recipient_prohibit_employed_pilots"], exceptions := [], temporal := ["after_attaining_70_years_of_age"] }

theorem shardTransport5587 :
    readRule rule = ("P", "air_carriers",
      "elect", "toward_implement_an_age_restriction",
      ["actor_qualifier_thatm_employ_pilots_whomarker_serve_in_covered_operations_8364d405", "adjunct_serving", "locative_such_covered_operations", "manner_delivering_written_notice", "recipient_administrator_of_the_federal_aviation_administration", "recipient_prohibit_employed_pilots"], [],
      ["after_attaining_70_years_of_age"]) := rfl

#print axioms shardTransport5587
end c1b235f63

-- Original draft: clause:sha256:5dfc632e8f591753fe9dd5cd8b592bcf10d7221e22d8fa64d2e3baee55c1ea72
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c64c7b8d2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_section_the_comptroller_general", "adjunct_aviation_safety_of_the_modification", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report_concerning_the_effect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_any", "manner_subsection_a", "recipient_pilot_age_standards_made", "scope_2", "scope_gao_report"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("O", "non_later_thanm_24_months_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_section_the_comptroller_general", "adjunct_aviation_safety_of_the_modification", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report_concerning_the_effect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_any", "manner_subsection_a", "recipient_pilot_age_standards_made", "scope_2", "scope_gao_report"], [],
      []) := rfl

#print axioms shardTransport5596
end c64c7b8d2

-- Original draft: clause:sha256:5f3068082fc457f044166d0d17bc60b12aabcc43f2c5c251c849f614868ee05d
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace cee701d3d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_pilot", conditions := ["actor_qualifier_whomarker_hasm_attained_60_years_of_age_prior_dd9cb7a8", "adjunct_alt", "adjunct_credit", "adjunct_such_date_of_enactment_asm_a_required_flight_1c0c636b", "adjunct_such_date_of_enactment_asm_a_required_flight_deck_crew_member", "locative_covered_operations", "locative_employment_of_thatm_air_carrier", "locative_such_operations", "manner_air_carrier_asm_a_pilot", "purpose_air_carrier_engaged", "purpose_benefits_alt_other_terms_related", "purpose_prior_seniority_alt_prior_longevity", "recipient_date_of_rehire_under_any_labor_agreement_alt_a2a3b026", "recipient_length_of_service_prior", "scope_1", "scope_applicability", "scope_e", "scope_nonretroactivity"], exceptions := ["exception_a_such_person_ism", "exception_a_such_person_ism_in_the_employment_of_thatm_air_carrier"], temporal := ["after_such_date_of_enactment"] }

theorem shardTransport5590 :
    readRule rule = ("F", "person",
      "serve", "asm_a_pilot",
      ["actor_qualifier_whomarker_hasm_attained_60_years_of_age_prior_dd9cb7a8", "adjunct_alt", "adjunct_credit", "adjunct_such_date_of_enactment_asm_a_required_flight_1c0c636b", "adjunct_such_date_of_enactment_asm_a_required_flight_deck_crew_member", "locative_covered_operations", "locative_employment_of_thatm_air_carrier", "locative_such_operations", "manner_air_carrier_asm_a_pilot", "purpose_air_carrier_engaged", "purpose_benefits_alt_other_terms_related", "purpose_prior_seniority_alt_prior_longevity", "recipient_date_of_rehire_under_any_labor_agreement_alt_a2a3b026", "recipient_length_of_service_prior", "scope_1", "scope_applicability", "scope_e", "scope_nonretroactivity"], ["exception_a_such_person_ism", "exception_a_such_person_ism_in_the_employment_of_thatm_air_carrier"],
      ["after_such_date_of_enactment"]) := rfl

#print axioms shardTransport5590
end cee701d3d

-- Original draft: clause:sha256:6210e9c5efa9774030d834e43abf0e52d85d28b456be77a4f1b87b27c1dc4a89
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace cd4c9b8b3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_pilot_of_an_air_carrier_engaged", conditions := ["actor_qualifier_whomarker_hasm_attained_60_years_of_age", "locative_covered_operations", "scope_2", "scope_duration_of_first_class_medical_certificate"], exceptions := ["exception_person_hasm_a_first_class_medical_certificate"], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("F", "person",
      "serve", "asm_a_pilot_of_an_air_carrier_engaged",
      ["actor_qualifier_whomarker_hasm_attained_60_years_of_age", "locative_covered_operations", "scope_2", "scope_duration_of_first_class_medical_certificate"], ["exception_person_hasm_a_first_class_medical_certificate"],
      []) := rfl

#print axioms shardTransport5593
end cd4c9b8b3

-- Original draft: clause:sha256:b605bfbb2f2de77f709dda950ac55fa87cedfac23a7fbf70eabfea55aac5e80b
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace c79858c5b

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_engaged", action := "continue", object := "toward_use_pilot_training_plus_qualification_programs_approved", conditions := ["actor_quantifier_a9531f640279", "adjunct_c35e93a00b40", "adjunct_eb6d3c492e5b", "locative_85b20f905b9d", "manner_6864bdc5def5", "recipient_bed29fe5694f", "scope_5cc4dd3e0012", "scope_a49305ab8529", "scope_c3a69884e6d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5595 :
    readRule rule = ("O", "air_carrier_engaged",
      "continue", "toward_use_pilot_training_plus_qualification_programs_approved",
      ["actor_quantifier_a9531f640279", "adjunct_c35e93a00b40", "adjunct_eb6d3c492e5b", "locative_85b20f905b9d", "manner_6864bdc5def5", "recipient_bed29fe5694f", "scope_5cc4dd3e0012", "scope_a49305ab8529", "scope_c3a69884e6d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5595
end c79858c5b

-- Original draft: clause:sha256:cbbfe90590f9af4cbbea2d66894a554fe0b779e7df4212ecbfcda169b1ad9de6
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace cb10118c7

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

def rule : CanonicalRule := { modality := "F", actor := "person_serving_asm_a_pilot", action := "be_subject", object := "subject", conditions := ["adjunct_account_of_age", "adjunct_data_received_alt_studies_published", "locative_covered_operations", "locative_flight", "object_qualifier_alt_different_greater_alt_more_frequent_medical_examinations", "purpose_air_carrier_engaged", "recipient_different_medical_standards", "recipient_ensure_an_adequate_level_of_safety", "scope_1", "scope_g", "scope_medical_examinations_plus_standards", "scope_medical_standards_plus_records"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2", "exception_secretary_determines_based", "exception_secretary_determines_based_on_data_received_alt_studies_9624114e"], temporal := ["after_the_date_of_enactment_of_this_section_thatm_different_medical_standards_alt_different_greater_alt_more_frequent_medical_examinations_arem_needed"] }

theorem shardTransport5592 :
    readRule rule = ("F", "person_serving_asm_a_pilot",
      "be_subject", "subject",
      ["adjunct_account_of_age", "adjunct_data_received_alt_studies_published", "locative_covered_operations", "locative_flight", "object_qualifier_alt_different_greater_alt_more_frequent_medical_examinations", "purpose_air_carrier_engaged", "recipient_different_medical_standards", "recipient_ensure_an_adequate_level_of_safety", "scope_1", "scope_g", "scope_medical_examinations_plus_standards", "scope_medical_standards_plus_records"], ["exception_exceptm_asm_provided_by_paragraph_2", "exception_secretary_determines_based", "exception_secretary_determines_based_on_data_received_alt_studies_9624114e"],
      ["after_the_date_of_enactment_of_this_section_thatm_different_medical_standards_alt_different_greater_alt_more_frequent_medical_examinations_arem_needed"]) := rfl

#print axioms shardTransport5592
end cb10118c7

-- Original draft: clause:sha256:e62b9a4d5f7a00118f58e2fb282983c8bca268e54216edf61d42d19dceb56799
-- 49 U.S.C. § 44729 (kernel_status=pass)
namespace cd27334f3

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

def rule : CanonicalRule := { modality := "F", actor := "action_taken", action := "serve", object := "asm_a_basis", conditions := ["adjunct_regulation_issued", "adjunct_section_121_383_c_of_title_14_code_of_federal_regulations_asm", "adjunct_this_section_taken", "locative_conformance", "locative_effect", "locative_proceeding_brought_under_any_employment_law_alt_regulation", "purpose_liability_alt_relief", "recipient_carry_out_this_section_alt_taken_prior", "recipient_date_of_enactment_of_this_section", "scope_2", "scope_protection_for_compliance"], exceptions := [], temporal := ["before_any_court_alt_agency_of_the_united_states_alt_of_any_state_alt_locality", "before_such_date_of_enactment"] }

theorem shardTransport5591 :
    readRule rule = ("F", "action_taken",
      "serve", "asm_a_basis",
      ["adjunct_regulation_issued", "adjunct_section_121_383_c_of_title_14_code_of_federal_regulations_asm", "adjunct_this_section_taken", "locative_conformance", "locative_effect", "locative_proceeding_brought_under_any_employment_law_alt_regulation", "purpose_liability_alt_relief", "recipient_carry_out_this_section_alt_taken_prior", "recipient_date_of_enactment_of_this_section", "scope_2", "scope_protection_for_compliance"], [],
      ["before_any_court_alt_agency_of_the_united_states_alt_of_any_state_alt_locality", "before_such_date_of_enactment"]) := rfl

#print axioms shardTransport5591
end cd27334f3

-- Registration of usc:us:49:44729 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44729
