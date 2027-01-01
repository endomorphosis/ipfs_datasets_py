-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1a92d53ea38c791c4c02d89676a38061a7e68d811bb173db0ee0594a6968f1
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c2996ea2b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_toward_eligible_entities_under_subsection_a_1_the_secretary", "adjunct_disadvantaged_backgrounds_whomarker_desire", "locative_development_of_a_competitive_applicant_pool_of_individuals", "locative_in", "manner_several_public_alt_nonprofit_private_health_alt_educational_entities", "purpose_awards", "purpose_programs_thatm_involve_a_comprehensive_approach", "recipient_approved_applications", "recipient_establish_enhance_plus_expand_educational_programs_thatm_will_result", "recipient_pursue_health_professions_careers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23659 :
    readRule rule = ("O", "requirements",
      "give", "preference",
      ["actor_qualifier_making_awards_toward_eligible_entities_under_subsection_a_1_the_secretary", "adjunct_disadvantaged_backgrounds_whomarker_desire", "locative_development_of_a_competitive_applicant_pool_of_individuals", "locative_in", "manner_several_public_alt_nonprofit_private_health_alt_educational_entities", "purpose_awards", "purpose_programs_thatm_involve_a_comprehensive_approach", "recipient_approved_applications", "recipient_establish_enhance_plus_expand_educational_programs_thatm_will_result", "recipient_pursue_health_professions_careers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23659
end c2996ea2b

-- Original draft: clause:sha256:0e22de4f2b4b91a2332023f872e9ab2f44684c303c155b89628692f547f1d305
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c296bf44b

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

def rule : CanonicalRule := { modality := "O", actor := "programs_alt_activities_under_the_award", action := "focus", object := "on_developing_a_culturally_competent_health_care_workforce", conditions := ["object_qualifier_thatm_will_serve_the_unserved_plus_underserved_populations", "scope_4"], exceptions := [], temporal := ["within_the_geographic_area"] }

theorem shardTransport23662 :
    readRule rule = ("O", "programs_alt_activities_under_the_award",
      "focus", "on_developing_a_culturally_competent_health_care_workforce",
      ["object_qualifier_thatm_will_serve_the_unserved_plus_underserved_populations", "scope_4"], [],
      ["within_the_geographic_area"]) := rfl

#print axioms shardTransport23662
end c296bf44b

-- Original draft: clause:sha256:136f79485680b31774fca48830c7dd3b86c7671a8c5a253d7d94e718759861ae
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c4588584f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_disadvantaged_backgrounds_asm_determined", "adjunct_plus_podiatric_medicine_public_plus_nonprofit_private_schools_thatm_offer_graduate_programs", "adjunct_schools_of_medicine_osteopathic_medicine_public_health_dentistry_5e7f6cd2", "locative_behavioral_plus_mental_health_programs", "locative_contracts", "locative_meeting_the_costs_described", "locative_paragraph_2", "manner_criteria_prescribed", "manner_secretary", "purpose_purpose_of_assisting_individuals", "purpose_training_of_physician_assistants_plus_other_public_alt_606de625", "recipient_assist", "recipient_enter_a_health_profession", "recipient_plus_enter", "recipient_undertake_education", "scope_a", "unclassified_prefix_in_general_1_authority_for_grants"], exceptions := [], temporal := [] }

theorem shardTransport23658 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_disadvantaged_backgrounds_asm_determined", "adjunct_plus_podiatric_medicine_public_plus_nonprofit_private_schools_thatm_offer_graduate_programs", "adjunct_schools_of_medicine_osteopathic_medicine_public_health_dentistry_5e7f6cd2", "locative_behavioral_plus_mental_health_programs", "locative_contracts", "locative_meeting_the_costs_described", "locative_paragraph_2", "manner_criteria_prescribed", "manner_secretary", "purpose_purpose_of_assisting_individuals", "purpose_training_of_physician_assistants_plus_other_public_alt_606de625", "recipient_assist", "recipient_enter_a_health_profession", "recipient_plus_enter", "recipient_undertake_education", "scope_a", "unclassified_prefix_in_general_1_authority_for_grants"], [],
      []) := rfl

#print axioms shardTransport23658
end c4588584f

-- Original draft: clause:sha256:2acd5fc26991c4220b083342476134208e8833bdc307cc3a81d531f4ce188dad
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c29f11110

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "unclassified_prefix_asm_determined_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport23666 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "unclassified_prefix_asm_determined_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport23666
end c29f11110

-- Original draft: clause:sha256:61f4806c28053918ee4d9a333424ad4c45ba992f2827e31c4adab11838459176
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c1102cd16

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_allocation", action := "ensure", object := "services_plus_activities", conditions := ["actor_qualifier_of_financial_assistance_the_secretary_toward_the_extent_practicable", "adjunct_disadvantaged_backgrounds", "cross_reference_a_arem_adequately_allocated_among_the_various_racial_f13e2d01", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23663 :
    readRule rule = ("O", "equitable_allocation",
      "ensure", "services_plus_activities",
      ["actor_qualifier_of_financial_assistance_the_secretary_toward_the_extent_practicable", "adjunct_disadvantaged_backgrounds", "cross_reference_a_arem_adequately_allocated_among_the_various_racial_f13e2d01", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23663
end c1102cd16

-- Original draft: clause:sha256:7b87ded3344b542a518ed2a57b7775da52971fd03786116fcbd5a97cf517c79e
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace c7009466b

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirements_the_secretary", action := "require", object := "entity", conditions := ["cross_reference_a_provide_non_federal_matching_funds_asm_appropriate", "object_qualifier_thatm_applies", "purpose_grant_alt_contract", "recipient_ensure_the_institutional_commitment_of_the_entity", "recipient_projects_funded_under_the_grant_alt_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23664 :
    readRule rule = ("P", "matching_requirements_the_secretary",
      "require", "entity",
      ["cross_reference_a_provide_non_federal_matching_funds_asm_appropriate", "object_qualifier_thatm_applies", "purpose_grant_alt_contract", "recipient_ensure_the_institutional_commitment_of_the_entity", "recipient_projects_funded_under_the_grant_alt_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23664
end c7009466b

-- Original draft: clause:sha256:b6482e1c460adaf9a3669f920b69f3a0f413c9159bfac380a4b39acb1fef6bb7
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace ce4a43466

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "provide", object := "establishment", conditions := ["actor_qualifier_of_the_educational_activities_involved", "adjunct_disadvantaged_backgrounds", "manner_enhancing_the_total_preparation_academic_plus_social_of_such_individuals", "object_qualifier_of_a_competitive_health_professions_applicant_pool_of_individuals", "recipient_pursue_a_health_professions_career", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23661 :
    readRule rule = ("O", "design",
      "provide", "establishment",
      ["actor_qualifier_of_the_educational_activities_involved", "adjunct_disadvantaged_backgrounds", "manner_enhancing_the_total_preparation_academic_plus_social_of_such_individuals", "object_qualifier_of_a_competitive_health_professions_applicant_pool_of_individuals", "recipient_pursue_a_health_professions_career", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23661
end ce4a43466

-- Original draft: clause:sha256:f6d3a9337acf3e5658032524361b20d42bccf1f81f529b0c8dca196c942a1615
-- 42 U.S.C. § 293c (kernel_status=pass)
namespace cb5f49619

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

def rule : CanonicalRule := { modality := "O", actor := "such_formal_agreements", action := "reflect", object := "coordination", conditions := ["object_qualifier_of_educational_activities_plus_support_services_increased_linkages_12591baf", "scope_2"], exceptions := [], temporal := ["within_a_specific_geographic_area"] }

theorem shardTransport23660 :
    readRule rule = ("O", "such_formal_agreements",
      "reflect", "coordination",
      ["object_qualifier_of_educational_activities_plus_support_services_increased_linkages_12591baf", "scope_2"], [],
      ["within_a_specific_geographic_area"]) := rfl

#print axioms shardTransport23660
end cb5f49619

-- Registration of usc:us:42:293c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293c
