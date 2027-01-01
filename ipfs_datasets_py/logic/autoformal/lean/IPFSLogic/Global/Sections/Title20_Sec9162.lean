-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d537919cde89aa9ef96218812332eae543c39a6292640847d5af4097a9e5856
-- 20 U.S.C. § 9162 (kernel_status=pass)
namespace c9cfbbd9e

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

def rule : CanonicalRule := { modality := "P", actor := "grants_contracts_alt_cooperative_agreements_1", action := "carry", object := "out_the_activities", conditions := ["adjunct_libraries_library_consortia_plus_associations_institutions_of_higher_5f139b80", "locative_arrangements_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "locative_general_the_director", "locative_subsection_a", "manner_entering", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6152 :
    readRule rule = ("P", "grants_contracts_alt_cooperative_agreements_1",
      "carry", "out_the_activities",
      ["adjunct_libraries_library_consortia_plus_associations_institutions_of_higher_5f139b80", "locative_arrangements_including_grants_contracts_cooperative_agreements_plus_other_forms_of_assistance", "locative_general_the_director", "locative_subsection_a", "manner_entering", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6152
end c9cfbbd9e

-- Original draft: clause:sha256:a39133907298a8c229a42d5cda85d817d719abfde521de6a1f310dbe0ca5d2fa
-- 20 U.S.C. § 9162 (kernel_status=pass)
namespace c6cdb4338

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_director", action := "make", object := "effort", conditions := ["adjunct_372c745b6a49", "cross_reference_3931ec76998c", "locative_77df13030b7f", "manner_19f09b1bb356", "manner_f1048c3997e1", "manner_f3c658c163b1", "object_quantifier_66a424a9a958", "recipient_10399491815b", "recipient_7e1e52585649", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("O", "special_rule_the_director",
      "make", "effort",
      ["adjunct_372c745b6a49", "cross_reference_3931ec76998c", "locative_77df13030b7f", "manner_19f09b1bb356", "manner_f1048c3997e1", "manner_f3c658c163b1", "object_quantifier_66a424a9a958", "recipient_10399491815b", "recipient_7e1e52585649", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6154
end c6cdb4338

-- Original draft: clause:sha256:aba8b3ea454854e0077a60fcfa9a25c508eaf7a2630fbed285a16a984379a015
-- 20 U.S.C. § 9162 (kernel_status=pass)
namespace c17a3e645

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_grants", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_coordination_contracts_cooperative_agreements_plus_other_arrangements_alt_forms_27fab81f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("O", "competitive_basis_grants",
      "be_awarded", "on_a_competitive_basis",
      ["actor_coordination_contracts_cooperative_agreements_plus_other_arrangements_alt_forms_27fab81f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6153
end c17a3e645

-- Original draft: clause:sha256:f0626867a1ba9332d15650717846992e66f168647b6cab0e18311d75c385cb5f
-- 20 U.S.C. § 9162 (kernel_status=pass)
namespace c31e65e14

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_carry_out_a_program", conditions := ["adjunct_a_the_development_of_national_regional_statewide", "adjunct_alt_local_emergency_plus_disaster_management_plans_thatm_b041ac13", "adjunct_effective_plus_efficient_use_of_new_plus_emerging_5708bcf6", "adjunct_such_projects_3_conserving_preserving_plus_digitizing_library_715f1d99", "adjunct_this_chapter", "condition_in_general_from_the_amounts_reserved_under_for_any_fiscal_year", "locative_event_of_an_emergency_alt_disaster", "locative_event_of_an_emergency_alt_disaster_plus_5_b51e301f", "locative_subparagraph_a_alt_otherwisem_enabling_libraries", "manner_carrying_out_activities_such_asm_1_building_workforce_plus_institutional_capacity", "manner_researchers_beyond_the_institution_alt_library_entity_undertaking_9c80ddc0", "purpose_affected_communities_plus_ii_ensure_the_preservation_of_b48e17f6", "purpose_managing_the_national_information_infrastructure_plus_serving_the_a4c010d5", "purpose_plus_disaster_management_plans_described", "purpose_storage_plus_future_use_offering_staff_training_avoiding_duplication_plus_providing_access", "recipient_acquire_digital_literacy_skills_plus_thatm_make_information_67d61c58", "recipient_affected_communities", "recipient_enhance_the_quality_of_library_services_nationwide_plus", "recipient_improvement_of_libraries_alt_the_enhancement_of_library_plus_information_services", "recipient_projects_emphasizing_coordination_optimizing_conditions", "recipient_provide_coordination_between_libraries_plus_museums_including", "recipient_provide_services", "recipient_provide_services_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "director",
      "establish", "plus_carry_out_a_program",
      ["adjunct_a_the_development_of_national_regional_statewide", "adjunct_alt_local_emergency_plus_disaster_management_plans_thatm_b041ac13", "adjunct_effective_plus_efficient_use_of_new_plus_emerging_5708bcf6", "adjunct_such_projects_3_conserving_preserving_plus_digitizing_library_715f1d99", "adjunct_this_chapter", "condition_in_general_from_the_amounts_reserved_under_for_any_fiscal_year", "locative_event_of_an_emergency_alt_disaster", "locative_event_of_an_emergency_alt_disaster_plus_5_b51e301f", "locative_subparagraph_a_alt_otherwisem_enabling_libraries", "manner_carrying_out_activities_such_asm_1_building_workforce_plus_institutional_capacity", "manner_researchers_beyond_the_institution_alt_library_entity_undertaking_9c80ddc0", "purpose_affected_communities_plus_ii_ensure_the_preservation_of_b48e17f6", "purpose_managing_the_national_information_infrastructure_plus_serving_the_a4c010d5", "purpose_plus_disaster_management_plans_described", "purpose_storage_plus_future_use_offering_staff_training_avoiding_duplication_plus_providing_access", "recipient_acquire_digital_literacy_skills_plus_thatm_make_information_67d61c58", "recipient_affected_communities", "recipient_enhance_the_quality_of_library_services_nationwide_plus", "recipient_improvement_of_libraries_alt_the_enhancement_of_library_plus_information_services", "recipient_projects_emphasizing_coordination_optimizing_conditions", "recipient_provide_coordination_between_libraries_plus_museums_including", "recipient_provide_services", "recipient_provide_services_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6151
end c31e65e14

-- Registration of usc:us:20:9162 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9162
