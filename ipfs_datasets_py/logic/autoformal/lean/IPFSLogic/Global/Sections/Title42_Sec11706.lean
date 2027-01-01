-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a28a424c9893107f29189906040a4306f6961522105e98c4239c813dbe9cc159
-- 42 U.S.C. § 11706 (kernel_status=pass)
namespace c90d1df88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_health_status_of_native_hawaiians_b_the_identification_plus_research", "adjunct_papa_ola_lokahi", "locative_3_identification_of_plus_research", "locative_carrying_out_the_policy_of_this_chapter_5_a_clearinghouse_function", "locative_contracts", "locative_diseases_affecting_native_hawaiians_plus_c_the_availability_61c8507e", "locative_diseases_thatm_arem_most_prevalent_among_native_hawaiians_including_behavioral_biomedical_epidemiological", "locative_plus_health_services_4_the_development_of_an_7240b2b2", "locative_plus_publications_6_the_coordination_of_the_health_care_programs", "locative_plus_services_provided", "purpose_1_coordination_implementation_plus_updating_asm_appropriate_of_ad81b9da", "purpose_a_the_collection_plus_maintenance_of_data_associated", "purpose_persons_described", "recipient_2_training", "recipient_alt_enter", "recipient_native_hawaiians_plus_7_the_administration_of_special_project_funds", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_grant_a8bb0534"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_health_status_of_native_hawaiians_b_the_identification_plus_research", "adjunct_papa_ola_lokahi", "locative_3_identification_of_plus_research", "locative_carrying_out_the_policy_of_this_chapter_5_a_clearinghouse_function", "locative_contracts", "locative_diseases_affecting_native_hawaiians_plus_c_the_availability_61c8507e", "locative_diseases_thatm_arem_most_prevalent_among_native_hawaiians_including_behavioral_biomedical_epidemiological", "locative_plus_health_services_4_the_development_of_an_7240b2b2", "locative_plus_publications_6_the_coordination_of_the_health_care_programs", "locative_plus_services_provided", "purpose_1_coordination_implementation_plus_updating_asm_appropriate_of_ad81b9da", "purpose_a_the_collection_plus_maintenance_of_data_associated", "purpose_persons_described", "recipient_2_training", "recipient_alt_enter", "recipient_native_hawaiians_plus_7_the_administration_of_special_project_funds", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_grant_a8bb0534"], [],
      []) := rfl

#print axioms shardTransport1529
end c90d1df88

-- Original draft: clause:sha256:aa1b06f8418e352f6cc102cf496e1295f83d35baa288ef7390d9938fb7895d47
-- 42 U.S.C. § 11706 (kernel_status=pass)
namespace c54c6a4fa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "purpose_fiscal_years_1993", "recipient_carry_out_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2019", "purpose_fiscal_years_1993", "recipient_carry_out_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1530
end c54c6a4fa

-- Registration of usc:us:42:11706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11706
