-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046b95d282519d012d15036d9e134087b8c4aecc2db9239247e3329f28503bad
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace c7e27a5a9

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_with_wtc_health_registry_the_wtc_program_administrator", action := "provide", object := "collaboration_between_the_data_centers_plus_the_world_trade_center_health_registry", conditions := ["locative_in", "object_qualifier_described", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26941 :
    readRule rule = ("O", "collaboration_with_wtc_health_registry_the_wtc_program_administrator",
      "provide", "collaboration_between_the_data_centers_plus_the_world_trade_center_health_registry",
      ["locative_in", "object_qualifier_described", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26941
end c7e27a5a9

-- Original draft: clause:sha256:0ba084ba6f11c58f09e099f5da6c367c9a6197dcdf7dc4fe313f86a8fc1ce6a8
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace c38aa9137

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_collected", object := "collected", conditions := ["adjunct_whichm_the_benefits_arem_provided", "object_qualifier_of_their_place_of_residence_alt_clinical_center_of_excellence", "purpose_all_individuals_provided_monitoring_alt_treatment_benefits_under_part_b_plus_regardless"], exceptions := [], temporal := [] }

theorem shardTransport26938 :
    readRule rule = ("O", "such_data",
      "be_collected", "collected",
      ["adjunct_whichm_the_benefits_arem_provided", "object_qualifier_of_their_place_of_residence_alt_clinical_center_of_excellence", "purpose_all_individuals_provided_monitoring_alt_treatment_benefits_under_part_b_plus_regardless"], [],
      []) := rfl

#print axioms shardTransport26938
end c38aa9137

-- Original draft: clause:sha256:1ab1bc8a367c251090211153d63f5cd4320cdc053c71737ceba285aa653b422d
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace cc369f13e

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_through_centers", action := "collect", object := "data", conditions := ["actor_qualifier_5af5fbd69852", "locative_19c5ff31182d", "manner_572c3915de98", "object_qualifier_4249a1a0ce3a", "purpose_29c384a71ae3", "recipient_1fba7fbd03d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport26940 :
    readRule rule = ("O", "coordinating_through_centers",
      "collect", "data",
      ["actor_qualifier_5af5fbd69852", "locative_19c5ff31182d", "manner_572c3915de98", "object_qualifier_4249a1a0ce3a", "purpose_29c384a71ae3", "recipient_1fba7fbd03d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport26940
end cc369f13e

-- Original draft: clause:sha256:62ecda8826e9ebd69c8f9f453502b3130e2f3c623048da2c20a4f1ff87a275ed
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace c9e06281a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_wtc_program_administrator", action := "provide", object := "uniform_collection_of_data", conditions := ["adjunct_prevalence_of_wtc_related_health_conditions_plus_the_7958a762", "object_qualifier_including_claims_data_plus_analysis_of_data_plus_regular_reports", "recipient_administrator", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26937 :
    readRule rule = ("O", "in_general_the_wtc_program_administrator",
      "provide", "uniform_collection_of_data",
      ["adjunct_prevalence_of_wtc_related_health_conditions_plus_the_7958a762", "object_qualifier_including_claims_data_plus_analysis_of_data_plus_regular_reports", "recipient_administrator", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26937
end c9e06281a

-- Original draft: clause:sha256:8bc00d1e607a92091e13eb188ac66e69e959e26ed65bbe118cc2ce9de5cd8403
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace cd31410dc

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_data_collection_plus_analysis", action := "be_conducted", object := "plus_maintained", conditions := ["adjunct_applicable_statutes_plus_regulations_including_asm_applicable_hipaa_6efcf8af", "cross_reference_this_section", "locative_manner_thatm_protects_the_confidentiality_of_individually_identifiable_health_information_consistent", "locative_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26942 :
    readRule rule = ("O", "privacy_the_data_collection_plus_analysis",
      "be_conducted", "plus_maintained",
      ["adjunct_applicable_statutes_plus_regulations_including_asm_applicable_hipaa_6efcf8af", "cross_reference_this_section", "locative_manner_thatm_protects_the_confidentiality_of_individually_identifiable_health_information_consistent", "locative_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26942
end cd31410dc

-- Original draft: clause:sha256:c8f9fb528d8eb1ef44c719adbac0e32b4fd77286e1b211c0a7bde9fafeff079f
-- 42 U.S.C. § 300mm-3 (kernel_status=pass)
namespace c93333e88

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "provide", object := "through_the_data_centers_alt_otherwisem", conditions := ["locative_monitoring_plus_treatment_program_activities_under_this_subchapter", "purpose_integration_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport26939 :
    readRule rule = ("O", "wtc_program_administrator",
      "provide", "through_the_data_centers_alt_otherwisem",
      ["locative_monitoring_plus_treatment_program_activities_under_this_subchapter", "purpose_integration_of_such_data"], [],
      []) := rfl

#print axioms shardTransport26939
end c93333e88

-- Registration of usc:us:42:300mm-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm3
