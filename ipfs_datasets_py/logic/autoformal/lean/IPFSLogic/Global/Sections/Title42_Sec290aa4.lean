-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19830ac8f91266e38d6791cb93f92504fd13e401b380767874c416613d348036
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace c2d3b49bb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_assistant_secretary", action := "maintain", object := "inside_the_administration_a_center", conditions := ["locative_this_section_referred", "purpose_behavioral_health_statistics_plus_quality", "recipient_asm_the_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22842 :
    readRule rule = ("O", "in_general_the_assistant_secretary",
      "maintain", "inside_the_administration_a_center",
      ["locative_this_section_referred", "purpose_behavioral_health_statistics_plus_quality", "recipient_asm_the_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22842
end c2d3b49bb

-- Original draft: clause:sha256:41cdb4b8abc21b678bab34bf5de1093324e9669ab2850c06ea4c1f5319c9d19d
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace cbed61139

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

def rule : CanonicalRule := { modality := "O", actor := "substance_abuse_1", action := "ensure", object := "such_activities_include_at_a_minimum_the_collection_of_data", conditions := ["adjunct_05bac205707c", "adjunct_ce2b5ac7aa88", "adjunct_e0647d55e5b8", "adjunct_ec0ab30f71d3", "cross_reference_138cfb8c8fee", "locative_220757ede3a1", "locative_3a89f2da2aaf", "locative_7145fd8cd7d5", "locative_ca63381a5dd7", "locative_d5cc193a72be", "locative_e59d5d89c0ad", "manner_663c94050949", "purpose_18ba01519472", "purpose_2f0a14c295e2", "purpose_57ae7a86a63c", "purpose_6b33e257bfa7", "purpose_79dae97156d2", "purpose_7f2fbc572533", "purpose_9ceca5d00d95", "purpose_b7d4c67645ee", "purpose_cb8a27bb5ad8", "purpose_e161f99c5aab", "purpose_f6cfaa3f14f3", "recipient_20d7b005d26c", "recipient_3745bcd1a57b", "recipient_3e933885e2c5", "recipient_50f4c889a8af", "recipient_8508abe125b1", "recipient_86f0f7270bed", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_completion_of_a_prior_treatment", "during_the_prior_treatment_f_the_number_of_individuals_receiving_public_assistance", "within_a_state"] }

theorem shardTransport22846 :
    readRule rule = ("O", "substance_abuse_1",
      "ensure", "such_activities_include_at_a_minimum_the_collection_of_data",
      ["adjunct_05bac205707c", "adjunct_ce2b5ac7aa88", "adjunct_e0647d55e5b8", "adjunct_ec0ab30f71d3", "cross_reference_138cfb8c8fee", "locative_220757ede3a1", "locative_3a89f2da2aaf", "locative_7145fd8cd7d5", "locative_ca63381a5dd7", "locative_d5cc193a72be", "locative_e59d5d89c0ad", "manner_663c94050949", "purpose_18ba01519472", "purpose_2f0a14c295e2", "purpose_57ae7a86a63c", "purpose_6b33e257bfa7", "purpose_79dae97156d2", "purpose_7f2fbc572533", "purpose_9ceca5d00d95", "purpose_b7d4c67645ee", "purpose_cb8a27bb5ad8", "purpose_e161f99c5aab", "purpose_f6cfaa3f14f3", "recipient_20d7b005d26c", "recipient_3745bcd1a57b", "recipient_3e933885e2c5", "recipient_50f4c889a8af", "recipient_8508abe125b1", "recipient_86f0f7270bed", "scope_77cabbc309c4"], [],
      ["after_the_completion_of_a_prior_treatment", "during_the_prior_treatment_f_the_number_of_individuals_receiving_public_assistance", "within_a_state"]) := rfl

#print axioms shardTransport22846
end cbed61139

-- Original draft: clause:sha256:4fccfc66323d46721420a4e2ef734d692f28abcb6c953dfd623bd4ee3d126cbd
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace c3dd8c95b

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health", action := "ensure", object := "such_activities_include_at_a_minimum_the_collection_of_data", conditions := ["adjunct_1_the_number_plus_variety_of_public_plus_3a5888b3", "adjunct_respect", "adjunct_such_programs_3_the_type_of_care_received", "cross_reference_b_1_relating", "manner_such_individuals_plus_4_such_other_data_asm_maym_be_appropriate", "recipient_activities_of_the_director", "recipient_mental_health_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22845 :
    readRule rule = ("O", "mental_health",
      "ensure", "such_activities_include_at_a_minimum_the_collection_of_data",
      ["adjunct_1_the_number_plus_variety_of_public_plus_3a5888b3", "adjunct_respect", "adjunct_such_programs_3_the_type_of_care_received", "cross_reference_b_1_relating", "manner_such_individuals_plus_4_such_other_data_asm_maym_be_appropriate", "recipient_activities_of_the_director", "recipient_mental_health_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22845
end c3dd8c95b

-- Original draft: clause:sha256:5100acdd1c768e261c751f35c8542f1602e03e593f9d39b5f3c6d9f310363c28
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace c669ebffd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_later_consultation_with_the_states_plus_with_appropriate_national_organizations_the_assistant_secretary", action := "use", object := "existing_standards_plus_best_practices", conditions := ["purpose_collection_of_data_using_the_best_available_technology_pursuant", "recipient_develop_uniform_criteria", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22849 :
    readRule rule = ("O", "consultation_later_consultation_with_the_states_plus_with_appropriate_national_organizations_the_assistant_secretary",
      "use", "existing_standards_plus_best_practices",
      ["purpose_collection_of_data_using_the_best_available_technology_pursuant", "recipient_develop_uniform_criteria", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22849
end c669ebffd

-- Original draft: clause:sha256:57f3f5132a1ba83853815c0361416cf803f2d10f3ef1ac51e93247a6d32e454d
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace ccba80b28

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

def rule : CanonicalRule := { modality := "O", actor := "annual_surveys_public_availability", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_data_annual_surveys", "cross_reference_this_subsection", "locative_collection_of_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22847 :
    readRule rule = ("O", "annual_surveys_public_availability",
      "be_carried", "out",
      ["actor_qualifier_of_data_annual_surveys", "cross_reference_this_subsection", "locative_collection_of_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22847
end ccba80b28

-- Original draft: clause:sha256:71fc2ded8e7d17ebdde02954b543591ff6ef462a1b7f13bb76b5b2bc335278d3
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace cdd572dee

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_headed", object := "headed", conditions := ["adjunct_among_individuals", "adjunct_extensive_experience_plus_academic_qualifications", "locative_behavioral_health_care_alt_related_fields", "locative_research_plus_analysis", "locative_this_section_referred", "manner_director", "manner_secretary", "recipient_asm_the_director_appointed"], exceptions := [], temporal := [] }

theorem shardTransport22843 :
    readRule rule = ("O", "center",
      "be_headed", "headed",
      ["adjunct_among_individuals", "adjunct_extensive_experience_plus_academic_qualifications", "locative_behavioral_health_care_alt_related_fields", "locative_research_plus_analysis", "locative_this_section_referred", "manner_director", "manner_secretary", "recipient_asm_the_director_appointed"], [],
      []) := rfl

#print axioms shardTransport22843
end cdd572dee

-- Original draft: clause:sha256:e6abca3c80295f28aa6aec91beb88d21f283a35e3588c5364121406b2549fdfc
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace c7100fed3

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

def rule : EnumeratedObligationRule := { preamble := "Requirement of annual collection of data on mental illness and substance abuse The Director", verb := "shall", items := ["(1) coordinate the Administration’s integrated data strategy, including by collecting data each year on— (A) the national incidence and prevalence of the various forms of mental illness and substance abuse", "(B) the incidence and prevalence of such various forms in major metropolitan areas selected by the Director"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22844 :
    readEnumerated rule = ("Requirement of annual collection of data on mental illness and substance abuse The Director", "shall", ["(1) coordinate the Administration’s integrated data strategy, including by collecting data each year on— (A) the national incidence and prevalence of the various forms of mental illness and substance abuse", "(B) the incidence and prevalence of such various forms in major metropolitan areas selected by the Director"], ["(b)"], []) := rfl

#print axioms shardTransport22844
end c7100fed3

-- Original draft: clause:sha256:fd8b86f50c30c451ba511c5fe5ff53ed32add38e2255ba7b20c405d4cf31eb9a
-- 42 U.S.C. § 290aa-4 (kernel_status=pass)
namespace cc5772b61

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

def rule : CanonicalRule := { modality := "O", actor := "summaries_plus_analyses", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_data_collected", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport22848 :
    readRule rule = ("O", "summaries_plus_analyses",
      "be_made", "available",
      ["actor_qualifier_of_the_data_collected", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport22848
end cc5772b61

-- Registration of usc:us:42:290aa-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa4
