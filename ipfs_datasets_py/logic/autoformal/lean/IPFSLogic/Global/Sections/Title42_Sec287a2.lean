-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2d2110b01e7c2c8cf34c407d2565ac951851440551506133e20afbda94ebe8
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace c16476bd9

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_for", object := "period_of_non", conditions := ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_a", "recipient_exceed_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22590 :
    readRule rule = ("P", "period",
      "be_for", "period_of_non",
      ["actor_qualifier_of_support_additional_periods_support_of_a_center", "cross_reference_a", "recipient_exceed_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22590
end c16476bd9

-- Original draft: clause:sha256:149333b3bc42afd5e4a8b8f0baddfe5ed9b73e36a1917f5a269244f5565c8457
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace c3d3daa2b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_grants_1", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_directors_of_the_other_relevant_institutes_plus_centers_98ed7eea", "adjunct_plus_make_grants", "locative_collaboration", "locative_general_the_director_of_the_office_of_rare_diseases", "locative_plus_demonstration_of_diagnostic_prevention_control_plus_treatment_methods", "locative_this_section_referred", "locative_training", "purpose_clinical_research", "purpose_rare_diseases", "purpose_regional_centers_of_excellence", "recipient_asm_the_director", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22586 :
    readRule rule = ("P", "cooperative_agreements_plus_grants_1",
      "enter", "into_cooperative_agreements",
      ["adjunct_directors_of_the_other_relevant_institutes_plus_centers_98ed7eea", "adjunct_plus_make_grants", "locative_collaboration", "locative_general_the_director_of_the_office_of_rare_diseases", "locative_plus_demonstration_of_diagnostic_prevention_control_plus_treatment_methods", "locative_this_section_referred", "locative_training", "purpose_clinical_research", "purpose_rare_diseases", "purpose_regional_centers_of_excellence", "recipient_asm_the_director", "recipient_pay_all_alt_part_of_the_cost_of_5bd55453", "recipient_public_alt_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22586
end c3d3daa2b

-- Original draft: clause:sha256:92592b4349626ad6bd44dcec0d2bb170a9fe78291e7fc27fa00f36a97c6157f0
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace c3133764b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities", conditions := ["adjunct_similar_activities_conducted", "cross_reference_this_section", "manner_food_plus_drug_administration", "manner_other_national_research_institutes_centers_plus_agencies_of_cec7df55", "recipient_extent_thatm_such_institutes_centers_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_rare_diseases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22588 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities",
      ["adjunct_similar_activities_conducted", "cross_reference_this_section", "manner_food_plus_drug_administration", "manner_other_national_research_institutes_centers_plus_agencies_of_cec7df55", "recipient_extent_thatm_such_institutes_centers_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_rare_diseases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22588
end c3133764b

-- Original draft: clause:sha256:ae9fd49a782fac7b6db05d93ba46550abb52114159eaba0093e41495a551e988
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace ca35799ce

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

def rule : CanonicalRule := { modality := "O", actor := "policies_a_cooperative_agreement_alt_grant", action := "be_entered", object := "into", conditions := ["actor_qualifier_under_paragraph_1", "manner_director_of_nih", "manner_policies_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22587 :
    readRule rule = ("O", "policies_a_cooperative_agreement_alt_grant",
      "be_entered", "into",
      ["actor_qualifier_under_paragraph_1", "manner_director_of_nih", "manner_policies_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22587
end ca35799ce

-- Original draft: clause:sha256:c1aaf4132b5355136830da6fd1ca033bbbe3218c21de289bf79f70346ea2ae4d
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace c5ab9c62f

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_subsection_a", "adjunct_respect", "object_qualifier_including_such_patient_care_costs_asm_arem_required", "purpose_1_staffing_administrative_plus_other_basic_operating_costs", "purpose_allied_health_professionals_continuing_education", "purpose_federal_payments_under_cooperative_agreements_alt_grants_federal_payments", "purpose_health_professionals_plus_allied_health_professions_personnel_plus_information_programs", "purpose_public", "purpose_research_2_clinical_training_including_training", "recipient_rare_diseases_plus_3_clinical_research_plus_demonstration_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22589 :
    readRule rule = ("P", "uses",
      "be_used", "used",
      ["actor_qualifier_made_under_a_cooperative_agreement_alt_grant_under_subsection_a", "adjunct_respect", "object_qualifier_including_such_patient_care_costs_asm_arem_required", "purpose_1_staffing_administrative_plus_other_basic_operating_costs", "purpose_allied_health_professionals_continuing_education", "purpose_federal_payments_under_cooperative_agreements_alt_grants_federal_payments", "purpose_health_professionals_plus_allied_health_professions_personnel_plus_information_programs", "purpose_public", "purpose_research_2_clinical_training_including_training", "recipient_rare_diseases_plus_3_clinical_research_plus_demonstration_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22589
end c5ab9c62f

-- Original draft: clause:sha256:f252c880d579c965864e23ecdce830ea6b8df7dde6595976e6a4039a7f359de7
-- 42 U.S.C. § 287a-2 (kernel_status=pass)
namespace cc578c1c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director", "manner_director_plus", "purpose_additional_periods_of_non_more_thanm_5_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport22591 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director", "manner_director_plus", "purpose_additional_periods_of_non_more_thanm_5_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport22591
end cc578c1c2

-- Registration of usc:us:42:287a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287a2
