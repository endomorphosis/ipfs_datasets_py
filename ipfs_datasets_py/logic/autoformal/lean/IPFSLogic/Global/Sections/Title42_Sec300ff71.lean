-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff71
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c2d2d7d9dc691c89b42bb36073590404d829dc1241aa7f50176dc1edc2dd8b
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace cd6d0d7a2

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "improve", object := "overall_patient_outcomes", conditions := ["actor_qualifier_of_the_expected_expenditures_plus_how_those_expenditures", "adjunct_additional_outcome_measures", "object_qualifier_asm_outlined_asm_part_of_the_state_plan_under_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25469 :
    readRule rule = ("O", "specification",
      "improve", "overall_patient_outcomes",
      ["actor_qualifier_of_the_expected_expenditures_plus_how_those_expenditures", "adjunct_additional_outcome_measures", "object_qualifier_asm_outlined_asm_part_of_the_state_plan_under_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25469
end cd6d0d7a2

-- Original draft: clause:sha256:2cf8ee1795818808a697d912e27a58214b1f89b6721b70203170ff802c7f8982
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace cf78848bf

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_1_limitation_a_grantee", action := "use", object := "more_thanm_10_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_amounts_received_under_a_grant_awarded", "purpose_administrative_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25471 :
    readRule rule = ("F", "administrative_expenses_1_limitation_a_grantee",
      "use", "more_thanm_10_percent",
      ["cross_reference_this_section", "object_qualifier_of_amounts_received_under_a_grant_awarded", "purpose_administrative_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25471
end cf78848bf

-- Original draft: clause:sha256:73dec03f2be5510014a84bf7fbfbd7598e687b970cbefe3ad909a860d92db254
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace c940e1876

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application to primary care services Nothing in this part", verb := "shall be construed", complement := "as requiring funds under this part to be used for primary care services when payments are available for such services from other sources (including under titles XVIII, XIX, and XXI of the Social Security Act [ et seq., 1396 et seq., 1397aa et seq.])", scope := ["(i)"], crossRefs := [] }

theorem shardTransport25473 :
    readConstitutive rule = ("Application to primary care services Nothing in this part", "shall be construed", "as requiring funds under this part to be used for primary care services when payments are available for such services from other sources (including under titles XVIII, XIX, and XXI of the Social Security Act [ et seq., 1396 et seq., 1397aa et seq.])", ["(i)"], []) := rfl

#print axioms shardTransport25473
end c940e1876

-- Original draft: clause:sha256:8b9b3f1694c81d782de0d7d56b97d1bcdd37d46b910356c4fc8efcd6c781dd14
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace cf3c6fc24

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

def rule : CanonicalRule := { modality := "P", actor := "administration_application_a_grant", action := "be_awarded", object := "awarded", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "condition_only", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_entity", "recipient_secretary_plus_the_application_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25468 :
    readRule rule = ("P", "administration_application_a_grant",
      "be_awarded", "awarded",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "condition_only", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_entity", "recipient_secretary_plus_the_application_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25468
end cf3c6fc24

-- Original draft: clause:sha256:ab83544b43e4a9bbab46ebdc8ebb4a808c469a06371bd7fce0950b771b4721b1
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace cd6be6874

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_the", object := "development_of_recommendations", conditions := ["actor_qualifier_of_such_review", "cross_reference_a_among_patients_of_the_entity_whomarker_arem_0a30b9c8", "locative_following_a_procedures_used", "manner_entity", "object_qualifier_asm_appropriate", "purpose_improvements", "recipient_allocate_opportunities_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport25470 :
    readRule rule = ("O", "purpose",
      "be_the", "development_of_recommendations",
      ["actor_qualifier_of_such_review", "cross_reference_a_among_patients_of_the_entity_whomarker_arem_0a30b9c8", "locative_following_a_procedures_used", "manner_entity", "object_qualifier_asm_appropriate", "purpose_improvements", "recipient_allocate_opportunities_plus_services"], [],
      []) := rfl

#print axioms shardTransport25470
end cd6be6874

-- Original draft: clause:sha256:b64d95721b46cec34709031dc166f42eaa80850f65419d42db8d8b7a1a39f4e8
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace c144a847a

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "participate", object := "in_the_statewide_coordinated_statement", conditions := ["condition_b3b8edbdd551", "locative_d22effa5b51a", "manner_ae081f81da55", "object_qualifier_682456822ac4", "purpose_ee58b4d1eb5c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25467 :
    readRule rule = ("O", "applicant",
      "participate", "in_the_statewide_coordinated_statement",
      ["condition_b3b8edbdd551", "locative_d22effa5b51a", "manner_ae081f81da55", "object_qualifier_682456822ac4", "purpose_ee58b4d1eb5c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25467
end c144a847a

-- Original draft: clause:sha256:c2fe6ce39cf5d7285f4ca87230f9f2c861cdbbdf0e03f77fd80a525ad9219ba3
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace c68baef49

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_contracts_alt_memoranda_of_understanding", "adjunct_hiv_aids", "adjunct_indian_health_service", "manner_alt_pursuant", "purpose_purpose_of_providing_family_centered_care_involving_outpatient_40ba9381", "purpose_women_infants_children_plus_youth", "recipient_contract", "recipient_public_plus_nonprofit_private_entities_including_a_health_facility_operated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25465 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "award", "grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_contracts_alt_memoranda_of_understanding", "adjunct_hiv_aids", "adjunct_indian_health_service", "manner_alt_pursuant", "purpose_purpose_of_providing_family_centered_care_involving_outpatient_40ba9381", "purpose_women_infants_children_plus_youth", "recipient_contract", "recipient_public_plus_nonprofit_private_entities_including_a_health_facility_operated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25465
end c68baef49

-- Original draft: clause:sha256:e9565ab5caa9b6fa424e0a3a3947f65b10347fe057a3d884b935a63790fa927c
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace cc8260ef6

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_quality_management_program_a_grantee", action := "implement", object := "clinical_quality_management_program", conditions := ["adjunct_guidelines", "adjunct_most_recent_public_health_service_guidelines", "cross_reference_this_section", "locative_access", "purpose_ensuring_thatm_such_services_arem_consistent", "purpose_improvement", "purpose_treatment_of_hiv_aids_plus_related_opportunistic_infection_plus_asm_applicable", "recipient_assess_the_extent", "recipient_develop_strategies", "recipient_patients_under_the_grant_arem_consistent", "recipient_plus_quality_of_hiv_health_services", "recipient_whichm_hiv_health_services_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25472 :
    readRule rule = ("O", "clinical_quality_management_program_a_grantee",
      "implement", "clinical_quality_management_program",
      ["adjunct_guidelines", "adjunct_most_recent_public_health_service_guidelines", "cross_reference_this_section", "locative_access", "purpose_ensuring_thatm_such_services_arem_consistent", "purpose_improvement", "purpose_treatment_of_hiv_aids_plus_related_opportunistic_infection_plus_asm_applicable", "recipient_assess_the_extent", "recipient_develop_strategies", "recipient_patients_under_the_grant_arem_consistent", "recipient_plus_quality_of_hiv_health_services", "recipient_whichm_hiv_health_services_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25472
end cc8260ef6

-- Original draft: clause:sha256:ec2b9cffc0cf40846f983f77286b4b5f4db39b5e6a51e0b76ca1c2845607a78c
-- 42 U.S.C. § 300ff-71 (kernel_status=pass)
namespace c2951e11a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_services", action := "be_used", object := "used", conditions := ["cross_reference_a", "object_qualifier_including_case_management", "purpose_following_support_services_1_family_centered_care", "purpose_patients_plus_families_funds_provided_under_grants_awarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25466 :
    readRule rule = ("P", "additional_services",
      "be_used", "used",
      ["cross_reference_a", "object_qualifier_including_case_management", "purpose_following_support_services_1_family_centered_care", "purpose_patients_plus_families_funds_provided_under_grants_awarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25466
end c2951e11a

-- Registration of usc:us:42:300ff-71 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff71
