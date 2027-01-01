-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec795n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011ee3755d76b51ec88aca60747c9a72db8ce910854d95ca1931c627e31a06fe
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c190a3835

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_but_non_less_thanm_8_times", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("O", "meetings_the_committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_but_non_less_thanm_8_times", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4065
end c190a3835

-- Original draft: clause:sha256:03542f3d2c0f3fd928c9b3f379d753020cfacb1f53386df1161c6183c5a520cf
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace ce6b3f97c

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "study", object := "plus_prepare_findings_conclusions_plus_recommendations", conditions := ["adjunct_1_ways", "adjunct_intellectual_alt_developmental_disabilities_alt_other_individuals", "adjunct_significant_disabilities", "adjunct_significant_disabilities_plus_3_ways", "locative_competitive_integrated_employment_2_the_use_of_the_75cbc511", "purpose_employment_of_individuals", "purpose_individuals", "purpose_secretary_of_labor", "recipient_improve_oversight_of_the_use_of_such_certificates", "recipient_increase_the_employment_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4066 :
    readRule rule = ("O", "duties_the_committee",
      "study", "plus_prepare_findings_conclusions_plus_recommendations",
      ["adjunct_1_ways", "adjunct_intellectual_alt_developmental_disabilities_alt_other_individuals", "adjunct_significant_disabilities", "adjunct_significant_disabilities_plus_3_ways", "locative_competitive_integrated_employment_2_the_use_of_the_75cbc511", "purpose_employment_of_individuals", "purpose_individuals", "purpose_secretary_of_labor", "recipient_improve_oversight_of_the_use_of_such_certificates", "recipient_increase_the_employment_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4066
end ce6b3f97c

-- Original draft: clause:sha256:048e0827f4ee1ba356b5e1ab606966f151ad7de34a7ab08e9e0c753c432dd2c5
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c61e47264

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_secretary", action := "designate", object := "such_personnel", conditions := ["actor_qualifier_of_labor", "object_qualifier_asm_maym_be_necessary", "recipient_enable_the_committee", "recipient_perform_its_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("P", "staff_the_secretary",
      "designate", "such_personnel",
      ["actor_qualifier_of_labor", "object_qualifier_asm_maym_be_necessary", "recipient_enable_the_committee", "recipient_perform_its_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4068
end c61e47264

-- Original draft: clause:sha256:184845550ec9ff2968c8bc34f03e52cac1b430feba9f46c5ddcca0d991c16668
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c1332499e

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_committee", action := "be_composed", object := "of_1_the_assistant_secretary", conditions := ["adjunct_background", "adjunct_constituencies_consisting_of_a_self_advocates", "adjunct_disabilities", "adjunct_employer_community_alt_national_employer_organizations_plus_f_618e71f7", "adjunct_expertise", "adjunct_increasing_opportunities", "adjunct_intellectual_alt_developmental_disabilities", "adjunct_intellectual_alt_developmental_disabilities_b_providers_of_employment_02f064ed", "adjunct_intellectual_alt_developmental_disabilities_d_experts", "adjunct_intellectual_alt_developmental_disabilities_e_representatives", "adjunct_intellectual_plus_developmental_disabilities_alt_the_commissioner_s_3d778f42", "locative_academia_alt_research_plus_expertise", "locative_competitive_integrated_employment_c_representatives_of_national_disability_advocacy_organizations", "locative_employment_plus_wage_policy_issues", "purpose_adults", "purpose_alt_the_commissioner_s_designee_5_the_commissioner_751892d0", "purpose_alt_the_commissioner_s_designee_plus_6_representatives", "purpose_competitive_integrated_employment", "purpose_disability_employment_policy_the_assistant_secretary", "purpose_employment_plus_training_plus_the_administrator_of_the_09b668d5", "purpose_individuals", "purpose_medicare_medicaid_services_of_the_department_of_health_2ea92bdb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("O", "composition_the_committee",
      "be_composed", "of_1_the_assistant_secretary",
      ["adjunct_background", "adjunct_constituencies_consisting_of_a_self_advocates", "adjunct_disabilities", "adjunct_employer_community_alt_national_employer_organizations_plus_f_618e71f7", "adjunct_expertise", "adjunct_increasing_opportunities", "adjunct_intellectual_alt_developmental_disabilities", "adjunct_intellectual_alt_developmental_disabilities_b_providers_of_employment_02f064ed", "adjunct_intellectual_alt_developmental_disabilities_d_experts", "adjunct_intellectual_alt_developmental_disabilities_e_representatives", "adjunct_intellectual_plus_developmental_disabilities_alt_the_commissioner_s_3d778f42", "locative_academia_alt_research_plus_expertise", "locative_competitive_integrated_employment_c_representatives_of_national_disability_advocacy_organizations", "locative_employment_plus_wage_policy_issues", "purpose_adults", "purpose_alt_the_commissioner_s_designee_5_the_commissioner_751892d0", "purpose_alt_the_commissioner_s_designee_plus_6_representatives", "purpose_competitive_integrated_employment", "purpose_disability_employment_policy_the_assistant_secretary", "purpose_employment_plus_training_plus_the_administrator_of_the_09b668d5", "purpose_individuals", "purpose_medicare_medicaid_services_of_the_department_of_health_2ea92bdb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4063
end c1332499e

-- Original draft: clause:sha256:33ffe47cb0b200095ab9ccd741840d6d247f672afea2023dc373be879f0eabb3
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c58ed1ce5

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_committee", action := "elect", object := "chairperson_of_the_committee", conditions := ["adjunct_among_the_appointed_members_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4064 :
    readRule rule = ("O", "chairperson_the_committee",
      "elect", "chairperson_of_the_committee",
      ["adjunct_among_the_appointed_members_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4064
end c58ed1ce5

-- Original draft: clause:sha256:596f6874bfeae9fd01c4b4ef24587b47dc7e66178095e42548deb59f47434758
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c3b3198cd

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_committee", action := "terminate", object := "on_the_day", conditions := ["adjunct_3745beb66c0d", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4072 :
    readRule rule = ("O", "termination_the_committee",
      "terminate", "on_the_day",
      ["adjunct_3745beb66c0d", "scope_272ab01808c9"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4072
end c3b3198cd

-- Original draft: clause:sha256:5f41a5afa5a44f695da96abe5219cc6f371e3847958c85e11e23d832f6d39c91
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace cc1220408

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "make", object := "available", conditions := ["actor_coordination_equipment_plus_services_the_secretary_of_labor", "recipient_committee_under_such_arrangements_asm_maym_be_appropriate_eec64867", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "facilities",
      "make", "available",
      ["actor_coordination_equipment_plus_services_the_secretary_of_labor", "recipient_committee_under_such_arrangements_asm_maym_be_appropriate_eec64867", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4069
end cc1220408

-- Original draft: clause:sha256:7d995fd53c924d442f006ec830cdb8b3caef376b61d0c0524bb9b3931b509bba
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c9314e200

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_interim_plus_final_reports_the_committee", action := "prepare", object := "plus_submit", conditions := ["adjunct_any_interim_findings_conclusions_plus_recommendations_asm_described", "adjunct_education_plus_the_workforce_of_the_house_of_c18d8cfc", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "locative_subsection_f", "locative_subsection_f_plus_b_a_final_report_thatm_8e2ab98c", "recipient_secretary_of_labor_asm_well_asm_the_committee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("O", "reports_1_interim_plus_final_reports_the_committee",
      "prepare", "plus_submit",
      ["adjunct_any_interim_findings_conclusions_plus_recommendations_asm_described", "adjunct_education_plus_the_workforce_of_the_house_of_c18d8cfc", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "locative_subsection_f", "locative_subsection_f_plus_b_a_final_report_thatm_8e2ab98c", "recipient_secretary_of_labor_asm_well_asm_the_committee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4070
end c9314e200

-- Original draft: clause:sha256:89dc2da652ec0fab417a4c3306f8c4e17a2497c265e7b7ca72ec2df9b40713c2
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace c7a5b2d4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_services_of_members_of_the_committee", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_services_of_members_of_the_committee",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4067
end c7a5b2d4f

-- Original draft: clause:sha256:f8bda63cb87bcdfe90bc11566ce4bac8d44097849afa46fa9e386b301e7822e8
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace cb30aac17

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_submission_the_reports", action := "be_prepared", object := "plus", conditions := ["adjunct_whichm_the_committee_ism_established", "condition_final_report", "condition_interim_report", "cross_reference_a", "cross_reference_a_plus_b", "object_qualifier_submitted_a", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_1_year", "within_2_years"] }

theorem shardTransport4071 :
    readRule rule = ("O", "preparation_plus_submission_the_reports",
      "be_prepared", "plus",
      ["adjunct_whichm_the_committee_ism_established", "condition_final_report", "condition_interim_report", "cross_reference_a", "cross_reference_a_plus_b", "object_qualifier_submitted_a", "scope_2"], [],
      ["after_the_date", "within_1_year", "within_2_years"]) := rfl

#print axioms shardTransport4071
end cb30aac17

-- Original draft: clause:sha256:faad0a8d8f98f824c8d62c7f5cea82be2fd05a45a79db2dfe06c34460f56124b
-- 29 U.S.C. § 795n (kernel_status=pass)
namespace cfa94770a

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_vacancies_1_appointment_the_secretary", action := "appoint", object := "members_of_the_committee", conditions := ["actor_qualifier_of_labor", "locative_subsection_c_6", "manner_subsection_c", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "appointment_plus_vacancies_1_appointment_the_secretary",
      "appoint", "members_of_the_committee",
      ["actor_qualifier_of_labor", "locative_subsection_c_6", "manner_subsection_c", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4062
end cfa94770a

-- Registration of usc:us:29:795n is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec795n
