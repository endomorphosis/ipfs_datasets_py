-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cd4eb49c44c47e95cd56016314cc3eb37e078ae55ba75354341d2cbfbabf8a
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c3036ed61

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

def rule : CanonicalRule := { modality := "O", actor := "such_efforts", action := "affirm", object := "federal_requirements", conditions := ["condition_any", "condition_any_thatm_the_eligible_health_center_provide_nondirective_counseling", "recipient_pregnant_women"], exceptions := [], temporal := [] }

theorem shardTransport20416 :
    readRule rule = ("O", "such_efforts",
      "affirm", "federal_requirements",
      ["condition_any", "condition_any_thatm_the_eligible_health_center_provide_nondirective_counseling", "recipient_pregnant_women"], [],
      []) := rfl

#print axioms shardTransport20416
end c3036ed61

-- Original draft: clause:sha256:0db31ae3a1a7ced9197c54b17efae2613607d9560ad02ced7082100038074004
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace ce89153fd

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "plus_supervise_a_process", conditions := ["locative_1049aa722ced", "locative_1e268fcaef93", "locative_712a3a6b84a3", "locative_e4c9300c2953", "locative_fcc1e6ce8466", "object_qualifier_4249a1a0ce3a", "purpose_8b720d2746ff", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20409 :
    readRule rule = ("O", "process",
      "establish", "plus_supervise_a_process",
      ["locative_1049aa722ced", "locative_1e268fcaef93", "locative_712a3a6b84a3", "locative_e4c9300c2953", "locative_fcc1e6ce8466", "object_qualifier_4249a1a0ce3a", "purpose_8b720d2746ff", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20409
end ce89153fd

-- Original draft: clause:sha256:140b3dfd60aecbc175d7dce7cb01f8138aae76076eed39170225f6017abc71a7
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c1c8e6da0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20423 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20423
end c1c8e6da0

-- Original draft: clause:sha256:25a937c0f75f704ab1b2b6788f80b35f994905da62e9cb9085056fe677677204
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c99d9c45e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_subsection_a_1", "locative_order", "manner_eligible_health_centers", "object_qualifier_of_the_congress_a_report_evaluating_the_extent", "recipient_determine_the_effectiveness_of_such_training_plus_the_extent", "recipient_whichm_adoption_information_plus_referral_upon_request_arem_provided", "recipient_whichm_such_training_complies", "temporal_inside_a_reasonable_time_later_training_under_this_section_ism_initiated"], exceptions := [], temporal := [] }

theorem shardTransport20419 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_subsection_a_1", "locative_order", "manner_eligible_health_centers", "object_qualifier_of_the_congress_a_report_evaluating_the_extent", "recipient_determine_the_effectiveness_of_such_training_plus_the_extent", "recipient_whichm_adoption_information_plus_referral_upon_request_arem_provided", "recipient_whichm_such_training_complies", "temporal_inside_a_reasonable_time_later_training_under_this_section_ism_initiated"], [],
      []) := rfl

#print axioms shardTransport20419
end c99d9c45e

-- Original draft: clause:sha256:2976986f3b0c03849865fb0267a28665e4cdd3429f8d29f79a82d607646c3117
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c17d8363b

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

def rule : CanonicalRule := { modality := "O", actor := "infant_adoption_awareness_1", action := "make", object := "grants", conditions := ["adjunct_all_other_courses_of_action_included", "adjunct_equal_basis", "locative_general_the_secretary", "locative_nondirective_counseling", "locative_providing_adoption_information_plus_referrals", "purpose_purpose_of_developing_plus_implementing_programs", "recipient_national_regional_alt_local_adoption_organizations", "recipient_pregnant_women", "recipient_train_the_designated_staff_of_eligible_health_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20407 :
    readRule rule = ("O", "infant_adoption_awareness_1",
      "make", "grants",
      ["adjunct_all_other_courses_of_action_included", "adjunct_equal_basis", "locative_general_the_secretary", "locative_nondirective_counseling", "locative_providing_adoption_information_plus_referrals", "purpose_purpose_of_developing_plus_implementing_programs", "recipient_national_regional_alt_local_adoption_organizations", "recipient_pregnant_women", "recipient_train_the_designated_staff_of_eligible_health_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20407
end c17d8363b

-- Original draft: clause:sha256:47e4fba073d62f23f2d1910dbe86becf0607c5e568a1f494b341425dee6ac8be
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace cd910d102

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "provide", object := "eligible_health_centers", conditions := ["actor_qualifier_of_certain_eligible_health_clinics_in_the_case_of_eligible_health_centers", "actor_qualifier_thatm_receive_grants_under_section_254b_alt_300_of_this_title_a", "adjunct_complete_information_about_the_training_available", "adjunct_organizations_receiving_grants_under_such_paragraph", "scope_6"], exceptions := [], temporal := ["after_the_secretary_begins_making_grants_under_paragraph_1_the_secretary", "within_a_reasonable_period"] }

theorem shardTransport20414 :
    readRule rule = ("O", "participation",
      "provide", "eligible_health_centers",
      ["actor_qualifier_of_certain_eligible_health_clinics_in_the_case_of_eligible_health_centers", "actor_qualifier_thatm_receive_grants_under_section_254b_alt_300_of_this_title_a", "adjunct_complete_information_about_the_training_available", "adjunct_organizations_receiving_grants_under_such_paragraph", "scope_6"], [],
      ["after_the_secretary_begins_making_grants_under_paragraph_1_the_secretary", "within_a_reasonable_period"]) := rfl

#print axioms shardTransport20414
end cd910d102

-- Original draft: clause:sha256:4a5af5108efc9b9757dd8138d30a37677dc1efcd046ff8c608b11fead4b1c897
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace cb25e1f37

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_authority", action := "make", object := "any_grant_under_paragraph_1", conditions := ["adjunct_whichm_the_guidelines_under_subparagraph_b_arem_developed", "purpose_grants_the_secretary", "scope_c"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport20411 :
    readRule rule = ("F", "relation_toward_authority",
      "make", "any_grant_under_paragraph_1",
      ["adjunct_whichm_the_guidelines_under_subparagraph_b_arem_developed", "purpose_grants_the_secretary", "scope_c"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport20411
end cb25e1f37

-- Original draft: clause:sha256:5c80ea5d905a4dd89452ba588edf1d0935ddc326d0c1d6380caee4b73af4beea
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace cd5c98e15

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible health centers"], verb := "means", body := "public and nonprofit private entities that provide health services to pregnant women", scope := ["(C)"], crossRefs := [] }

theorem shardTransport20413 :
    readDefinition rule = (["eligible health centers"], "means", "public and nonprofit private entities that provide health services to pregnant women", ["(C)"], []) := rfl

#print axioms shardTransport20413
end cd5c98e15

-- Original draft: clause:sha256:61e55e1b76f7f2915a44aeb59306eb718d7ac2784f8386a65532aac1184fab68
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c7b3a6cc2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_17_2000_the_secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["manner_eligible_health_centers", "object_qualifier_of_the_congress_a_report_evaluating_the_extent", "recipient_whichm_adoption_information_plus_referral_upon_request_arem_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20418 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_17_2000_the_secretary",
      "submit", "toward_the_appropriate_committees",
      ["manner_eligible_health_centers", "object_qualifier_of_the_congress_a_report_evaluating_the_extent", "recipient_whichm_adoption_information_plus_referral_upon_request_arem_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20418
end c7b3a6cc2

-- Original draft: clause:sha256:69503499b5da4c748e354ac9a97a37fa3cede1bc1c42045aa1900e229fa4d3c6
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c2b682081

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "ensure", object := "guidelines", conditions := ["locative_clause_ii_arem_developed", "object_qualifier_described", "purpose_development_the_secretary", "scope_iii"], exceptions := [], temporal := ["after_october_17_2000", "within_180_days"] }

theorem shardTransport20410 :
    readRule rule = ("O", "date_certain",
      "ensure", "guidelines",
      ["locative_clause_ii_arem_developed", "object_qualifier_described", "purpose_development_the_secretary", "scope_iii"], [],
      ["after_october_17_2000", "within_180_days"]) := rfl

#print axioms shardTransport20410
end c2b682081

-- Original draft: clause:sha256:9aecfb9923f13e05e25b59198e3c22830e1c6618965599d7e2136504dca94594
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c68098453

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["locative_such_training", "purpose_designated_staff", "recipient_arrange", "recipient_encourage_eligible_health_centers", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport20415 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["locative_such_training", "purpose_designated_staff", "recipient_arrange", "recipient_encourage_eligible_health_centers", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport20415
end c68098453

-- Original draft: clause:sha256:9c5d7d784de0c42c2a49c9267e017b2bc34619f34621c808b5635d61c4881fe0
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c103a2808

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "in", object := "none_respect_interpret_the_provisions", conditions := ["locative_alt_any_monitoring_alt_auditing_of_the_counseling_f68ad527", "locative_provider_patient_relationship_any_breach_of_patient_confidentiality", "object_qualifier_of_this_section", "recipient_allow_any_interference", "unclassified_prefix_in_preparing_the_reports_required_by_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport20420 :
    readRule rule = ("O", "secretary",
      "in", "none_respect_interpret_the_provisions",
      ["locative_alt_any_monitoring_alt_auditing_of_the_counseling_f68ad527", "locative_provider_patient_relationship_any_breach_of_patient_confidentiality", "object_qualifier_of_this_section", "recipient_allow_any_interference", "unclassified_prefix_in_preparing_the_reports_required_by_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport20420
end c103a2808

-- Original draft: clause:sha256:ac5f88b989a8f54efa6b71899279cb51e8b9f4ced0991960c29d74c74018442e
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c1315e16a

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_guidelines_a", action := "follow", object := "guidelines_developed_under_subparagraph_b", conditions := ["actor_qualifier_under_paragraph_1_ism_thatm_the_adoption_organization_5bdec32c", "locative_general_a_condition", "purpose_receipt_of_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20408 :
    readRule rule = ("O", "best_practices_guidelines_a",
      "follow", "guidelines_developed_under_subparagraph_b",
      ["actor_qualifier_under_paragraph_1_ism_thatm_the_adoption_organization_5bdec32c", "locative_general_a_condition", "purpose_receipt_of_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20408
end c1315e16a

-- Original draft: clause:sha256:b349a871783531b0a7afac4930d7487a338726fe38e3458c82e67c50cfc0e041
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c54596e57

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_subparagraph", action := "be_conducted", object := "conducted", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration_plus", "adjunct_director_of_the_agency", "locative_collaboration", "manner_secretary_acting", "purpose_healthcare_research_plus_quality"], exceptions := [], temporal := [] }

theorem shardTransport20421 :
    readRule rule = ("O", "reports_required_by_this_subparagraph",
      "be_conducted", "conducted",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration_plus", "adjunct_director_of_the_agency", "locative_collaboration", "manner_secretary_acting", "purpose_healthcare_research_plus_quality"], [],
      []) := rfl

#print axioms shardTransport20421
end c54596e57

-- Original draft: clause:sha256:b6914e2641f32a486617cc6075ab624e37c2ffa3069d982cfaf0751b1f49646d
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace cd356ebb9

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "grant", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20422 :
    readRule rule = ("P", "application",
      "make", "grant",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20422
end cd356ebb9

-- Original draft: clause:sha256:ef68cc244d8536af40719184ec670e4f2cc7ca13d6de1ee64da7dcc811a9dde1
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace c1aec175e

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_such_centers_in_obtaining_the_training", "manner_organization", "object_qualifier_thatm_provides_the_training_using_grants_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20417 :
    readRule rule = ("O", "all_costs",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_such_centers_in_obtaining_the_training", "manner_organization", "object_qualifier_thatm_provides_the_training_using_grants_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20417
end c1aec175e

-- Original draft: clause:sha256:fffdbe087839527e8c8229c3f72f47a7da03559fe97c17ece55340149352b677
-- 42 U.S.C. § 254c-6 (kernel_status=pass)
namespace ce1e326b9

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

def rule : CanonicalRule := { modality := "P", actor := "trainer", action := "receive", object := "such_instruction", conditions := ["locative_different_geographic_area_thanm_the_area", "locative_whichm_the_trainer_trains_alt_will_train_the_92fdebeb"], exceptions := [], temporal := [] }

theorem shardTransport20412 :
    readRule rule = ("P", "trainer",
      "receive", "such_instruction",
      ["locative_different_geographic_area_thanm_the_area", "locative_whichm_the_trainer_trains_alt_will_train_the_92fdebeb"], [],
      []) := rfl

#print axioms shardTransport20412
end ce1e326b9

-- Registration of usc:us:42:254c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c6
