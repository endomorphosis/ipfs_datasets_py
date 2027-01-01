-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1593a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b3cbc7e01b108c7d44883cf6f1f87a4110c2ef606fe1e0a07b9d3445965768c
-- 7 U.S.C. § 1593a (kernel_status=pass)
namespace cbcf0fbf5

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

def rule : CanonicalRule := { modality := "O", actor := "information_1", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_submitted_for_public_testing", "adjunct_results_of_the_evaluations_made_available", "locative_general_grain", "manner_secretary", "object_qualifier_asm_determined", "purpose_selected_specific_agronomic_performance_characteristics_plus_intrinsic_end_use_performance_characteristics", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "information_1",
      "be_evaluated", "evaluated",
      ["actor_qualifier_submitted_for_public_testing", "adjunct_results_of_the_evaluations_made_available", "locative_general_grain", "manner_secretary", "object_qualifier_asm_determined", "purpose_selected_specific_agronomic_performance_characteristics_plus_intrinsic_end_use_performance_characteristics", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2154
end cbcf0fbf5

-- Original draft: clause:sha256:b9f251b44edbcae6a13a9e69c86cc3f3179472fb7cb747a18ac74bd8e78ccb01
-- 7 U.S.C. § 1593a (kernel_status=pass)
namespace c41f48538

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

def rule : CanonicalRule := { modality := "O", actor := "survey_the_secretary", action := "periodically", object := "conduct", conditions := ["locative_united_states", "object_qualifier_compile_plus_publish_a_survey_of_grain_varieties_commercially_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "survey_the_secretary",
      "periodically", "conduct",
      ["locative_united_states", "object_qualifier_compile_plus_publish_a_survey_of_grain_varieties_commercially_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2156
end c41f48538

-- Original draft: clause:sha256:ce87ac50a692f4dad6ea952efd6b2d21fd3c91e6cb125de6dfa848479d13687a
-- 7 U.S.C. § 1593a (kernel_status=pass)
namespace cd6c787df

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

def rule : CanonicalRule := { modality := "O", actor := "this_information", action := "be_disseminated", object := "asm_required", conditions := ["manner_subsection_a_2"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "this_information",
      "be_disseminated", "asm_required",
      ["manner_subsection_a_2"], [],
      []) := rfl

#print axioms shardTransport2158
end cd6c787df

-- Original draft: clause:sha256:e12cd8a0899f3570e1772dc87da4660d5f93854964374fc49e0d6ea97cbd6240
-- 7 U.S.C. § 1593a (kernel_status=pass)
namespace cd42c2568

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "disseminate", object := "varietal_performance_information_obtained_under_paragraph_1", conditions := ["actor_qualifier_of_information_the_secretary", "recipient_plant_breeders_producers_plus_end_users", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "dissemination",
      "disseminate", "varietal_performance_information_obtained_under_paragraph_1",
      ["actor_qualifier_of_information_the_secretary", "recipient_plant_breeders_producers_plus_end_users", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2155
end cd42c2568

-- Original draft: clause:sha256:f28d046dea2ec6dc06862aa0209e7c4ba3656c640ca337694a8808a58ff708a6
-- 7 U.S.C. § 1593a (kernel_status=pass)
namespace c4f0c3eff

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "analyze", object := "variety_surveys_conducted", conditions := ["actor_qualifier_of_variety_survey_data_the_secretary", "adjunct_available_applied_research_information", "adjunct_intrinsic_quality_characteristics_of_the_varieties", "cross_reference_b", "locative_conjunction", "locative_production_related", "recipient_evaluate_general_intrinsic_crop_quality_characteristics_plus_trends", "recipient_intrinsic_quality_characteristics", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "analysis",
      "analyze", "variety_surveys_conducted",
      ["actor_qualifier_of_variety_survey_data_the_secretary", "adjunct_available_applied_research_information", "adjunct_intrinsic_quality_characteristics_of_the_varieties", "cross_reference_b", "locative_conjunction", "locative_production_related", "recipient_evaluate_general_intrinsic_crop_quality_characteristics_plus_trends", "recipient_intrinsic_quality_characteristics", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2157
end c4f0c3eff

-- Registration of usc:us:7:1593a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1593a
