-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062a227e4c8a7fd06b299cece86ca730f88fbfad1042c7e473bb998fa44e567c
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace cd2364b35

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "requirement_under_paragraph_1_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_6f4ce4b6de82", "adjunct_90b30d331cfc", "adjunct_c145e5d975bf", "condition_67afe9d5c431", "locative_1e268fcaef93", "recipient_41a150611cb6", "recipient_92cfc4b6b67a", "recipient_c72313328144", "scope_46f789d1efee"], exceptions := [], temporal := ["after_making_a_determination_thatm_the_conversion_of_such_internship_program", "within_30_days"] }

theorem shardTransport2696 :
    readRule rule = ("P", "waiver_a",
      "waive", "requirement_under_paragraph_1_a",
      ["adjunct_0b84f473fa9c", "adjunct_6f4ce4b6de82", "adjunct_90b30d331cfc", "adjunct_c145e5d975bf", "condition_67afe9d5c431", "locative_1e268fcaef93", "recipient_41a150611cb6", "recipient_92cfc4b6b67a", "recipient_c72313328144", "scope_46f789d1efee"], [],
      ["after_making_a_determination_thatm_the_conversion_of_such_internship_program", "within_30_days"]) := rfl

#print axioms shardTransport2696
end cd2364b35

-- Original draft: clause:sha256:0a0ca3bcdac3d007e98ac3e593a6b68130dd0b0735ef729adc35c70715f6c13b
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace cbc9cd8a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_students", action := "be_informed", object := "their_participation", conditions := ["cross_reference_this_section", "locative_data_collection"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "such_students",
      "be_informed", "their_participation",
      ["cross_reference_this_section", "locative_data_collection"], [],
      []) := rfl

#print axioms shardTransport2698
end cbc9cd8a7

-- Original draft: clause:sha256:17d05bf13680dc8c3b22b3c9625bbef5aaabe7384ba1c510ecfc0d5e68bcfbd8
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c4f7141c5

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "establish", object := "selection_criteria", conditions := ["locative_career", "locative_foreign_affairs_plus_gives_preference_asm_appropriate", "locative_program_thatm_includes_a_demonstrated_interest", "purpose_international_development", "purpose_students", "recipient_be_admitted", "recipient_individuals_whomarker_havem_non_previously_completed_internships", "scope_c"], exceptions := [], temporal := ["within_the_department_of_state_plus_the_united_states_agency"] }

theorem shardTransport2689 :
    readRule rule = ("O", "selection_the_secretary",
      "establish", "selection_criteria",
      ["locative_career", "locative_foreign_affairs_plus_gives_preference_asm_appropriate", "locative_program_thatm_includes_a_demonstrated_interest", "purpose_international_development", "purpose_students", "recipient_be_admitted", "recipient_individuals_whomarker_havem_non_previously_completed_internships", "scope_c"], [],
      ["within_the_department_of_state_plus_the_united_states_agency"]) := rfl

#print axioms shardTransport2689
end c4f7141c5

-- Original draft: clause:sha256:28cb07b69174d739b3575d5cad2ba6c18d94eca4841cb3a3f0643df1b3dffb73
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace cb1225cdd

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

def rule : EnumeratedObligationRule := { preamble := "Outreach The Secretary", verb := "shall", items := ["(1) widely advertise the Program, including— (A) on the internet", "(B) through the Department’s Diplomats in Residence program", "(C) through other outreach and recruiting initiatives targeting undergraduate and graduate students", "(2) conduct targeted outreach to encourage participation in the Program from— (A) individuals belonging to an underrepresented group", "(B) students enrolled at minority-serving institutions (which shall include any institution listed in )"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2690 :
    readEnumerated rule = ("Outreach The Secretary", "shall", ["(1) widely advertise the Program, including— (A) on the internet", "(B) through the Department’s Diplomats in Residence program", "(C) through other outreach and recruiting initiatives targeting undergraduate and graduate students", "(2) conduct targeted outreach to encourage participation in the Program from— (A) individuals belonging to an underrepresented group", "(B) students enrolled at minority-serving institutions (which shall include any institution listed in )"], ["(d)"], []) := rfl

#print axioms shardTransport2690
end cb1225cdd

-- Original draft: clause:sha256:46b33dc1f30002eff0155f4256fb6723ad3ac439421d17c436c8047490e1fdf0
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c7e815730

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

def rule : CanonicalRule := { modality := "P", actor := "domestic_the_secretary", action := "provide", object := "housing_assistance", conditions := ["condition_location_of_the_internship_in_whichm_such_student_b24b9018", "locative_program_whose_permanent_address_ism", "recipient_student_participating", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2692 :
    readRule rule = ("P", "domestic_the_secretary",
      "provide", "housing_assistance",
      ["condition_location_of_the_internship_in_whichm_such_student_b24b9018", "locative_program_whose_permanent_address_ism", "recipient_student_participating", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2692
end c7e815730

-- Original draft: clause:sha256:568a21d5787ef0039eb6050653d6a460ea2a368f114692390120007c97377972
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c68a0c01d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "department_of_state_student_internship_program_referred", conditions := ["locative_conduct_of_united_states_foreign_policy_plus_the_ba33d7b5", "locative_this_section_asm_the_program", "recipient_eligible_students", "recipient_offer_internship_opportunities_at_the_department", "recipient_raise_awareness_of_the_essential_role_of_diplomacy", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "department_of_state_student_internship_program_referred",
      ["locative_conduct_of_united_states_foreign_policy_plus_the_ba33d7b5", "locative_this_section_asm_the_program", "recipient_eligible_students", "recipient_offer_internship_opportunities_at_the_department", "recipient_raise_awareness_of_the_essential_role_of_diplomacy", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2688
end c68a0c01d

-- Original draft: clause:sha256:72ee6f28aac74a6ab0f8ad89d855ad5652f297cd973ecf484f5e3df477fba9a3
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace cb7b6aea4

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

def rule : CanonicalRule := { modality := "O", actor := "travel_assistance_the_secretary", action := "provide", object := "student_participating", conditions := ["adjunct_financial_assistance_thatm_ism_sufficient", "adjunct_student_s_permanent_address_alt_b_outside_of_the_united_states", "condition_such_location_ism_a_more_thanm_50_miles", "condition_such_location_ism_a_more_thanm_50_miles_e0688750", "locative_program_whose_permanent_address_ism", "locative_whichm_such_student_ism_participating", "manner_air_train_bus_alt_other_appropriate_transportation_between_477144c8", "recipient_cover_the_travel_costs_of_a_single_round_trip", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2693 :
    readRule rule = ("O", "travel_assistance_the_secretary",
      "provide", "student_participating",
      ["adjunct_financial_assistance_thatm_ism_sufficient", "adjunct_student_s_permanent_address_alt_b_outside_of_the_united_states", "condition_such_location_ism_a_more_thanm_50_miles", "condition_such_location_ism_a_more_thanm_50_miles_e0688750", "locative_program_whose_permanent_address_ism", "locative_whichm_such_student_ism_participating", "manner_air_train_bus_alt_other_appropriate_transportation_between_477144c8", "recipient_cover_the_travel_costs_of_a_single_round_trip", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2693
end cb7b6aea4

-- Original draft: clause:sha256:93ac0addff746102594006e14d6356572d4c1ecc664bd76ee6bc0abc618dc35a
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace ccb192f23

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than 18 months after December 23, 2022 , the Secretary", verb := "shall submit a report to the committees referred to in subsection (g)(3)(A) that includes", items := ["(1) data, to the extent the collection of such information is permissible by law, regarding the number of students who applied to the Program, were offered a position, and participated, respectively, disaggregated by race, ethnicity, sex, institution of higher education, home State, State where each student graduated from high school, and disability status", "(2) data regarding the number of security clearance investigations initiated for the students described in paragraph (1), including the timeline for such investigations, whether such investigations were completed, and when an interim security clearance was granted", "(3) information on Program expenditures", "(4) information regarding the Department’s compliance with subsection (g)", "(5) the number of internship participants subsequently employed by the Department, if any, following their participation in the Program"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport2697 :
    readEnumerated rule = ("Reports Not later than 18 months after December 23, 2022 , the Secretary", "shall submit a report to the committees referred to in subsection (g)(3)(A) that includes", ["(1) data, to the extent the collection of such information is permissible by law, regarding the number of students who applied to the Program, were offered a position, and participated, respectively, disaggregated by race, ethnicity, sex, institution of higher education, home State, State where each student graduated from high school, and disability status", "(2) data regarding the number of security clearance investigations initiated for the students described in paragraph (1), including the timeline for such investigations, whether such investigations were completed, and when an interim security clearance was granted", "(3) information on Program expenditures", "(4) information regarding the Department’s compliance with subsection (g)", "(5) the number of internship participants subsequently employed by the Department, if any, following their participation in the Program"], ["(h)"], []) := rfl

#print axioms shardTransport2697
end ccb192f23

-- Original draft: clause:sha256:ae52e1f89c389e8d2b79c27ef99222bfa6a5414112ca2249d258b1c93356d96b
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace ca6c60e2e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception The transition required under paragraph (1)", verb := "shall not apply", complement := "to unpaid internship programs of the Department that are part of the Virtual Student Federal Service internship program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2695 :
    readConstitutive rule = ("Exception The transition required under paragraph (1)", "shall not apply", "to unpaid internship programs of the Department that are part of the Virtual Student Federal Service internship program", ["(2)"], []) := rfl

#print axioms shardTransport2695
end ca6c60e2e

-- Original draft: clause:sha256:b0ac675441864a2d113586ae43aecdedd2d2c396b429d20e6010a187f8b937ee
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c052e4522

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protection_any_data_collected", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "privacy_protection_any_data_collected",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_federal_employees", "recipient_relevant_privacy_protection_statutes_plus_regulations_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2699
end c052e4522

-- Original draft: clause:sha256:d1eb162a97348654fa78114d5323106748731eb9e351802fd73023b15f7398bc
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace cf33221be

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

def rule : CanonicalRule := { modality := "O", actor := "working_with_institutions", action := "structure", object := "internships", conditions := ["actor_qualifier_of_higher_education_the_secretary_toward_the_maximum_extent_practicable", "locative_such_internships_arem_enrolled", "locative_whichm_participants", "purpose_academic_credit_at_the_institutions_of_higher_education", "recipient_ensure_thatm_such_internships_satisfy_criteria", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("O", "working_with_institutions",
      "structure", "internships",
      ["actor_qualifier_of_higher_education_the_secretary_toward_the_maximum_extent_practicable", "locative_such_internships_arem_enrolled", "locative_whichm_participants", "purpose_academic_credit_at_the_institutions_of_higher_education", "recipient_ensure_thatm_such_internships_satisfy_criteria", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2694
end cf33221be

-- Original draft: clause:sha256:fa6e96f1a4f4dfb46da3a7fbbef3023872aa50e72aecfd542e514ce061230653
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c0a5c0e44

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1_housing_assistance_a_abroad_the_secretary", action := "provide", object := "housing_assistance", conditions := ["condition_location_of_the_internship_in_whichm_such_student_32cc48b7", "locative_program_whose_permanent_address_ism", "recipient_any_student_participating", "scope_e"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2691 :
    readRule rule = ("O", "compensation_1_housing_assistance_a_abroad_the_secretary",
      "provide", "housing_assistance",
      ["condition_location_of_the_internship_in_whichm_such_student_32cc48b7", "locative_program_whose_permanent_address_ism", "recipient_any_student_participating", "scope_e"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2691
end c0a5c0e44

-- Original draft: clause:sha256:fbf5937241d73a5a31e8e3d79de024e59e731730b5c14077c382896ee1a8e368
-- 22 U.S.C. § 2737 (kernel_status=pass)
namespace c4b72cb39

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

def rule : CanonicalRule := { modality := "P", actor := "work_hours_flexibility_students_participating", action := "work", object := "fewer_thanm_40_hours_per_week_plus_a_minimum", conditions := ["condition_total_duration_of_the_internship_remains_consistent_with_program_requirements", "locative_program", "object_qualifier_of_24_hours_per_week", "recipient_accommodate_their_academic_schedules", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "work_hours_flexibility_students_participating",
      "work", "fewer_thanm_40_hours_per_week_plus_a_minimum",
      ["condition_total_duration_of_the_internship_remains_consistent_with_program_requirements", "locative_program", "object_qualifier_of_24_hours_per_week", "recipient_accommodate_their_academic_schedules", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2700
end c4b72cb39

-- Registration of usc:us:22:2737 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2737
