-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a93bb7a1d1eb663b45952e6923b0bbf25d4c37c59677b382af058972c746980
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace c701f8869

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "primary_care_health_care_facility", conditions := ["adjunct_db5002b7f7c7", "object_qualifier_dfc18621f9c3", "object_quantifier_bec1687971e3", "recipient_76a2c1f19845", "recipient_addeb4c97baf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "secretary",
      "ensure", "primary_care_health_care_facility",
      ["adjunct_db5002b7f7c7", "object_qualifier_dfc18621f9c3", "object_quantifier_bec1687971e3", "recipient_76a2c1f19845", "recipient_addeb4c97baf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport552
end c701f8869

-- Original draft: clause:sha256:92062faae65773711f67ed87a4d19f33a689a5ba9bb6ff5d13f7cd44898d5e25
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace c8abeee8e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_mental_illness_inside_distinct_programs_alt_facilities", action := "be_measured", object := "measured", conditions := ["adjunct_all_such_data", "adjunct_spinal_cord_dysfunction_traumatic_brain_injury_blindness_prosthetics_plus_sensory_aids", "manner_geographic_service_area_plus_totaled_nationally_a", "object_qualifier_asm_follows", "purpose_mental_health_intensive_community_based_care_the_number_e11cca91", "purpose_seriously_mentally_ill_veterans", "purpose_specialized_treatment_plus_rehabilitative_needs_of_disabled_veterans_including_veterans", "recipient_be_provided", "recipient_provide", "recipient_provide_such_intensive_services", "recipient_seriously_mentally_ill_veterans_plus_the_number_of_veterans_provided_such_care", "scope_2", "scope_for_purposes_of_paragraph_1_the_capacity_of_5229667c"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "plus_mental_illness_inside_distinct_programs_alt_facilities",
      "be_measured", "measured",
      ["adjunct_all_such_data", "adjunct_spinal_cord_dysfunction_traumatic_brain_injury_blindness_prosthetics_plus_sensory_aids", "manner_geographic_service_area_plus_totaled_nationally_a", "object_qualifier_asm_follows", "purpose_mental_health_intensive_community_based_care_the_number_e11cca91", "purpose_seriously_mentally_ill_veterans", "purpose_specialized_treatment_plus_rehabilitative_needs_of_disabled_veterans_including_veterans", "recipient_be_provided", "recipient_provide", "recipient_provide_such_intensive_services", "recipient_seriously_mentally_ill_veterans_plus_the_number_of_veterans_provided_such_care", "scope_2", "scope_for_purposes_of_paragraph_1_the_capacity_of_5229667c"], [],
      []) := rfl

#print axioms shardTransport546
end c8abeee8e

-- Original draft: clause:sha256:9d966619ab6e852ac20e044ac9cddeddc276f4ac425f8ef1a45e0d4b7b71c9cb
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace c4ea4d6b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["adjunct_advisory_committee", "adjunct_care_of_severely_chronically_mentally_ill_veterans", "adjunct_prosthetics_plus_special_disabilities_programs_plus_the_committee", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["adjunct_advisory_committee", "adjunct_care_of_severely_chronically_mentally_ill_veterans", "adjunct_prosthetics_plus_special_disabilities_programs_plus_the_committee", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport545
end c4ea4d6b3

-- Original draft: clause:sha256:af06dd320dbb6e3bff862250869be42bce2a42275a5f5680b91c3ec8b49c7351
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace c17cd9b41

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "patient_outcome_data", conditions := ["adjunct_requirement_under_thatm_paragraph", "object_qualifier_asm_a_substitute", "purpose_alt_the_equivalent_of_compliance", "purpose_maintenance_of_capacity", "scope_4", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("F", "secretary",
      "use", "patient_outcome_data",
      ["adjunct_requirement_under_thatm_paragraph", "object_qualifier_asm_a_substitute", "purpose_alt_the_equivalent_of_compliance", "purpose_maintenance_of_capacity", "scope_4", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport548
end c17cd9b41

-- Original draft: clause:sha256:ba4a6743d32b89e3fb61adb5fec73803e5ca5c5a4bacb7d747e4ac3513aaa7d4
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace cb471f929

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prescribe", object := "objective_standards_of_job_performance", conditions := ["adjunct_respect", "locative_carrying_out_the_requirements_of_paragraph_1", "locative_positions_described", "locative_subparagraph_b", "purpose_employees", "purpose_health", "purpose_toward_ensure_compliance_with_paragraph_1", "recipient_job_performance_of_those_employees", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "under_secretary",
      "prescribe", "objective_standards_of_job_performance",
      ["adjunct_respect", "locative_carrying_out_the_requirements_of_paragraph_1", "locative_positions_described", "locative_subparagraph_b", "purpose_employees", "purpose_health", "purpose_toward_ensure_compliance_with_paragraph_1", "recipient_job_performance_of_those_employees", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport550
end cb471f929

-- Original draft: clause:sha256:d8d3fbe351ff44360f232389c267e6b23059ed76f7e01e9772e7b97c64d75c27
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace c893182f4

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

def rule : CanonicalRule := { modality := "O", actor := "capacity", action := "be_measured", object := "measured", conditions := ["actor_qualifier_39fc5fabd71d", "adjunct_8e08a957ead6", "adjunct_d587ca2f1ef0", "manner_d5049aad5fa3", "purpose_08f89cde0f5f", "purpose_3537edc24796", "purpose_90fb9eb0f63f", "purpose_b28e30507c01", "recipient_153c125cc900", "recipient_93508f24e49b", "recipient_c9b3d50fce3c", "scope_46f789d1efee", "scope_d2b7ad2f569e"], exceptions := [], temporal := ["within_distinct_programs_alt_facilities"] }

theorem shardTransport547 :
    readRule rule = ("O", "capacity",
      "be_measured", "measured",
      ["actor_qualifier_39fc5fabd71d", "adjunct_8e08a957ead6", "adjunct_d587ca2f1ef0", "manner_d5049aad5fa3", "purpose_08f89cde0f5f", "purpose_3537edc24796", "purpose_90fb9eb0f63f", "purpose_b28e30507c01", "recipient_153c125cc900", "recipient_93508f24e49b", "recipient_c9b3d50fce3c", "scope_46f789d1efee", "scope_d2b7ad2f569e"], [],
      ["within_distinct_programs_alt_facilities"]) := rfl

#print axioms shardTransport547
end c893182f4

-- Original draft: clause:sha256:eec0292d8e3a14f5f584a4557957d646f4d5bb0415a2d03d125209b97cb91025
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace ca407ac2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "standardized_data_plus_data_definitions", conditions := ["scope_79398e2d8cad", "unclassified_prefix_e6c567c979e6"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "secretary",
      "use", "standardized_data_plus_data_definitions",
      ["scope_79398e2d8cad", "unclassified_prefix_e6c567c979e6"], [],
      []) := rfl

#print axioms shardTransport549
end ca407ac2a

-- Original draft: clause:sha256:fefb29037c2662ce8c15aeaf69d038eebb08434e995523ed47b8b60511268961
-- 38 U.S.C. § 1706 (kernel_status=pass)
namespace caba67208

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "develop", object := "job_performance_standards_under_subparagraph_a", conditions := ["adjunct_advisory_committee", "adjunct_care_of_severely_chronically_mentally_ill_veterans", "adjunct_prosthetics_plus_special_disabilities_programs_plus_the_committee", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "under_secretary",
      "develop", "job_performance_standards_under_subparagraph_a",
      ["adjunct_advisory_committee", "adjunct_care_of_severely_chronically_mentally_ill_veterans", "adjunct_prosthetics_plus_special_disabilities_programs_plus_the_committee", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport551
end caba67208

-- Registration of usc:us:38:1706 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1706
