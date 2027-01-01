-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3a92ffd2a959566993935590b82c178dfd915cdf939ccb4adf113808632dc7
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace cd18b754e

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

def rule : CanonicalRule := { modality := "O", actor := "extension_service_the_secretary", action := "ensure", object := "coordination", conditions := ["adjunct_compliance", "adjunct_extension_activities_of_the_national_institute_of_food_d7da200b", "adjunct_such_act", "locative_advising_producers_plus_small_processors_transitioning", "locative_new_practices_required_asm_a_result_of_the_8f3ee278", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "extension_service_the_secretary",
      "ensure", "coordination",
      ["adjunct_compliance", "adjunct_extension_activities_of_the_national_institute_of_food_d7da200b", "adjunct_such_act", "locative_advising_producers_plus_small_processors_transitioning", "locative_new_practices_required_asm_a_result_of_the_8f3ee278", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4019
end cd18b754e

-- Original draft: clause:sha256:0f591540366569d46d5f9598e8877e71a57628e00820289789e746029bdca44c
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace c3ecb19bb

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "set", object := "standards_plus_administer_training_plus_education_programs", conditions := ["locative_administrative_process_plus_procedure_plus_integrity_issues_6_training", "locative_appropriate_sampling_plus_laboratory_analysis_methodology_plus_7_training", "locative_building_enforcement_actions_following_inspections_examinations_testing_plus_investigations", "locative_such_inspections_4_training_thatm_addresses_best_practices_5_training", "manner_this_chapter_including_programs", "purpose_1_scientific_training_2_training", "purpose_employees_of_state_local_territorial_plus_tribal_food_safety_officials_relating", "recipient_achieve_advanced_product_alt_process_specialization", "recipient_conduct_inspections_under_sections_372_plus_374_of_this_title_3_training", "recipient_improve_the_skill_of_officers_plus_employees_authorized", "recipient_regulatory_responsibilities_plus_policies_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "training_the_secretary",
      "set", "standards_plus_administer_training_plus_education_programs",
      ["locative_administrative_process_plus_procedure_plus_integrity_issues_6_training", "locative_appropriate_sampling_plus_laboratory_analysis_methodology_plus_7_training", "locative_building_enforcement_actions_following_inspections_examinations_testing_plus_investigations", "locative_such_inspections_4_training_thatm_addresses_best_practices_5_training", "manner_this_chapter_including_programs", "purpose_1_scientific_training_2_training", "purpose_employees_of_state_local_territorial_plus_tribal_food_safety_officials_relating", "recipient_achieve_advanced_product_alt_process_specialization", "recipient_conduct_inspections_under_sections_372_plus_374_of_this_title_3_training", "recipient_improve_the_skill_of_officers_plus_employees_authorized", "recipient_regulatory_responsibilities_plus_policies_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4016
end c3ecb19bb

-- Original draft: clause:sha256:1da5b19058169f97e8c38363b414f96a0f4055aa492f9fb24c57584ec199abcb
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace c369dd60b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2015", "purpose_fiscal_years_2011", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2015", "purpose_fiscal_years_2011", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4021
end c369dd60b

-- Original draft: clause:sha256:543ef7bef16a172f8c2a788deb0a37b5cf2d44ac7e0aa45e5c006723ba0e0e16
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace c72148783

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

def rule : ConstitutiveRule := { preamble := "Effect Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Secretary under", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4018 :
    readConstitutive rule = ("Effect Nothing in this subsection", "shall be construed", "to limit the authority of the Secretary under", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4018
end c72148783

-- Original draft: clause:sha256:7905ad36a66b75360e8ac4c0d613fadec9be6fd61972a6d81bda2c094f96fe97
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace c88838c29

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

def rule : CanonicalRule := { modality := "O", actor := "contract_alt_memorandum", action := "contain", object := "provisions_regarding_reimbursement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "contract_alt_memorandum",
      "contain", "provisions_regarding_reimbursement",
      [], [],
      []) := rfl

#print axioms shardTransport4017
end c88838c29

-- Original draft: clause:sha256:e8ccf305726c566160d4700dde9da0abdf3ec8d4aa53fc1ed378cdae9cd2bc2f
-- 21 U.S.C. § 399c (kernel_status=pass)
namespace cded8156c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_competitive_grant_program_established", action := "be_carried", object := "out", conditions := ["actor_qualifier_under_paragraph_1", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("O", "implementation_the_competitive_grant_program_established",
      "be_carried", "out",
      ["actor_qualifier_under_paragraph_1", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4020
end cded8156c

-- Registration of usc:us:21:399c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399c
