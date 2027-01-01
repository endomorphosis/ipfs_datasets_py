-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46d57876fcd6f198fec9d5d473c39b6990a13ae80a616837a8e2519e2e84b1fe
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cd888057f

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

def rule : CanonicalRule := { modality := "O", actor := "report_final_proposal_the_secretary", action := "develop", object := "final_report", conditions := ["adjunct_available_science", "recipient_prevent_future_infections_based", "scope_2"], exceptions := [], temporal := ["after_such_effective_date_including_a_detailed_summary_of_the_significant_findings_plus_problems_plus_the_best_strategies", "within_3_years"] }

theorem shardTransport19661 :
    readRule rule = ("O", "report_final_proposal_the_secretary",
      "develop", "final_report",
      ["adjunct_available_science", "recipient_prevent_future_infections_based", "scope_2"], [],
      ["after_such_effective_date_including_a_detailed_summary_of_the_significant_findings_plus_problems_plus_the_best_strategies", "within_3_years"]) := rfl

#print axioms shardTransport19661
end cd888057f

-- Original draft: clause:sha256:62817b44bb9710043c0d1b3b2a4c38d016f39e3abd270f5ee98caf2099f13d43
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cfb365b33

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1_2008_the_secretary", action := "ensure", object := "all_provisions", conditions := ["adjunct_with", "manner_centers", "object_qualifier_of_this_section_including_activities_directed", "purpose_disease_control_plus_prevention_plus_the_food_plus_f7011679", "recipient_be_carried_out", "scope_3", "scope_full_compliance_a_in_general"], exceptions := [], temporal := [] }

theorem shardTransport19670 :
    readRule rule = ("O", "non_later_thanm_march_1_2008_the_secretary",
      "ensure", "all_provisions",
      ["adjunct_with", "manner_centers", "object_qualifier_of_this_section_including_activities_directed", "purpose_disease_control_plus_prevention_plus_the_food_plus_f7011679", "recipient_be_carried_out", "scope_3", "scope_full_compliance_a_in_general"], [],
      []) := rfl

#print axioms shardTransport19670
end cfb365b33

-- Original draft: clause:sha256:70045bb60b9321d03efdca3353454c4d2821f5489d2440b01d38596e9bec2da6
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cfc3496d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_materials", action := "address", object := "a_modes_of_transmission_b_consequences_of_infection", conditions := ["adjunct_effectiveness_alt_lack_of_effectiveness_of_condoms", "adjunct_hpv_plus_d_the_importance_of_regular_pap_smears_plus_other_diagnostics", "locative_preventing_cervical_cancer", "locative_preventing_infection", "object_qualifier_including_the_link_between_hpv_plus_cervical_cancer_2e7c9a14", "purpose_early_intervention_plus_prevention_of_cervical_cancer_purposes"], exceptions := [], temporal := [] }

theorem shardTransport19663 :
    readRule rule = ("O", "such_materials",
      "address", "a_modes_of_transmission_b_consequences_of_infection",
      ["adjunct_effectiveness_alt_lack_of_effectiveness_of_condoms", "adjunct_hpv_plus_d_the_importance_of_regular_pap_smears_plus_other_diagnostics", "locative_preventing_cervical_cancer", "locative_preventing_infection", "object_qualifier_including_the_link_between_hpv_plus_cervical_cancer_2e7c9a14", "purpose_early_intervention_plus_prevention_of_cervical_cancer_purposes"], [],
      []) := rfl

#print axioms shardTransport19663
end cfc3496d8

-- Original draft: clause:sha256:90f29a1b78fa69196f8b103542a307624a6895e29331d2321334ef94a5ebf561
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace c34665f4d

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

def rule : CanonicalRule := { modality := "O", actor := "such_announcements", action := "call", object := "attention", conditions := ["adjunct_best_available_medical_information", "recipient_early_warning_signs_plus_risk_factors_based"], exceptions := [], temporal := [] }

theorem shardTransport19668 :
    readRule rule = ("O", "such_announcements",
      "call", "attention",
      ["adjunct_best_available_medical_information", "recipient_early_warning_signs_plus_risk_factors_based"], [],
      []) := rfl

#print axioms shardTransport19668
end c34665f4d

-- Original draft: clause:sha256:952cd492141c25299c5048c6ac97c622187ec12d4aa0d876c04dbef8f8f31b69
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace ce5068bc0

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

def rule : CanonicalRule := { modality := "O", actor := "hpv_education_plus_prevention_1", action := "prepare", object := "plus_distribute_educational_materials", conditions := ["adjunct_hpv", "locative_general_the_secretary", "purpose_health_care_providers_plus_the_public_thatm_include_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19662 :
    readRule rule = ("O", "hpv_education_plus_prevention_1",
      "prepare", "plus_distribute_educational_materials",
      ["adjunct_hpv", "locative_general_the_secretary", "purpose_health_care_providers_plus_the_public_thatm_include_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19662
end ce5068bc0

-- Original draft: clause:sha256:9ae9e0a569b298a54cff94d7bddae676da074cda52420ae1c45a05f11fcd5d0a
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace c5956a1ef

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_activities_education_program_1", action := "conduct", object := "prevention_research", conditions := ["adjunct_c_develop_plus_disseminate_educational_materials", "adjunct_centers", "adjunct_development_of_educational_messages_plus_information", "adjunct_findings_under_subparagraphs_a", "adjunct_hpv_including_a_behavioral_plus_other_research", "adjunct_impact_of_hpv_related_diagnosis", "adjunct_individuals_b_formative_research", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_patients_plus", "purpose_plus_practices_about_genital_hpv_infection_plus_d_8f54568e", "purpose_public", "purpose_public_plus_health_care_providers_regarding_hpv_plus_its_impact_plus_prevention", "purpose_their_partners_about_hpv_c_surveys_of_physician_plus_public_knowledge_attitudes", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19659 :
    readRule rule = ("O", "prevention_activities_education_program_1",
      "conduct", "prevention_research",
      ["adjunct_c_develop_plus_disseminate_educational_materials", "adjunct_centers", "adjunct_development_of_educational_messages_plus_information", "adjunct_findings_under_subparagraphs_a", "adjunct_hpv_including_a_behavioral_plus_other_research", "adjunct_impact_of_hpv_related_diagnosis", "adjunct_individuals_b_formative_research", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention", "purpose_patients_plus", "purpose_plus_practices_about_genital_hpv_infection_plus_d_8f54568e", "purpose_public", "purpose_public_plus_health_care_providers_regarding_hpv_plus_its_impact_plus_prevention", "purpose_their_partners_about_hpv_c_surveys_of_physician_plus_public_knowledge_attitudes", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19659
end c5956a1ef

-- Original draft: clause:sha256:a368d54b6347827aca0b62f1089a73890476832c6fda49e67dd49038a3de62fc
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace c7355d674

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "make", object := "progress_report", conditions := ["adjunct_respect", "recipient_congress", "recipient_paragraph_1_none_later_thanm_1_year", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_this_section"] }

theorem shardTransport19658 :
    readRule rule = ("O", "report_the_secretary",
      "make", "progress_report",
      ["adjunct_respect", "recipient_congress", "recipient_paragraph_1_none_later_thanm_1_year", "scope_2"], [],
      ["after_the_effective_date_of_this_section"]) := rfl

#print axioms shardTransport19658
end c7355d674

-- Original draft: clause:sha256:acbd4fbcc3bad50fab2c13e4fa95556a83e8b06ffe1dfcef76580c449799e294
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cde532db6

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

def rule : CanonicalRule := { modality := "O", actor := "medically_accurate_information_educational_material", action := "contain", object := "medically_accurate_information_regarding_the_effectiveness_alt_lack", conditions := ["actor_coordination_plus_all_other_relevant_educational_plus_prevention_materials_prepared_plus_printed", "actor_qualifier_under_paragraph_1", "adjunct_food_plus_drug_administration_the_centers", "adjunct_this_date_forward", "locative_preventing_the_std_the_materials_arem_designed", "manner_contractors_grantees_alt_subgrantees_thereof_thatm_arem_specifically_designed", "manner_secretary_including_materials_prepared", "object_qualifier_of_effectiveness_of_condoms", "purpose_disease_control_plus_prevention_plus_the_health_resources_plus_services_administration_alt", "purpose_public_plus_health_care_providers", "recipient_address", "recipient_address_stds_including_hpv", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19664 :
    readRule rule = ("O", "medically_accurate_information_educational_material",
      "contain", "medically_accurate_information_regarding_the_effectiveness_alt_lack",
      ["actor_coordination_plus_all_other_relevant_educational_plus_prevention_materials_prepared_plus_printed", "actor_qualifier_under_paragraph_1", "adjunct_food_plus_drug_administration_the_centers", "adjunct_this_date_forward", "locative_preventing_the_std_the_materials_arem_designed", "manner_contractors_grantees_alt_subgrantees_thereof_thatm_arem_specifically_designed", "manner_secretary_including_materials_prepared", "object_qualifier_of_effectiveness_of_condoms", "purpose_disease_control_plus_prevention_plus_the_health_resources_plus_services_administration_alt", "purpose_public_plus_health_care_providers", "recipient_address", "recipient_address_stds_including_hpv", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19664
end cde532db6

-- Original draft: clause:sha256:ad6b06782e1e03378b65bfb33c4ecd42872486e018e9f941c4384c92575fdd2c
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cdc255771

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30_2008_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_preceding_sentence_plus_thatm_contains_a_description_of_all_activities_undertaken", "object_qualifier_thatm_certifies_compliance", "recipient_achieve_such_compliance"], exceptions := [], temporal := [] }

theorem shardTransport19671 :
    readRule rule = ("O", "non_later_thanm_april_30_2008_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_preceding_sentence_plus_thatm_contains_a_description_of_all_activities_undertaken", "object_qualifier_thatm_certifies_compliance", "recipient_achieve_such_compliance"], [],
      []) := rfl

#print axioms shardTransport19671
end cdc255771

-- Original draft: clause:sha256:b19977f60a12691695770332e7bc56ed028d8efc25bc74589c5308c08f2af5cb
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cb01efc32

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

def rule : EnumeratedObligationRule := { preamble := "Surveillance (1) In general The Secretary, acting through the Centers for Disease Control and Prevention,", verb := "shall", items := ["(A) enter into cooperative agreements with States and other entities to conduct sentinel surveillance or other special studies that would determine the prevalence in various age groups and populations of specific types of human papillomavirus (referred to in this section as “HPV”) in different sites in various regions of the United States, through collection of special specimens for HPV using a variety of laboratory-based testing and diagnostic tools", "(B) develop and analyze data from the HPV sentinel surveillance system described in subparagraph (A)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport19657 :
    readEnumerated rule = ("Surveillance (1) In general The Secretary, acting through the Centers for Disease Control and Prevention,", "shall", ["(A) enter into cooperative agreements with States and other entities to conduct sentinel surveillance or other special studies that would determine the prevalence in various age groups and populations of specific types of human papillomavirus (referred to in this section as “HPV”) in different sites in various regions of the United States, through collection of special specimens for HPV using a variety of laboratory-based testing and diagnostic tools", "(B) develop and analyze data from the HPV sentinel surveillance system described in subparagraph (A)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport19657
end cb01efc32

-- Original draft: clause:sha256:cc96c6679c74269e260399f8b2806dc7f12a89c57f443c65075bf2d559503ff3
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cec29a0ba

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

def rule : CanonicalRule := { modality := "O", actor := "outcomes_observed_plus_the_evaluation_methods_cond_any", action := "be_used", object := "with_respect", conditions := ["actor_qualifier_thatm_havem_beenm_arem_being_alt", "condition_any", "recipient_such_activity", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport19669 :
    readRule rule = ("O", "outcomes_observed_plus_the_evaluation_methods_cond_any",
      "be_used", "with_respect",
      ["actor_qualifier_thatm_havem_beenm_arem_being_alt", "condition_any", "recipient_such_activity", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport19669
end cec29a0ba

-- Original draft: clause:sha256:e5ac38ca70771cf043c7ae5ef56fe4aae751b5d8d1e369a163a4dfad04d24e64
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cca7cd15e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_nonprofit_gynecologic_cancer_organizations", action := "consult", object := "with_nonprofit_gynecologic_cancer_organizations", conditions := ["adjunct_mission_both", "cross_reference_this_subsection", "locative_carrying_out_the_national_campaign", "purpose_providing_gynecologic_cancer_information_plus_outreach_services", "purpose_purpose_of_determining_the_best_practices", "recipient_conquer_ovarian_alt_other_gynecologic_cancer_plus", "recipient_provide_outreach", "recipient_state_plus_local_governments_plus_communities", "recipient_varied_populations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19672 :
    readRule rule = ("O", "consultation_with_nonprofit_gynecologic_cancer_organizations",
      "consult", "with_nonprofit_gynecologic_cancer_organizations",
      ["adjunct_mission_both", "cross_reference_this_subsection", "locative_carrying_out_the_national_campaign", "purpose_providing_gynecologic_cancer_information_plus_outreach_services", "purpose_purpose_of_determining_the_best_practices", "recipient_conquer_ovarian_alt_other_gynecologic_cancer_plus", "recipient_provide_outreach", "recipient_state_plus_local_governments_plus_communities", "recipient_varied_populations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19672
end cca7cd15e

-- Original draft: clause:sha256:fc9c8a3029ae9403ed16ce3f909a42c298ebc71a44f473f4083cd6522f52de1b
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace c9699a5c2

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

def rule : CanonicalRule := { modality := "O", actor := "johanna_s_law_1_national_public_awareness_campaign_a", action := "carry", object := "out_a_national_campaign", conditions := ["adjunct_respect", "locative_general_the_secretary", "recipient_gynecologic_cancers", "recipient_increase_the_awareness_plus_knowledge_of_health_care_providers_plus_women", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19665 :
    readRule rule = ("O", "johanna_s_law_1_national_public_awareness_campaign_a",
      "carry", "out_a_national_campaign",
      ["adjunct_respect", "locative_general_the_secretary", "recipient_gynecologic_cancers", "recipient_increase_the_awareness_plus_knowledge_of_health_care_providers_plus_women", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19665
end c9699a5c2

-- Original draft: clause:sha256:fdabdc9ca01f0fa5d72fc01432f8fc94a57a53695d4f977b66e24aa046920752
-- 42 U.S.C. § 247b-17 (kernel_status=pass)
namespace cb53a2d48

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

def rule : ConstitutiveRule := { preamble := "Written materials Activities under the national campaign under subparagraph (A)", verb := "shall include", complement := "— (i) maintaining a supply of written materials that provide information to the public on gynecologic cancers; and (ii) distributing the materials to members of the public upon request", scope := ["(B)"], crossRefs := [] }

theorem shardTransport19666 :
    readConstitutive rule = ("Written materials Activities under the national campaign under subparagraph (A)", "shall include", "— (i) maintaining a supply of written materials that provide information to the public on gynecologic cancers; and (ii) distributing the materials to members of the public upon request", ["(B)"], []) := rfl

#print axioms shardTransport19666
end cb53a2d48

-- Registration of usc:us:42:247b-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b17
