-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b1f59fc9375575aa8629e5161a459b74b44ac7e92ccdb032fafd6451b1b586
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace ce837c056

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

def rule : CanonicalRule := { modality := "O", actor := "grantee", action := "assure", object := "parental_involvement", conditions := ["locative_this_subparagraph_ism_voluntary", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport30280 :
    readRule rule = ("O", "grantee",
      "assure", "parental_involvement",
      ["locative_this_subparagraph_ism_voluntary", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport30280
end ce837c056

-- Original draft: clause:sha256:228a76073dac95533d57b0982ca81c1bfca24863c52d75c0b4e167cfdbb8145c
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace ce34d25f6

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a_grants_alt_contracts_under_this_section", "locative_addition", "manner_community_based_organizations_under_the_direction_plus_supervision_of_hospitals", "purpose_following_1_respite_plus_crisis_nursery_programs_provided", "recipient_grants_alt_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30278 :
    readRule rule = ("P", "discretionary_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a_grants_alt_contracts_under_this_section", "locative_addition", "manner_community_based_organizations_under_the_direction_plus_supervision_of_hospitals", "purpose_following_1_respite_plus_crisis_nursery_programs_provided", "recipient_grants_alt_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30278
end ce34d25f6

-- Original draft: clause:sha256:298de805cd99c91560b482e4d8e94074ee40eff6918cad91673ab6a775bb9ac9
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace ce9af0d67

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under this paragraph, the Secretary", verb := "shall", items := ["(i) give priority under this section for two grants under this paragraph, provided that one grant shall be made to provide services in an urban setting and one grant shall be made to provide services in rural setting", "(ii) encourage qualified grantees to combine the amounts received under the grant with other funds available to such grantees"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport30281 :
    readEnumerated rule = ("In awarding grants under this paragraph, the Secretary", "shall", ["(i) give priority under this section for two grants under this paragraph, provided that one grant shall be made to provide services in an urban setting and one grant shall be made to provide services in rural setting", "(ii) encourage qualified grantees to combine the amounts received under the grant with other funds available to such grantees"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport30281
end ce9af0d67

-- Original draft: clause:sha256:2c288f3a42fd33aee43340818b06c7f64d83a97ce8ed14c29515dc6843f25ac6
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c0e642f44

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

def rule : CanonicalRule := { modality := "P", actor := "collaborations_between_child_protective_service_entities_plus_domestic_violence_service_entities_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "purpose_safety_of_the_nonabusing_parent_involved_plus_children_plus_provision_of_services", "recipient_children_exposed", "recipient_develop_alt_expand_effective_collaborations_between_child_protective_2dfdefb8", "recipient_domestic_violence_thatm_also_support_the_caregiving_role_a33dd289", "recipient_improve_collaborative_investigation_plus_intervention_procedures_provision", "recipient_public_alt_private_agencies_plus_organizations", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport30272 :
    readRule rule = ("P", "collaborations_between_child_protective_service_entities_plus_domestic_violence_service_entities_the_secretary",
      "award", "grants",
      ["cross_reference_this_section", "purpose_safety_of_the_nonabusing_parent_involved_plus_children_plus_provision_of_services", "recipient_children_exposed", "recipient_develop_alt_expand_effective_collaborations_between_child_protective_2dfdefb8", "recipient_domestic_violence_thatm_also_support_the_caregiving_role_a33dd289", "recipient_improve_collaborative_investigation_plus_intervention_procedures_provision", "recipient_public_alt_private_agencies_plus_organizations", "scope_6"], [],
      []) := rfl

#print axioms shardTransport30272
end c0e642f44

-- Original draft: clause:sha256:499435115ee27a833455158fdf356daea06d6d5a99c6fa76314edfdbdf7c7ac6
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c0a505936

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

def rule : CanonicalRule := { modality := "P", actor := "child_sexual_abuse_awareness_field_initiated_grants_a", action := "award", object := "grants", conditions := ["adjunct_0b84f473fa9c", "adjunct_f0ffe0056f9a", "adjunct_f10cf123b993", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_ba56520f2619", "locative_c709a324a8f5", "locative_d34501c13aed", "manner_1d26761eb4bd", "purpose_cfd304ba2054", "recipient_35bd28c25e55", "recipient_757a67eca592", "recipient_aef384aa5348", "recipient_ba400943d459", "recipient_bc68e3bf54c9", "recipient_d6eebcf6df1d", "recipient_e4b4d6aa92c5", "recipient_f9286c94406c", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport30277 :
    readRule rule = ("P", "child_sexual_abuse_awareness_field_initiated_grants_a",
      "award", "grants",
      ["adjunct_0b84f473fa9c", "adjunct_f0ffe0056f9a", "adjunct_f10cf123b993", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_ba56520f2619", "locative_c709a324a8f5", "locative_d34501c13aed", "manner_1d26761eb4bd", "purpose_cfd304ba2054", "recipient_35bd28c25e55", "recipient_757a67eca592", "recipient_aef384aa5348", "recipient_ba400943d459", "recipient_bc68e3bf54c9", "recipient_d6eebcf6df1d", "recipient_e4b4d6aa92c5", "recipient_f9286c94406c", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport30277
end c0a505936

-- Original draft: clause:sha256:6aa55b075dfe312b208cf8069cf493c95f3f5f825e9dffff399f733544a2abd4
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c569debf7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_report_toward_congress_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_appropriations_of_the_house_of_representatives_thatm_includes_the_information_described", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_challenges_successes_plus_lessons_derived", "adjunct_education_plus_the_workforce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "adjunct_implementation_of_the_grant_program", "locative_subparagraph_e_plus_recommendations_alt_observations", "recipient_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30276 :
    readRule rule = ("O", "secretary_s_report_toward_congress_the_secretary",
      "submit", "annual_report",
      ["adjunct_appropriations_of_the_house_of_representatives_thatm_includes_the_information_described", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_challenges_successes_plus_lessons_derived", "adjunct_education_plus_the_workforce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "adjunct_implementation_of_the_grant_program", "locative_subparagraph_e_plus_recommendations_alt_observations", "recipient_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30276
end c569debf7

-- Original draft: clause:sha256:79c2ba13738da8103879ddb6332baff4de4fc60b9d908aca866daf1f2dfcd2fe
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace cea36518f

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_states_plus_territories_the_secretary", action := "allot", object := "amount", conditions := ["locative_270221072d73", "locative_8ef3dda5fb2d", "locative_a5a2e353567e", "locative_a611b9a4b994", "locative_d57945f4de4d", "object_qualifier_dada937cc397", "purpose_658568f70a77", "recipient_75d68de57740", "recipient_7d4f03b2690e", "recipient_aaebe70e96b4", "recipient_be64ae481c43", "recipient_de4050b1db37", "recipient_f8940a9b1939", "scope_18e46062c2ae", "temporal_2bea2f47cdbb", "temporal_da98e96a8efb"], exceptions := [], temporal := [] }

theorem shardTransport30274 :
    readRule rule = ("O", "allotments_toward_states_plus_territories_the_secretary",
      "allot", "amount",
      ["locative_270221072d73", "locative_8ef3dda5fb2d", "locative_a5a2e353567e", "locative_a611b9a4b994", "locative_d57945f4de4d", "object_qualifier_dada937cc397", "purpose_658568f70a77", "recipient_75d68de57740", "recipient_7d4f03b2690e", "recipient_aaebe70e96b4", "recipient_be64ae481c43", "recipient_de4050b1db37", "recipient_f8940a9b1939", "scope_18e46062c2ae", "temporal_2bea2f47cdbb", "temporal_da98e96a8efb"], [],
      []) := rfl

#print axioms shardTransport30274
end cea36518f

-- Original draft: clause:sha256:828f0f0a085fb9fcb8b34515ec6bd65b12059b79f65b424d1a728d452b4fc5ab
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c3aef2f88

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

def rule : CanonicalRule := { modality := "P", actor := "developing_policies", action := "be_provided", object := "under_a_plan_of_safe_care", conditions := ["actor_coordination_6b6c8f33a8a9", "adjunct_372551d18afc", "adjunct_56dbc50c06ab", "adjunct_ee77b0b25d48", "locative_7830a4c2ee4c", "locative_d067915e3b85", "manner_93faf333c33e", "recipient_10773724ec83", "recipient_9ae8061f5555", "recipient_b64ce4e09538", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_infant_ism_discharged"] }

theorem shardTransport30275 :
    readRule rule = ("P", "developing_policies",
      "be_provided", "under_a_plan_of_safe_care",
      ["actor_coordination_6b6c8f33a8a9", "adjunct_372551d18afc", "adjunct_56dbc50c06ab", "adjunct_ee77b0b25d48", "locative_7830a4c2ee4c", "locative_d067915e3b85", "manner_93faf333c33e", "recipient_10773724ec83", "recipient_9ae8061f5555", "recipient_b64ce4e09538", "scope_18e46062c2ae"], [],
      ["before_the_infant_ism_discharged"]) := rfl

#print axioms shardTransport30275
end c3aef2f88

-- Original draft: clause:sha256:8baf7388d0379f855f98bb7a4355ba76544a38b560a9bcf32f2024088dc2108a
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace cc38a7dbc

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (C)(iii), services provided under a grant received under this paragraph", verb := "shall be provided at the hospital involved", items := ["(i) upon the birth or admission of a child with disabilities", "(ii) upon the treatment of a child for child abuse and neglect"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport30279 :
    readEnumerated rule = ("Except as provided in subparagraph (C)(iii), services provided under a grant received under this paragraph", "shall be provided at the hospital involved", ["(i) upon the birth or admission of a child with disabilities", "(ii) upon the treatment of a child for child abuse and neglect"], ["(B)"], []) := rfl

#print axioms shardTransport30279
end cc38a7dbc

-- Original draft: clause:sha256:a39ebbf6a852d65550839fc39e0b3813d5a16b799fc84efeb912658df9d8a99e
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c0567af54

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

def rule : CanonicalRule := { modality := "P", actor := "mutual_support_programs_the_secretary", action := "award", object := "grants", conditions := ["adjunct_their_communities", "locative_partnership", "recipient_establish_alt_maintain_a_national_network_of_mutual_447ce614", "recipient_private_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30269 :
    readRule rule = ("P", "mutual_support_programs_the_secretary",
      "award", "grants",
      ["adjunct_their_communities", "locative_partnership", "recipient_establish_alt_maintain_a_national_network_of_mutual_447ce614", "recipient_private_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30269
end c0567af54

-- Original draft: clause:sha256:b24339380624aafbdd0383396a5903cead1a3fb03c3034f41ea9d74fc00ae12b
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace cc522eaeb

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

def rule : CanonicalRule := { modality := "P", actor := "kinship_care_the_secretary", action := "award", object := "grants", conditions := ["adjunct_state_child_protection_standards", "adjunct_their_home", "condition_such_relatives_arem_determined", "condition_such_relatives_comply", "locative_developing_alt_implementing_procedures_using_adult_relatives_asm_the_preferred_placement", "purpose_child_plus", "purpose_children_removed", "recipient_assist_such_entities", "recipient_be_capable_of_providing_a_safe_nurturing_environment", "recipient_public_plus_private_entities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30270 :
    readRule rule = ("P", "kinship_care_the_secretary",
      "award", "grants",
      ["adjunct_state_child_protection_standards", "adjunct_their_home", "condition_such_relatives_arem_determined", "condition_such_relatives_comply", "locative_developing_alt_implementing_procedures_using_adult_relatives_asm_the_preferred_placement", "purpose_child_plus", "purpose_children_removed", "recipient_assist_such_entities", "recipient_be_capable_of_providing_a_safe_nurturing_environment", "recipient_public_plus_private_entities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30270
end cc522eaeb

-- Original draft: clause:sha256:b8017ca5ccb32728c5e91398f1eff1633d08279b7aa7766c7bc0bcad059c4766
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c15f2dc71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_technical_assistance", conditions := ["condition_in_the_case_of_an_evaluation_performed_by_5663dcaa", "condition_needed_including_the_use_of_a_rigorous_application_of_scientific_evaluation_techniques", "purpose_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport30284 :
    readRule rule = ("O", "secretary",
      "make", "available_technical_assistance",
      ["condition_in_the_case_of_an_evaluation_performed_by_5663dcaa", "condition_needed_including_the_use_of_a_rigorous_application_of_scientific_evaluation_techniques", "purpose_evaluation"], [],
      []) := rfl

#print axioms shardTransport30284
end c15f2dc71

-- Original draft: clause:sha256:c19f11f25376e17eab437c755eed45249f7fd71abaf796fa86cd58310299af64
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c9436160e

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

def rule : CanonicalRule := { modality := "P", actor := "linkages_among_child_protective_service_agencies_plus_public_health", action := "award", object := "grants", conditions := ["actor_coordination_mental_health_substance_abuse_developmental_disabilities_plus_domestic_5fd66983", "manner_all_applicable_federal_plus_state_privacy_laws", "purpose_purpose_of_establishing_linkages_thatm_arem_designed", "recipient_ensure_thatm_a_greater_number_of_substantiated_victims_7b2b500e", "recipient_entities_thatm_provide_linkages_among_state_alt_local_c02d3e26", "recipient_plus_developmental_needs_appropriately_diagnosed_plus_treated", "recipient_plus_domestic_violence_service_agencies", "recipient_plus_entities_thatm_carry_out_community_based_programs", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport30271 :
    readRule rule = ("P", "linkages_among_child_protective_service_agencies_plus_public_health",
      "award", "grants",
      ["actor_coordination_mental_health_substance_abuse_developmental_disabilities_plus_domestic_5fd66983", "manner_all_applicable_federal_plus_state_privacy_laws", "purpose_purpose_of_establishing_linkages_thatm_arem_designed", "recipient_ensure_thatm_a_greater_number_of_substantiated_victims_7b2b500e", "recipient_entities_thatm_provide_linkages_among_state_alt_local_c02d3e26", "recipient_plus_developmental_needs_appropriately_diagnosed_plus_treated", "recipient_plus_domestic_violence_service_agencies", "recipient_plus_entities_thatm_carry_out_community_based_programs", "scope_5"], [],
      []) := rfl

#print axioms shardTransport30271
end c9436160e

-- Original draft: clause:sha256:da9c94f5be0537c66c9889942d1770bbd677075a6367dc23b2366411e7443ea9
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c4e23df36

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

def rule : CanonicalRule := { modality := "P", actor := "triage_procedures_the_secretary", action := "award", object := "grants", conditions := ["adjunct_referral_a_variety_of_community_linked_services", "condition_child_s_safety_ism", "cross_reference_this_subsection", "locative_jeopardy", "locative_preventing_child_abuse_plus_neglect_plus_c_provides_0f9018fd", "locative_responding", "purpose_establishment_of_a_triage_system_thatm_a_accepts_4ac34455", "recipient_allow", "recipient_another_agency_program_alt_project_b_provides_either_directly_alt", "recipient_assist_families", "recipient_determine_whichm_such_reports_require_an_intensive_intervention_6b92ac2d", "recipient_plus_other_community_agencies", "recipient_public_plus_private_agencies_thatm_demonstrate_innovation", "recipient_reports_of_child_abuse_plus_neglect_including_programs_0dcb3bc8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30268 :
    readRule rule = ("P", "triage_procedures_the_secretary",
      "award", "grants",
      ["adjunct_referral_a_variety_of_community_linked_services", "condition_child_s_safety_ism", "cross_reference_this_subsection", "locative_jeopardy", "locative_preventing_child_abuse_plus_neglect_plus_c_provides_0f9018fd", "locative_responding", "purpose_establishment_of_a_triage_system_thatm_a_accepts_4ac34455", "recipient_allow", "recipient_another_agency_program_alt_project_b_provides_either_directly_alt", "recipient_assist_families", "recipient_determine_whichm_such_reports_require_an_intensive_intervention_6b92ac2d", "recipient_plus_other_community_agencies", "recipient_public_plus_private_agencies_thatm_demonstrate_innovation", "recipient_reports_of_child_abuse_plus_neglect_including_programs_0dcb3bc8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30268
end c4e23df36

-- Original draft: clause:sha256:db0052e31ce1e04f9eaf9564da15b9f0e43fd6563d679a172faba8d32ac0e1c5
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c769dab9d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_in", action := "require", object := "all_such_projects", conditions := ["actor_qualifier_making_grants_for_projects_under_this_section_the_secretary", "purpose_their_effectiveness", "recipient_be_evaluated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30282 :
    readRule rule = ("O", "evaluation_in",
      "require", "all_such_projects",
      ["actor_qualifier_making_grants_for_projects_under_this_section_the_secretary", "purpose_their_effectiveness", "recipient_be_evaluated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30282
end c769dab9d

-- Original draft: clause:sha256:e2936557505b03795ca20b616c7cf94a877b89c91c9f0b2ec322b8a64db02629
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c83fec15f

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

def rule : EnumeratedObligationRule := { preamble := "Distribution of funds (i) Reservations Of the amounts made available to carry out subparagraph (A), the Secretary", verb := "shall reserve", items := ["(I) no more than 3 percent for the purposes described in subparagraph (G)", "(II) up to 3 percent for grants to Indian Tribes and tribal organizations to address the needs of infants born with, and identified as being affected by, substance abuse or withdrawal symptoms resulting from prenatal drug exposure or a fetal alcohol spectrum disorder and their families or caregivers, which to the extent practicable, shall be consistent with the uses of funds described under subparagraph (D)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport30273 :
    readEnumerated rule = ("Distribution of funds (i) Reservations Of the amounts made available to carry out subparagraph (A), the Secretary", "shall reserve", ["(I) no more than 3 percent for the purposes described in subparagraph (G)", "(II) up to 3 percent for grants to Indian Tribes and tribal organizations to address the needs of infants born with, and identified as being affected by, substance abuse or withdrawal symptoms resulting from prenatal drug exposure or a fetal alcohol spectrum disorder and their families or caregivers, which to the extent practicable, shall be consistent with the uses of funds described under subparagraph (D)"], ["(B)"], []) := rfl

#print axioms shardTransport30273
end c83fec15f

-- Original draft: clause:sha256:e81de19bad31b44645a35c09d678082eeb7f6d00a471e1dd625fae4b12f106a4
-- 42 U.S.C. § 5106 (kernel_status=pass)
namespace c59a50659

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_provided", object := "either", conditions := ["locative_into", "manner_secretary", "object_qualifier_asm_a_stated_percentage_of_a_demonstration_grant_aa1bcd28", "purpose_purpose_of_evaluating_a_particular_demonstration_project_alt_group_of_projects", "purpose_such_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport30283 :
    readRule rule = ("O", "funding",
      "be_provided", "either",
      ["locative_into", "manner_secretary", "object_qualifier_asm_a_stated_percentage_of_a_demonstration_grant_aa1bcd28", "purpose_purpose_of_evaluating_a_particular_demonstration_project_alt_group_of_projects", "purpose_such_evaluations"], [],
      []) := rfl

#print axioms shardTransport30283
end c59a50659

-- Registration of usc:us:42:5106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106
