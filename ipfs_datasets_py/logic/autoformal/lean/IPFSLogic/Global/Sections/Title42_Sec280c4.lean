-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280c4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bbe151500264abac8aa92478cdd2010c052d49c477b7daf65b70fbce9461f1
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace c1515577f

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

def rule : CanonicalRule := { modality := "O", actor := "improved_coordination_the_secretary", action := "ensure", object := "activities_plus_programs_related", conditions := ["cross_reference_this_section", "recipient_dementia", "scope_c"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport21272 :
    readRule rule = ("O", "improved_coordination_the_secretary",
      "ensure", "activities_plus_programs_related",
      ["cross_reference_this_section", "recipient_dementia", "scope_c"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport21272
end c1515577f

-- Original draft: clause:sha256:912bf8778150e24ba9671b4d44e883157fa23fe19fb206d6865d734d6bb7aa9d
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace c2097f042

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["purpose_activities_under_this_paragraph", "recipient_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport21270 :
    readRule rule = ("P", "secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["purpose_activities_under_this_paragraph", "recipient_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport21270
end c2097f042

-- Original draft: clause:sha256:99ee39e2a27752c3dd5398023095cfb6a0d81d724667ba520407b99bb846a3dc
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace cb63d298d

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

def rule : CanonicalRule := { modality := "P", actor := "data_sources_the_analysis", action := "be_carried", object := "out_using_data_sources_such", conditions := ["actor_coordination_timely_public_reporting_plus_dissemination_of_data_under_this_subsection", "object_qualifier_asm_the_following_a_the_behavioral_risk_factor_surveillance_system", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21271 :
    readRule rule = ("P", "data_sources_the_analysis",
      "be_carried", "out_using_data_sources_such",
      ["actor_coordination_timely_public_reporting_plus_dissemination_of_data_under_this_subsection", "object_qualifier_asm_the_following_a_the_behavioral_risk_factor_surveillance_system", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21271
end cb63d298d

-- Original draft: clause:sha256:c42a04bcceafc66ce01942a97ad77256acbdf855984e091f366f1f888c78dce9
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace c325951d2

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

def rule : CanonicalRule := { modality := "O", actor := "data_reporting_plus_program_oversight", action := "submit", object := "data", conditions := ["actor_coordination_contract_alt_cooperative_agreement_awarded", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_appropriate", "purpose_duration_of_the_grant_contract_alt_agreement_including_373c4fe4", "purpose_under_paragraph_5_the_entity", "recipient_grant", "recipient_secretary_regarding_a_the_programs_plus_activities_funded_eb5be689", "recipient_such_programs_plus_activities", "scope_5"], exceptions := [], temporal := ["after_the_end_of_the_first_year_of_the_period_of_assistance_plus_annually_thereafter", "within_90_days"] }

theorem shardTransport21269 :
    readRule rule = ("O", "data_reporting_plus_program_oversight",
      "submit", "data",
      ["actor_coordination_contract_alt_cooperative_agreement_awarded", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_asm_appropriate", "purpose_duration_of_the_grant_contract_alt_agreement_including_373c4fe4", "purpose_under_paragraph_5_the_entity", "recipient_grant", "recipient_secretary_regarding_a_the_programs_plus_activities_funded_eb5be689", "recipient_such_programs_plus_activities", "scope_5"], [],
      ["after_the_end_of_the_first_year_of_the_period_of_assistance_plus_annually_thereafter", "within_90_days"]) := rfl

#print axioms shardTransport21269
end c325951d2

-- Original draft: clause:sha256:c663807220f888a27f1b5ea68483a5f17e223afad8c7a5fe773f9a14f24c9cb1
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace c63f276d4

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "equitable_distribution_of_awards_based", conditions := ["actor_qualifier_of_awards_in_awarding_grants_contracts_alt_cooperative_agreements", "adjunct_geographic_area_including_consideration_of_rural_areas_plus_0091a43a", "cross_reference_this_subsection", "recipient_extent_practicable", "scope_4"], exceptions := [], temporal := ["within_sub_populations"] }

theorem shardTransport21268 :
    readRule rule = ("O", "distribution",
      "ensure", "equitable_distribution_of_awards_based",
      ["actor_qualifier_of_awards_in_awarding_grants_contracts_alt_cooperative_agreements", "adjunct_geographic_area_including_consideration_of_rural_areas_plus_0091a43a", "cross_reference_this_subsection", "recipient_extent_practicable", "scope_4"], [],
      ["within_sub_populations"]) := rfl

#print axioms shardTransport21268
end c63f276d4

-- Original draft: clause:sha256:ea73ad467dc9e0584501582de1c0178fc83a18474e9b83c0815d61e392cb9123
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace cf27755d7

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

def rule : CanonicalRule := { modality := "O", actor := "alzheimer_s_disease_plus_related_dementias_public_health_centers", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["actor_qualifier_of_excellence_1_in_general_the_secretary", "adjunct_alzheimer_s_disease_plus_related_dementias_plus_caregivers", "adjunct_director_of_the_centers", "adjunct_most_current_information_plus_research_related", "adjunct_public_private_partnerships_related", "adjunct_research_plus_activities_conducted_alt_supported", "locative_coordination", "locative_evidence_based_programmatic_interventions", "manner_a_advancing_the_awareness_of_public_health_officials_1b2f1e2f", "manner_by", "manner_national_institutes_of_health_including_alzheimer_s_disease_research_centers_authorized", "purpose_disease_control_plus_prevention_plus_the_heads_of_other_agencies_asm_appropriate", "purpose_establishment_alt_support_of_regional_centers", "purpose_populations", "purpose_such_populations_plus_c_expanding_activities_including", "recipient_address_alzheimer_s_disease_plus_related_dementias", "recipient_alzheimer_s_disease_plus_related_dementias_including_cognitive_decline_brain_health", "recipient_alzheimer_s_disease_plus_related_dementias_plus_associated_health_disparities", "recipient_eligible_entities_such_asm_institutions_of_higher_education_08d1b702", "recipient_plus_associated_health_disparities_b_identifying_plus_translating_32614d78", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21266 :
    readRule rule = ("O", "alzheimer_s_disease_plus_related_dementias_public_health_centers",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["actor_qualifier_of_excellence_1_in_general_the_secretary", "adjunct_alzheimer_s_disease_plus_related_dementias_plus_caregivers", "adjunct_director_of_the_centers", "adjunct_most_current_information_plus_research_related", "adjunct_public_private_partnerships_related", "adjunct_research_plus_activities_conducted_alt_supported", "locative_coordination", "locative_evidence_based_programmatic_interventions", "manner_a_advancing_the_awareness_of_public_health_officials_1b2f1e2f", "manner_by", "manner_national_institutes_of_health_including_alzheimer_s_disease_research_centers_authorized", "purpose_disease_control_plus_prevention_plus_the_heads_of_other_agencies_asm_appropriate", "purpose_establishment_alt_support_of_regional_centers", "purpose_populations", "purpose_such_populations_plus_c_expanding_activities_including", "recipient_address_alzheimer_s_disease_plus_related_dementias", "recipient_alzheimer_s_disease_plus_related_dementias_including_cognitive_decline_brain_health", "recipient_alzheimer_s_disease_plus_related_dementias_plus_associated_health_disparities", "recipient_eligible_entities_such_asm_institutions_of_higher_education_08d1b702", "recipient_plus_associated_health_disparities_b_identifying_plus_translating_32614d78", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21266
end cf27755d7

-- Original draft: clause:sha256:f0d2bb5c6f25ed5c62ab89da0dfef847d5c19988fad25020783cf3a499c36d7a
-- 42 U.S.C. § 280c-4 (kernel_status=pass)
namespace c57af7752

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "among_other_factors_whether_the_entity_a_provides_services", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_this_subsection_the_secretary", "adjunct_existing_infrastructure_of_services_plus_public_health_research_plus_c_hasm_experience", "adjunct_providing_care_alt_caregiver_support_alt_hasm_experience_conducting_research_related", "locative_awarding_grants", "recipient_alzheimer_s_disease_plus_related_dementias", "recipient_build", "recipient_rural_areas_alt_other_underserved_populations_b_ism_able", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21267 :
    readRule rule = ("O", "considerations",
      "consider", "among_other_factors_whether_the_entity_a_provides_services",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_this_subsection_the_secretary", "adjunct_existing_infrastructure_of_services_plus_public_health_research_plus_c_hasm_experience", "adjunct_providing_care_alt_caregiver_support_alt_hasm_experience_conducting_research_related", "locative_awarding_grants", "recipient_alzheimer_s_disease_plus_related_dementias", "recipient_build", "recipient_rural_areas_alt_other_underserved_populations_b_ism_able", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21267
end c57af7752

-- Registration of usc:us:42:280c-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280c4
