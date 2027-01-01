-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f5a074daf2070167747ebaddaf2598b01ec372d6767359edac7bcdb956160a
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace c2b1f44a1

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "toward_eligible_entities", conditions := ["adjunct_respect", "cross_reference_a_technical_assistance", "cross_reference_this_section", "object_qualifier_thatm_receive_awards", "recipient_planning_development_plus_operation_of_community_health_worker_programs_authorized_alt_supported", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21432 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "toward_eligible_entities",
      ["adjunct_respect", "cross_reference_a_technical_assistance", "cross_reference_this_section", "object_qualifier_thatm_receive_awards", "recipient_planning_development_plus_operation_of_community_health_worker_programs_authorized_alt_supported", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21432
end c2b1f44a1

-- Original draft: clause:sha256:407b36b50906a6ac20090bf6de425addd83e43cf885995817ddb2386fbf12889
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace c04857c9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_awarded", object := "in_alignment_plus_coordination", conditions := ["actor_coordination_contracts_plus_cooperative_agreements", "adjunct_existing_funding_arrangements_supporting_community_health_workers"], exceptions := [], temporal := [] }

theorem shardTransport21427 :
    readRule rule = ("O", "such_grants",
      "be_awarded", "in_alignment_plus_coordination",
      ["actor_coordination_contracts_plus_cooperative_agreements", "adjunct_existing_funding_arrangements_supporting_community_health_workers"], [],
      []) := rfl

#print axioms shardTransport21427
end c04857c9b

-- Original draft: clause:sha256:7bfe307111f731031eaf58a7a71fb050985be0b939488e1deaa810ac61c92259
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace cef1b1960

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_with_academic_institutions_plus_the_one_stop_delivery_system_the_secretary", action := "encourage", object := "eligible_entities_receiving_funds", conditions := ["adjunct_academic_institutions_health_professions_schools_minority_serving_institutions_defined", "cross_reference_this_section", "locative_area_health_education_centers_under_plus_one_stop_delivery_systems_under", "locative_plus_institutions_described", "purpose_purposes_of_this_subsection_asm_institutions_plus_programs_described", "recipient_collaborate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21430 :
    readRule rule = ("O", "collaboration_with_academic_institutions_plus_the_one_stop_delivery_system_the_secretary",
      "encourage", "eligible_entities_receiving_funds",
      ["adjunct_academic_institutions_health_professions_schools_minority_serving_institutions_defined", "cross_reference_this_section", "locative_area_health_education_centers_under_plus_one_stop_delivery_systems_under", "locative_plus_institutions_described", "purpose_purposes_of_this_subsection_asm_institutions_plus_programs_described", "recipient_collaborate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21430
end cef1b1960

-- Original draft: clause:sha256:bdf509c5648038ba3b95c708dd5e8a4db02ac8de22d1194cd9859002714d075d
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace c8b6648c4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Use of funds Subject to any requirements for the scope of licensure, registration, or certification of a community health worker under applicable State law, grants, contracts, and cooperative agreements awarded under subsection (a)", verb := "shall be used to", items := ["(1) recruit, hire, train, and retain community health workers that reflect the needs of the community", "(2) support community health workers in providing education and outreach, in a community setting, regarding— (A) health conditions prevalent in— (i) medically underserved communities (as defined in ), particularly racial and ethnic minority populations", "(ii) other such at-risk populations or geographic areas that may require additional support during public health emergencies, which may include counties identified by the Secretary using applicable measures developed by the Centers for Disease Control and Prevention or other Federal agencies", "(B) addressing health disparities, including by— (i) promoting awareness of services and resources to increase access to health care, mental health and substance use disorder services, child services, technology, housing services, educational services, nutrition services, employment services, and other services", "(ii) assisting in conducting individual and community needs assessments", "(3) educate community members, including regarding effective strategies to promote healthy behaviors", "(4) educate and provide outreach regarding enrollment in health insurance including the Children’s Health Insurance Program under title XXI of the Social Security Act [ et seq.], Medicare under title XVIII of such Act [ et seq.] and Medicaid under title XIX of such Act [ et seq.]", "(5) identify and refer underserved populations to appropriate health care agencies and community-based programs and organizations in order to increase access to quality health care services and to streamline care, including serving as a liaison between communities and health care agencies", "(6) support community health workers in educating, guiding, or providing home visitation services regarding chronic diseases, maternal health, prenatal, and postpartum care in order to improve maternal and infant health outcomes"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21428 :
    readEnumerated rule = ("Use of funds Subject to any requirements for the scope of licensure, registration, or certification of a community health worker under applicable State law, grants, contracts, and cooperative agreements awarded under subsection (a)", "shall be used to", ["(1) recruit, hire, train, and retain community health workers that reflect the needs of the community", "(2) support community health workers in providing education and outreach, in a community setting, regarding— (A) health conditions prevalent in— (i) medically underserved communities (as defined in ), particularly racial and ethnic minority populations", "(ii) other such at-risk populations or geographic areas that may require additional support during public health emergencies, which may include counties identified by the Secretary using applicable measures developed by the Centers for Disease Control and Prevention or other Federal agencies", "(B) addressing health disparities, including by— (i) promoting awareness of services and resources to increase access to health care, mental health and substance use disorder services, child services, technology, housing services, educational services, nutrition services, employment services, and other services", "(ii) assisting in conducting individual and community needs assessments", "(3) educate community members, including regarding effective strategies to promote healthy behaviors", "(4) educate and provide outreach regarding enrollment in health insurance including the Children’s Health Insurance Program under title XXI of the Social Security Act [ et seq.], Medicare under title XVIII of such Act [ et seq.] and Medicaid under title XIX of such Act [ et seq.]", "(5) identify and refer underserved populations to appropriate health care agencies and community-based programs and organizations in order to increase access to quality health care services and to streamline care, including serving as a liaison between communities and health care agencies", "(6) support community health workers in educating, guiding, or providing home visitation services regarding chronic diseases, maternal health, prenatal, and postpartum care in order to improve maternal and infant health outcomes"], ["(b)"], []) := rfl

#print axioms shardTransport21428
end c8b6648c4

-- Original draft: clause:sha256:bf02533fc091b69c11b5efe0524bd8cfa89c3fda84b17d5e9c890401c4fc317c
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace c1fff5f3b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["locative_medically_underserved_communities", "manner_addressing_ongoing_plus_longer_term_community_health_needs_plus", "manner_building_the_capacity_of_the_community_health_worker_workforce", "manner_leveraging_community_health_workers_including", "purpose_populations", "recipient_eligible_entities", "recipient_promote_positive_health_behaviors_plus_outcomes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21426 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["locative_medically_underserved_communities", "manner_addressing_ongoing_plus_longer_term_community_health_needs_plus", "manner_building_the_capacity_of_the_community_health_worker_workforce", "manner_leveraging_community_health_workers_including", "purpose_populations", "recipient_eligible_entities", "recipient_promote_positive_health_behaviors_plus_outcomes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21426
end c1fff5f3b

-- Original draft: clause:sha256:d43516bef26bee5e809679348cd3997ff0a13d3f396f8ae8a2f1c00c040c3a26
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace ce88323d6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require such collaboration", scope := [], crossRefs := ["this section"] }

theorem shardTransport21431 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require such collaboration", [], ["this section"]) := rfl

#print axioms shardTransport21431
end ce88323d6

-- Original draft: clause:sha256:d6df73754bd34a2467a94c76106bf347af9afa20caccc6d2e0bc5419cd88dc9b
-- 42 U.S.C. § 280g-11 (kernel_status=pass)
namespace cb4d290ee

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_awards_under_subsection_a_the_secretary", "adjunct_alt_maternal_morbidity_plus_mortality_b_low_income_28b8003d", "adjunct_community_health_workers", "adjunct_populations_thatm_havem_a_high_rate_of_chronic_disease_infant_mortality", "adjunct_respect", "locative_alt_low_income_populations_2_havem_experience", "locative_c_populations_residing", "locative_communities_expected", "locative_d_populations_residing", "locative_health_professional_shortage_areas_asm_defined", "locative_language_plus_cultural_context_most_appropriate", "locative_maternity_care_health_professional_target_areas_identified_under_dc90bf1b", "locative_providing_health_alt_health_related_social_services", "manner_program_4_develop_a_plan", "manner_program_plus_5_propose", "purpose_providing_services", "recipient_applicants_thatm_1_propose", "recipient_be_served", "recipient_extent_practicable", "recipient_individuals_expected", "recipient_individuals_whomarker_arem_underserved", "recipient_serve_a_areas", "recipient_such_services_including_rural_populations_plus_racial_plus_effae5ca", "recipient_use_evidence_informed_alt_evidence_based_practices_asm_applicable_plus_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21429 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_awards_under_subsection_a_the_secretary", "adjunct_alt_maternal_morbidity_plus_mortality_b_low_income_28b8003d", "adjunct_community_health_workers", "adjunct_populations_thatm_havem_a_high_rate_of_chronic_disease_infant_mortality", "adjunct_respect", "locative_alt_low_income_populations_2_havem_experience", "locative_c_populations_residing", "locative_communities_expected", "locative_d_populations_residing", "locative_health_professional_shortage_areas_asm_defined", "locative_language_plus_cultural_context_most_appropriate", "locative_maternity_care_health_professional_target_areas_identified_under_dc90bf1b", "locative_providing_health_alt_health_related_social_services", "manner_program_4_develop_a_plan", "manner_program_plus_5_propose", "purpose_providing_services", "recipient_applicants_thatm_1_propose", "recipient_be_served", "recipient_extent_practicable", "recipient_individuals_expected", "recipient_individuals_whomarker_arem_underserved", "recipient_serve_a_areas", "recipient_such_services_including_rural_populations_plus_racial_plus_effae5ca", "recipient_use_evidence_informed_alt_evidence_based_practices_asm_applicable_plus_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21429
end cb4d290ee

-- Registration of usc:us:42:280g-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g11
