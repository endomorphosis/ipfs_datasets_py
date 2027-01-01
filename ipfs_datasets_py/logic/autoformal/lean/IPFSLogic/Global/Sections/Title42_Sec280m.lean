-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2977d61e1b45a57e5752f00b4c81e9a9d12c37d9f435248e4ad044d335aecfb6
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c5203fdf4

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "avoid", object := "duplicating_other_existing_federal_breast_cancer_education_efforts", conditions := ["actor_qualifier_of_effort_in_conducting_an_education_campaign_alt_other_program", "actor_qualifier_under_subsections_a_b_c_alt_d_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21702 :
    readRule rule = ("F", "duplication",
      "avoid", "duplicating_other_existing_federal_breast_cancer_education_efforts",
      ["actor_qualifier_of_effort_in_conducting_an_education_campaign_alt_other_program", "actor_qualifier_under_subsections_a_b_c_alt_d_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21702
end c5203fdf4

-- Original draft: clause:sha256:4daecfec4bbb8aac924412e2b68b88c4b9d0422ea6f263702eae0cf4242f704a
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c2f13c028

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "award", object := "grants", conditions := ["adjunct_breast_cancer_1", "adjunct_breast_cancer_plus_pre_neoplastic_breast_diseases", "adjunct_credible_sources_plus_substantive_assistance_directed", "locative_general_the_secretary", "purpose_young_women_diagnosed", "recipient_organizations_plus_institutions", "recipient_provide_health_information", "recipient_young_women_diagnosed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21700 :
    readRule rule = ("O", "support",
      "award", "grants",
      ["adjunct_breast_cancer_1", "adjunct_breast_cancer_plus_pre_neoplastic_breast_diseases", "adjunct_credible_sources_plus_substantive_assistance_directed", "locative_general_the_secretary", "purpose_young_women_diagnosed", "recipient_organizations_plus_institutions", "recipient_provide_health_information", "recipient_young_women_diagnosed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21700
end c2f13c028

-- Original draft: clause:sha256:531df2d97821536f2607ae39aa2a38709e025f4e589a66b2308e133be01a433b
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c519ef714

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_based_age_appropriate_messages_the_campaign", action := "provide", object := "evidence_based_age_appropriate_messages_plus_materials", conditions := ["manner_centers", "object_qualifier_asm_developed", "purpose_disease_control_plus_prevention_plus_the_advisory_committee_established_under_paragraph_4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21697 :
    readRule rule = ("O", "evidence_based_age_appropriate_messages_the_campaign",
      "provide", "evidence_based_age_appropriate_messages_plus_materials",
      ["manner_centers", "object_qualifier_asm_developed", "purpose_disease_control_plus_prevention_plus_the_advisory_committee_established_under_paragraph_4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21697
end c519ef714

-- Original draft: clause:sha256:6a5ea63c5064443089c5783e676b0ba16a1edfe18971d439e0ac6e3bb8b6418e
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c5c99aaaa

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_paragraph_1_the_secretary", "adjunct_breast_cancer_plus_pre_neoplastic_breast_disease", "adjunct_young_women_diagnosed", "recipient_applicants_thatm_deal_specifically", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21701 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_paragraph_1_the_secretary", "adjunct_breast_cancer_plus_pre_neoplastic_breast_disease", "adjunct_young_women_diagnosed", "recipient_applicants_thatm_deal_specifically", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21701
end c5c99aaaa

-- Original draft: clause:sha256:78a66c15512a8a712106e52b6fc912f62e496e16e50dc19649c59673b33244ba
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c2b7bb3e7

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

def rule : EnumeratedObligationRule := { preamble := "Measurement; reporting The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", verb := "shall", items := ["(1) measure— (A) young women’s awareness regarding breast health, including knowledge of family cancer history, specific risk factors and early warning signs, and young women’s proactive efforts at early detection", "(B) the number or percentage of young women utilizing information regarding lifestyle interventions that foster healthy behaviors", "(C) the number or percentage of young women receiving regular clinical breast exams", "(D) the number or percentage of young women who perform breast self exams, and the frequency of such exams, before the implementation of this section", "(2) not less than every 3 years, measure the impact of such activities", "(3) submit reports to the Congress on the results of such measurements"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport21703 :
    readEnumerated rule = ("Measurement; reporting The Secretary, acting through the Director of the Centers for Disease Control and Prevention,", "shall", ["(1) measure— (A) young women’s awareness regarding breast health, including knowledge of family cancer history, specific risk factors and early warning signs, and young women’s proactive efforts at early detection", "(B) the number or percentage of young women utilizing information regarding lifestyle interventions that foster healthy behaviors", "(C) the number or percentage of young women receiving regular clinical breast exams", "(D) the number or percentage of young women who perform breast self exams, and the frequency of such exams, before the implementation of this section", "(2) not less than every 3 years, measure the impact of such activities", "(3) submit reports to the Congress on the results of such measurements"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport21703
end c2b7bb3e7

-- Original draft: clause:sha256:7a7ec16347b3990602ff74a9f5bffadf457cd9f474c469c1a6f06806adf01f2c
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace c953ff841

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_professional_education_campaign_the_secretary", action := "conduct", object := "education_campaign_among_physicians_plus_other_health_care_professionals", conditions := ["actor_coordination_acting_through_the_director_of_the_centers", "adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_breast_cancer", "adjunct_breast_cancer_plus_6", "adjunct_genetics_expertise_5", "adjunct_how", "adjunct_on", "condition_when", "locative_consultation", "locative_young_women_including_specific_risk_factors_such_asm_f1238374", "purpose_breast_cancer_such_asm_ashkenazi_jewish_population_2", "purpose_disease_control_plus_prevention_plus", "recipient_address_overall_health_plus_wellness_plus_making_patient_referrals", "recipient_address_tobacco_cessation_good_nutrition_plus_physical_activity_4", "recipient_health_care_provider", "recipient_increase_awareness_1_of_breast_health_symptoms_plus_f0130f52", "recipient_organizations_plus_institutions_thatm_provide_credible_health_information_8512ed65", "recipient_plus_importance_of_providing_regular_clinical_breast_examinations_37000aab", "recipient_plus_increasing_awareness_of_services_plus_programs_available", "recipient_provide_counseling", "recipient_provide_counseling_thatm_addresses_long_term_survivorship_plus_d45ecae4", "recipient_provide_referrals", "recipient_refer_patients", "recipient_young_women_about_their_breast_health_including_knowledge_2c655e7d", "recipient_young_women_diagnosed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21698 :
    readRule rule = ("O", "health_care_professional_education_campaign_the_secretary",
      "conduct", "education_campaign_among_physicians_plus_other_health_care_professionals",
      ["actor_coordination_acting_through_the_director_of_the_centers", "adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_breast_cancer", "adjunct_breast_cancer_plus_6", "adjunct_genetics_expertise_5", "adjunct_how", "adjunct_on", "condition_when", "locative_consultation", "locative_young_women_including_specific_risk_factors_such_asm_f1238374", "purpose_breast_cancer_such_asm_ashkenazi_jewish_population_2", "purpose_disease_control_plus_prevention_plus", "recipient_address_overall_health_plus_wellness_plus_making_patient_referrals", "recipient_address_tobacco_cessation_good_nutrition_plus_physical_activity_4", "recipient_health_care_provider", "recipient_increase_awareness_1_of_breast_health_symptoms_plus_f0130f52", "recipient_organizations_plus_institutions_thatm_provide_credible_health_information_8512ed65", "recipient_plus_importance_of_providing_regular_clinical_breast_examinations_37000aab", "recipient_plus_increasing_awareness_of_services_plus_programs_available", "recipient_provide_counseling", "recipient_provide_counseling_thatm_addresses_long_term_survivorship_plus_d45ecae4", "recipient_provide_referrals", "recipient_refer_patients", "recipient_young_women_about_their_breast_health_including_knowledge_2c655e7d", "recipient_young_women_diagnosed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21698
end c953ff841

-- Original draft: clause:sha256:d063aec34dce1d40f559a372358afed922cfdd77f64f438d97ed969b5efd08fd
-- 42 U.S.C. § 280m (kernel_status=pass)
namespace cf6620532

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

def rule : EnumeratedObligationRule := { preamble := "the Director of the Centers for Disease Control and Prevention,", verb := "shall conduct prevention research on breast cancer in younger women, including", items := ["(A) behavioral, survivorship studies, and other research on the impact of breast cancer diagnosis on young women", "(B) formative research to assist with the development of educational messages and information for the public, targeted populations, and their families about breast health, breast cancer, and healthy lifestyles", "(C) testing and evaluating existing and new social marketing strategies targeted at young women", "(D) surveys of health care providers and the public regarding knowledge, attitudes, and practices related to breast health and breast cancer prevention and control in high-risk populations", "(2) the Director of the National Institutes of Health, shall conduct research to develop and validate new screening tests and methods for prevention and early detection of breast cancer in young women"], scope := ["(c)", "Prevention research activities The Secretary, acting through—", "(1)"], crossRefs := [] }

theorem shardTransport21699 :
    readEnumerated rule = ("the Director of the Centers for Disease Control and Prevention,", "shall conduct prevention research on breast cancer in younger women, including", ["(A) behavioral, survivorship studies, and other research on the impact of breast cancer diagnosis on young women", "(B) formative research to assist with the development of educational messages and information for the public, targeted populations, and their families about breast health, breast cancer, and healthy lifestyles", "(C) testing and evaluating existing and new social marketing strategies targeted at young women", "(D) surveys of health care providers and the public regarding knowledge, attitudes, and practices related to breast health and breast cancer prevention and control in high-risk populations", "(2) the Director of the National Institutes of Health, shall conduct research to develop and validate new screening tests and methods for prevention and early detection of breast cancer in young women"], ["(c)", "Prevention research activities The Secretary, acting through—", "(1)"], []) := rfl

#print axioms shardTransport21699
end cf6620532

-- Registration of usc:us:42:280m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280m
