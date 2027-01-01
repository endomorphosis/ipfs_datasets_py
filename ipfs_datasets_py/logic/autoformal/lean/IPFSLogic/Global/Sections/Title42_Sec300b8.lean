-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b7bdb4c503665c5f4e70d46f8197f3482ec2b3067ae1d76b30e087950cf40c
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace c5c951a4f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "take", object := "all_necessary_steps", conditions := ["adjunct_existing_newborn_screening_activities", "adjunct_grants_received", "cross_reference_this_section", "recipient_coordinate", "recipient_coordinate_programs_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24711 :
    readRule rule = ("O", "coordination_the_secretary",
      "take", "all_necessary_steps",
      ["adjunct_existing_newborn_screening_activities", "adjunct_grants_received", "cross_reference_this_section", "recipient_coordinate", "recipient_coordinate_programs_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24711
end c5c951a4f

-- Original draft: clause:sha256:0a1c7c16e7ecae834c80da7adf48dc0764e0448223d398feb1ae28efe0936ef9
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace c5e05049b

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

def rule : CanonicalRule := { modality := "O", actor := "publication_1", action := "be_made", object := "public", conditions := ["adjunct_any_person_including", "adjunct_hearings_plus_other_methods_used", "adjunct_public", "cross_reference_this_section", "locative_general_an_application", "locative_such_a_manner_asm", "manner_state", "purpose_grant", "recipient_facilitate_comment", "recipient_facilitate_comments", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24714 :
    readRule rule = ("O", "publication_1",
      "be_made", "public",
      ["adjunct_any_person_including", "adjunct_hearings_plus_other_methods_used", "adjunct_public", "cross_reference_this_section", "locative_general_an_application", "locative_such_a_manner_asm", "manner_state", "purpose_grant", "recipient_facilitate_comment", "recipient_facilitate_comments", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24714
end c5e05049b

-- Original draft: clause:sha256:214a23c42bfcc04383f2494b2054a2bd58ad9c83b10d901bca85b95021e8a597
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace cdb5aaaf1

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

def rule : CanonicalRule := { modality := "O", actor := "comments_comments_received_by_the_state_later_the_publication", action := "be_addressed", object := "in_the_application", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_section", "purpose_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24715 :
    readRule rule = ("O", "comments_comments_received_by_the_state_later_the_publication",
      "be_addressed", "in_the_application",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_section", "purpose_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24715
end cdb5aaaf1

-- Original draft: clause:sha256:83f6a121a25eafb6d0cb3e69a6b4d5818cdb74ca81d734b71bf0b937400d3127
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace cd178b3af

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_of_the_type_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24713 :
    readRule rule = ("O", "supplement_non_supplant_funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_section", "locative_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_of_the_type_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24713
end cd178b3af

-- Original draft: clause:sha256:890c72998f04b86580b8beae202ec273c210ffec0411fe9898f4bf42018e4371
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace cbb9c12db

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "award", object := "grants", conditions := ["actor_qualifier_of_grant_program_from_amounts_appropriated_under_the_secretary_acting", "adjunct_administrator_of_the_health_resources_plus_services_administration_referred", "adjunct_education", "adjunct_heritable_disorders", "adjunct_providers_plus_families_3", "locative_a_relevant_plus_new_technologies", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborn_screening_counseling_plus_training", "locative_newborn_screening_plus_congenital_genetic_plus_metabolic_disorders_52217152", "locative_newborns", "locative_newborns_plus_children_referred", "locative_plus_screening_of_specimens_plus_c_sharing_of_medical_plus_diagnostic_information", "locative_providing_health_care_professionals_plus_newborn_screening_laboratory_personnel", "locative_this_section_asm_the_administrator_plus_taking", "locative_this_section_asm_the_advisory_committee", "purpose_heritable_disorders_2", "recipient_assess_plus_coordinate_followup_plus_treatment_relating", "recipient_assist", "recipient_congenital_genetic_plus_metabolic_disorders_plus_5", "recipient_develop_plus_deliver_educational_programs_at_appropriate_literacy_222d6e71", "recipient_eligible_entities", "recipient_enable_such_entities_1", "recipient_enhance_improve_alt_expand_the_ability_of_state_6c431728", "recipient_establish_maintain_plus_operate_a_system", "recipient_improve_the_timeliness_of_a_the_collection_delivery_4f017b29", "recipient_newborns_plus_children_having_alt_at_risk", "recipient_parents_families_plus_patient_advocacy_plus_support_groups_4", "recipient_provide_screening_counseling_alt_health_care_services", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24710 :
    readRule rule = ("O", "authorization",
      "award", "grants",
      ["actor_qualifier_of_grant_program_from_amounts_appropriated_under_the_secretary_acting", "adjunct_administrator_of_the_health_resources_plus_services_administration_referred", "adjunct_education", "adjunct_heritable_disorders", "adjunct_providers_plus_families_3", "locative_a_relevant_plus_new_technologies", "locative_consideration_the_expertise_of_the_advisory_committee", "locative_newborn_screening_counseling_plus_training", "locative_newborn_screening_plus_congenital_genetic_plus_metabolic_disorders_52217152", "locative_newborns", "locative_newborns_plus_children_referred", "locative_plus_screening_of_specimens_plus_c_sharing_of_medical_plus_diagnostic_information", "locative_providing_health_care_professionals_plus_newborn_screening_laboratory_personnel", "locative_this_section_asm_the_administrator_plus_taking", "locative_this_section_asm_the_advisory_committee", "purpose_heritable_disorders_2", "recipient_assess_plus_coordinate_followup_plus_treatment_relating", "recipient_assist", "recipient_congenital_genetic_plus_metabolic_disorders_plus_5", "recipient_develop_plus_deliver_educational_programs_at_appropriate_literacy_222d6e71", "recipient_eligible_entities", "recipient_enable_such_entities_1", "recipient_enhance_improve_alt_expand_the_ability_of_state_6c431728", "recipient_establish_maintain_plus_operate_a_system", "recipient_improve_the_timeliness_of_a_the_collection_delivery_4f017b29", "recipient_newborns_plus_children_having_alt_at_risk", "recipient_parents_families_plus_patient_advocacy_plus_support_groups_4", "recipient_provide_screening_counseling_alt_health_care_services", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24710
end cbb9c12db

-- Original draft: clause:sha256:89a2bd3fabfe77ffedb56dc5b4cb0731c28cee493ac52a0bc8e427fe5730d7cf
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace cecdca5b6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_eligible_entity", action := "use", object := "amounts_received", conditions := ["adjunct_behalf_of_affected_individuals_2_provide_inpatient_services_f11ee867", "cross_reference_this_section", "purpose_proprietary_research_alt_training", "recipient_1_provide_cash_payments", "recipient_alt", "recipient_property_alt_4_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24712 :
    readRule rule = ("F", "limitation_an_eligible_entity",
      "use", "amounts_received",
      ["adjunct_behalf_of_affected_individuals_2_provide_inpatient_services_f11ee867", "cross_reference_this_section", "purpose_proprietary_research_alt_training", "recipient_1_provide_cash_payments", "recipient_alt", "recipient_property_alt_4_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24712
end cecdca5b6

-- Original draft: clause:sha256:dc6b0a731d6ddfdd63b19f1ccd2a568bd0b72cc083cda2da069d0535a42d4865
-- 42 U.S.C. § 300b-8 (kernel_status=pass)
namespace cbeb573df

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "toward_entities_receiving_grants", conditions := ["cross_reference_03870c04d399", "cross_reference_272842d5dc22", "recipient_e09c1b82737c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport24716 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "toward_entities_receiving_grants",
      ["cross_reference_03870c04d399", "cross_reference_272842d5dc22", "recipient_e09c1b82737c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport24716
end cbeb573df

-- Registration of usc:us:42:300b-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b8
