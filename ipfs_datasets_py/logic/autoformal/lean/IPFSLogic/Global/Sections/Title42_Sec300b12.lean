-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc5362d1de45a2746fb48cbf6b28189ac251427d06bc68d727d063fc5971e00
-- 42 U.S.C. § 300b-12 (kernel_status=pass)
namespace ced7f126c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "for_1_quality_assurance", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_plus_taking", "adjunct_heritable_disorders", "condition_in_general_the_secretary_acting_through", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborns_plus_children_established_under", "locative_screening_newborns_plus_children", "purpose_heritable_disorders_including_quality_assurance", "purpose_laboratories_involved", "purpose_newborn_screening_tests_timeliness", "purpose_processing_such_tests_performance_evaluation_services_plus_technical_assistance_plus_technology_transfer", "recipient_ensure_analytic_validity_plus_utility_of_screening_tests_e5703f65", "recipient_evaluate_the_performance_of_new_screening_tools", "recipient_newborn_screening_laboratories", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24680 :
    readRule rule = ("O", "director",
      "provide", "for_1_quality_assurance",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_plus_taking", "adjunct_heritable_disorders", "condition_in_general_the_secretary_acting_through", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborns_plus_children_established_under", "locative_screening_newborns_plus_children", "purpose_heritable_disorders_including_quality_assurance", "purpose_laboratories_involved", "purpose_newborn_screening_tests_timeliness", "purpose_processing_such_tests_performance_evaluation_services_plus_technical_assistance_plus_technology_transfer", "recipient_ensure_analytic_validity_plus_utility_of_screening_tests_e5703f65", "recipient_evaluate_the_performance_of_new_screening_tools", "recipient_newborn_screening_laboratories", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24680
end ced7f126c

-- Original draft: clause:sha256:ab00f3f3a496f7166733c77fa7172decb22add5b69255e2423cc93e9e2de4a11
-- 42 U.S.C. § 300b-12 (kernel_status=pass)
namespace c531339a0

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

def rule : CanonicalRule := { modality := "P", actor := "surveillance_activities_the_secretary", action := "provide", object := "asm_appropriate", conditions := ["actor_coordination_acting_through_the_director_of_the_centers", "adjunct_heritable_disorders", "adjunct_standardized_data_collection_plus_reporting_asm_well_asm_074c03cd", "adjunct_state_based_birth_defects_plus_developmental_disabilities_monitoring_programs", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborns_plus_children_established_under", "manner_promoting_data_sharing_regarding_newborn_screening", "purpose_coordination_of_surveillance_activities_including_1", "purpose_disease_control_plus_prevention_plus_taking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24681 :
    readRule rule = ("P", "surveillance_activities_the_secretary",
      "provide", "asm_appropriate",
      ["actor_coordination_acting_through_the_director_of_the_centers", "adjunct_heritable_disorders", "adjunct_standardized_data_collection_plus_reporting_asm_well_asm_074c03cd", "adjunct_state_based_birth_defects_plus_developmental_disabilities_monitoring_programs", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborns_plus_children_established_under", "manner_promoting_data_sharing_regarding_newborn_screening", "purpose_coordination_of_surveillance_activities_including_1", "purpose_disease_control_plus_prevention_plus_taking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24681
end c531339a0

-- Registration of usc:us:42:300b-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b12
