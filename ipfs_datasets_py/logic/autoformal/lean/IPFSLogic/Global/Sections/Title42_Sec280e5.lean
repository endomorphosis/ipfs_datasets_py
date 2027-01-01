-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a189a584c15fc05eacdd2843ac2e35ab5ab826730209f2be22574dbbd285893
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c9d582914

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

def rule : CanonicalRule := { modality := "O", actor := "how_information_about_firefighters", action := "be_maintained", object := "plus_updated", conditions := ["locative_firefighter_registry_over_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21385 :
    readRule rule = ("O", "how_information_about_firefighters",
      "be_maintained", "plus_updated",
      ["locative_firefighter_registry_over_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21385
end c9d582914

-- Original draft: clause:sha256:40a2b096b29919769a7b21515e925973e5c04916a7f8cd19039c5aad7fccaa2f
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c2b767fd4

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "develop", object := "in_consultation", conditions := ["adjunct_call_combination_plus_career_firefighting_agencies_a_strategy", "adjunct_firefighters_the_secretary", "adjunct_stakeholders_identified", "locative_registry_thatm_arem_representative_of_the_general_population_07823ff5", "locative_subsection_e_state_health_agencies_state_departments_of_e2425d4b", "purpose_inclusion", "purpose_inclusion_of_firefighters", "purpose_inclusion_plus_maintenance_of_data", "recipient_firefighter_registry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21384 :
    readRule rule = ("O", "guidance",
      "develop", "in_consultation",
      ["adjunct_call_combination_plus_career_firefighting_agencies_a_strategy", "adjunct_firefighters_the_secretary", "adjunct_stakeholders_identified", "locative_registry_thatm_arem_representative_of_the_general_population_07823ff5", "locative_subsection_e_state_health_agencies_state_departments_of_e2425d4b", "purpose_inclusion", "purpose_inclusion_of_firefighters", "purpose_inclusion_plus_maintenance_of_data", "recipient_firefighter_registry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21384
end c2b767fd4

-- Original draft: clause:sha256:8a97c42a0215e374d4c94f06c5ddb9981b390c780310f65138109c997c34a6ac
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c274b8e1f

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "arise", object := "toward_generate_a_statistically_reliable_representation_of_minority_female", conditions := ["actor_qualifier_of_unique_data_collection_needs_thatm", "adjunct_such_populations", "object_qualifier_including_methods_asm_needed", "object_qualifier_plus_volunteer_firefighters", "recipient_encourage_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21381 :
    readRule rule = ("P", "consideration",
      "arise", "toward_generate_a_statistically_reliable_representation_of_minority_female",
      ["actor_qualifier_of_unique_data_collection_needs_thatm", "adjunct_such_populations", "object_qualifier_including_methods_asm_needed", "object_qualifier_plus_volunteer_firefighters", "recipient_encourage_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21381
end c274b8e1f

-- Original draft: clause:sha256:9d59c6bcbe2a8dd0b40d8e75ecfbe814877832089fd8a90373aed5fa5da87571
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c63cc4291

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "develop", object := "plus_maintain_directly_alt", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_2399c4e2", "adjunct_grant_alt_cooperative_agreement_a_voluntary_registry_of_firefighters_referred", "condition_in_general_the_secretary_of_health_plus_human_abfdf2f5", "locative_this_section_asm_the_firefighter_registry", "purpose_purposes_of_determining_cancer_incidence", "recipient_collect_relevant_health_plus_occupational_information_of_such_firefighters", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21378 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "develop", "plus_maintain_directly_alt",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_2399c4e2", "adjunct_grant_alt_cooperative_agreement_a_voluntary_registry_of_firefighters_referred", "condition_in_general_the_secretary_of_health_plus_human_abfdf2f5", "locative_this_section_asm_the_firefighter_registry", "purpose_purposes_of_determining_cancer_incidence", "recipient_collect_relevant_health_plus_occupational_information_of_such_firefighters", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21378
end c63cc4291

-- Original draft: clause:sha256:9e1c62cd673355fc5527d2b26c70d15de910d21e189fafe6cdfd6a8c2b45f386
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c3c2dc55f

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

def rule : CanonicalRule := { modality := "O", actor := "research_availability", action := "ensure", object := "information_plus_analysis", conditions := ["condition_subsection_g_the_secretary", "locative_firefighter_registry_arem_available_asm_appropriate", "recipient_public_including_researchers_firefighters_plus_national_fire_service_organizations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21388 :
    readRule rule = ("O", "research_availability",
      "ensure", "information_plus_analysis",
      ["condition_subsection_g_the_secretary", "locative_firefighter_registry_arem_available_asm_appropriate", "recipient_public_including_researchers_firefighters_plus_national_fire_service_organizations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21388
end c3c2dc55f

-- Original draft: clause:sha256:a3507b16905a292b7390a4b5f59d8f095f226ea872e45b85f89de681d9a2131f
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c2e845331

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

def rule : CanonicalRule := { modality := "O", actor := "privacy", action := "ensure", object := "information", conditions := ["locative_carrying_out_this_act_the_secretary", "locative_manner_thatm_at_a_minimum_protects_personal_privacy", "locative_plus_analysis_of_the_firefighter_registry_arem_made_available", "manner_applicable_federal_plus_state_privacy_law", "recipient_extent_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21389 :
    readRule rule = ("O", "privacy",
      "ensure", "information",
      ["locative_carrying_out_this_act_the_secretary", "locative_manner_thatm_at_a_minimum_protects_personal_privacy", "locative_plus_analysis_of_the_firefighter_registry_arem_made_available", "manner_applicable_federal_plus_state_privacy_law", "recipient_extent_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21389
end c2e845331

-- Original draft: clause:sha256:bf54ca4978cbeff905810ddb4161c6921ce01e1a3cde72ead18001c8a1d55e16
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c42f0c75c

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "strategy", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "locative_paragraph_1", "object_qualifier_described", "recipient_committee", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_completion_of_the_strategy", "within_30_days"] }

theorem shardTransport21383 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "strategy",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "locative_paragraph_1", "object_qualifier_described", "recipient_committee", "scope_2"], [],
      ["after_the_date_of_the_completion_of_the_strategy", "within_30_days"]) := rfl

#print axioms shardTransport21383
end c42f0c75c

-- Original draft: clause:sha256:d1ee6c68aeabe455d729140c340dadf235386bf32b9c7f9b2e78d6920d19d544
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c21d94a05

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_bf4e2eb9", "adjunct_goals_achieved_plus_improvements_needed", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_strengthen_the_firefighter_registry", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21387 :
    readRule rule = ("O", "consultation_plus_report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_bf4e2eb9", "adjunct_goals_achieved_plus_improvements_needed", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_strengthen_the_firefighter_registry", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21387
end c21d94a05

-- Original draft: clause:sha256:f033d326bd67e799f9be98abe604ca26d6bb5e5d45695d00bacff49d4cfd49a5
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c206a9ce6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_firefighter_registry_the_firefighter_registry", "purpose_following_purposes_1", "recipient_improve_data_collection_plus_data_coordination_activities_related", "recipient_nationwide_monitoring_of_the_incidence_of_cancer_among_firefighters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21379 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_firefighter_registry_the_firefighter_registry", "purpose_following_purposes_1", "recipient_improve_data_collection_plus_data_coordination_activities_related", "recipient_nationwide_monitoring_of_the_incidence_of_cancer_among_firefighters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21379
end c206a9ce6

-- Original draft: clause:sha256:f46a2a317d524a719d4e76a1bf45a34e6e91c19c4150dcbeb8c0c83969c4cf0a
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace cea53ea1d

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

def rule : CanonicalRule := { modality := "P", actor := "consolidate", action := "collect", object := "following_a_information", conditions := ["actor_coordination_plus_maintain_consistent_with_subsection_g_epidemiological_information_plus_analyses_related", "adjunct_call_plus_career_firefighters_independent_of_cancer_status_alt_diagnosis", "cross_reference_d_1_of_volunteer_paid", "locative_carrying_out_the_voluntary_data_collection", "manner_secretary", "object_qualifier_asm_determined", "purpose_purposes_of_inclusion_under_the_firefighter_registry_the_secretary", "purpose_toward_collect", "recipient_cancer_incidence_plus_trends_among_firefighters_c_relevant_data_1_data_collection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21380 :
    readRule rule = ("P", "consolidate",
      "collect", "following_a_information",
      ["actor_coordination_plus_maintain_consistent_with_subsection_g_epidemiological_information_plus_analyses_related", "adjunct_call_plus_career_firefighters_independent_of_cancer_status_alt_diagnosis", "cross_reference_d_1_of_volunteer_paid", "locative_carrying_out_the_voluntary_data_collection", "manner_secretary", "object_qualifier_asm_determined", "purpose_purposes_of_inclusion_under_the_firefighter_registry_the_secretary", "purpose_toward_collect", "recipient_cancer_incidence_plus_trends_among_firefighters_c_relevant_data_1_data_collection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21380
end cea53ea1d

-- Original draft: clause:sha256:f67f686b93fe12f4f7e12b8018901435d961b8c199dc05b96554388f7e597fcc
-- 42 U.S.C. § 280e-5 (kernel_status=pass)
namespace c9df151de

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_how_the_secretary", action := "store", object := "data", conditions := ["locative_subsection_c_1_plus_provide_electronic_access", "locative_subsection_c_2", "object_qualifier_described", "recipient_relevant_health_information_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21382 :
    readRule rule = ("O", "information_on_how_the_secretary",
      "store", "data",
      ["locative_subsection_c_1_plus_provide_electronic_access", "locative_subsection_c_2", "object_qualifier_described", "recipient_relevant_health_information_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21382
end c9df151de

-- Registration of usc:us:42:280e-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e5
