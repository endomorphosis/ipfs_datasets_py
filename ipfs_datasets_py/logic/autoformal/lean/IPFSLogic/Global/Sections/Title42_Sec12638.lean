-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cba3d0fdeafe2c3c7a96a18c4c896840cd850eb9acbcb968348c3a00f802e0
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cd828cf84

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "waive", object := "for_the_state_alt_specify_alternatives", conditions := ["actor_qualifier_submitted_under_subsection_e_1_the_chief_executive_officer", "adjunct_administrative_requirements_upon_approval_of_a_state_plan", "manner_state_asm_impeding_the_coordination_plus_effectiveness_of_bc46b381", "purpose_service_plus_volunteerism", "purpose_state", "recipient_administrative_requirements", "recipient_grants_made", "recipient_states_under_the_national_service_laws_including_those_requirements_identified", "scope_f"], exceptions := ["exception_statutory_provisions_otherwisem_applicable"], temporal := ["within_the_state"] }

theorem shardTransport2188 :
    readRule rule = ("P", "relief",
      "waive", "for_the_state_alt_specify_alternatives",
      ["actor_qualifier_submitted_under_subsection_e_1_the_chief_executive_officer", "adjunct_administrative_requirements_upon_approval_of_a_state_plan", "manner_state_asm_impeding_the_coordination_plus_effectiveness_of_bc46b381", "purpose_service_plus_volunteerism", "purpose_state", "recipient_administrative_requirements", "recipient_grants_made", "recipient_states_under_the_national_service_laws_including_those_requirements_identified", "scope_f"], ["exception_statutory_provisions_otherwisem_applicable"],
      ["within_the_state"]) := rfl

#print axioms shardTransport2188
end cd828cf84

-- Original draft: clause:sha256:089d15e6ac27353f3f36fedd29e3965479e841c726c558fea0cc8f5dde535eab
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c4c2c7397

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "provide", object := "technical_assistance", conditions := ["condition_at_the_request_of_the_state", "recipient_state_asm_part_of_the_revision_process"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "corporation",
      "provide", "technical_assistance",
      ["condition_at_the_request_of_the_state", "recipient_state_asm_part_of_the_revision_process"], [],
      []) := rfl

#print axioms shardTransport2201
end c4c2c7397

-- Original draft: clause:sha256:0c090785248e3735b7c4bf43dbba8bceb2a0dfbbb21262ee99cfb49821762c3c
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cbbcb23b4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_coordination_with_other_state_agencies_the_state_commission_alt_alternative_administrative_entity", action := "coordinate", object := "activities_of_the_commission_alt_entity", conditions := ["adjunct_activities_of_other_state_agencies_thatm_administer_federal_637fc98f", "adjunct_alt_other_appropriate_federal_financial_assistance_programs", "cross_reference_this_chapter", "purpose_state", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "coordination_1_coordination_with_other_state_agencies_the_state_commission_alt_alternative_administrative_entity",
      "coordinate", "activities_of_the_commission_alt_entity",
      ["adjunct_activities_of_other_state_agencies_thatm_administer_federal_637fc98f", "adjunct_alt_other_appropriate_federal_financial_assistance_programs", "cross_reference_this_chapter", "purpose_state", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2205
end cbbcb23b4

-- Original draft: clause:sha256:103cd19e5e974d90d08d6ad27c6e6f37f6edad738d20b342e8337110ec6068b3
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cf1c6bd18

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

def rule : CanonicalRule := { modality := "O", actor := "liability_1_liability", action := "agree", object := "toward_assume_liability", conditions := ["actor_qualifier_of_state_exceptm_asm_provided_in_paragraph_2_b_a_state", "adjunct_any_act_alt_omission", "adjunct_respect", "adjunct_state_commission_alt_alternative_administrative_entity", "manner_member_of_the_state_commission_alt_alternative_administrative_entity_of_the_state", "recipient_any_claim_arising_out_of_alt_resulting", "scope_l"], exceptions := [], temporal := ["within_the_scope_of_the_service_of_the_member"] }

theorem shardTransport2209 :
    readRule rule = ("O", "liability_1_liability",
      "agree", "toward_assume_liability",
      ["actor_qualifier_of_state_exceptm_asm_provided_in_paragraph_2_b_a_state", "adjunct_any_act_alt_omission", "adjunct_respect", "adjunct_state_commission_alt_alternative_administrative_entity", "manner_member_of_the_state_commission_alt_alternative_administrative_entity_of_the_state", "recipient_any_claim_arising_out_of_alt_resulting", "scope_l"], [],
      ["within_the_scope_of_the_service_of_the_member"]) := rfl

#print axioms shardTransport2209
end cf1c6bd18

-- Original draft: clause:sha256:183179fb5df93ea15b9e913f4d076dd3ba54fda5a40b3b422707eda47f64fafb
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cbebcae68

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "enter", object := "into_an_agreement", conditions := ["actor_coordination_47c2e6b06ae5", "actor_qualifier_26ebcb81f92f", "locative_dcd09d07f1f5", "purpose_0dc781077de2", "recipient_1a2cb8aa23f7", "recipient_af5db59d67e4", "recipient_e276272c7cdc", "recipient_ed514d6094be", "recipient_ed80a168b840", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("P", "agreement",
      "enter", "into_an_agreement",
      ["actor_coordination_47c2e6b06ae5", "actor_qualifier_26ebcb81f92f", "locative_dcd09d07f1f5", "purpose_0dc781077de2", "recipient_1a2cb8aa23f7", "recipient_af5db59d67e4", "recipient_e276272c7cdc", "recipient_ed514d6094be", "recipient_ed80a168b840", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2207
end cbebcae68

-- Original draft: clause:sha256:1c3807e3720453a1215b043c6d9211b235fd09e27e1d2a314490822f1b8623e8
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace ca67cddaf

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

def rule : CanonicalRule := { modality := "P", actor := "rejection_the_corporation", action := "reject", object := "state_commission", conditions := ["adjunct_requirements_of_this_section", "condition_corporation_determines_thatm_the_composition", "condition_corporation_determines_thatm_the_composition_membership_alt_duties_7b68fd08", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("P", "rejection_the_corporation",
      "reject", "state_commission",
      ["adjunct_requirements_of_this_section", "condition_corporation_determines_thatm_the_composition", "condition_corporation_determines_thatm_the_composition_membership_alt_duties_7b68fd08", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2197
end ca67cddaf

-- Original draft: clause:sha256:25902c4f20c251a17993c57e5a31f19b2784565e7a09b4d9a2a553731c95f268
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cba9c5c86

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "reject", object := "request", conditions := ["condition_corporation_determines_thatm_the_entity_does_non_provide", "condition_corporation_determines_thatm_the_entity_does_non_provide_09fadc0f", "locative_lieu_of_a_state_commission", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2", "locative_paragraph_2_of_subsection_c", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role_asm_described", "recipient_use_an_alternative_administrative_entity"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("P", "corporation",
      "reject", "request",
      ["condition_corporation_determines_thatm_the_entity_does_non_provide", "condition_corporation_determines_thatm_the_entity_does_non_provide_09fadc0f", "locative_lieu_of_a_state_commission", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2", "locative_paragraph_2_of_subsection_c", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role_asm_described", "recipient_use_an_alternative_administrative_entity"], [],
      []) := rfl

#print axioms shardTransport2198
end cba9c5c86

-- Original draft: clause:sha256:289f958be3f4fc695ad9d6491088634702df8f2e67a29c445cf0fb62128cdb72
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cb65dc9fc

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

def rule : EnumeratedObligationRule := { preamble := "The notification", verb := "shall include a description of", items := ["(A) the composition and membership of the State Commission or alternative administrative entity", "(B) the authority of the State Commission or alternative administrative entity regarding national service activities carried out by the State"], scope := [], crossRefs := [] }

theorem shardTransport2195 :
    readEnumerated rule = ("The notification", "shall include a description of", ["(A) the composition and membership of the State Commission or alternative administrative entity", "(B) the authority of the State Commission or alternative administrative entity regarding national service activities carried out by the State"], [], []) := rfl

#print axioms shardTransport2195
end cb65dc9fc

-- Original draft: clause:sha256:28cab187b2fffc9a719f604c5d90c54ea9e18533f53928e23ac11efa62a5d68e
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c182fcc8b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_asm_a_result", action := "participate", object := "in_the_administration_of_such_program", conditions := ["actor_qualifier_of_the_operation_of_subparagraph_a_the_number_b4b3536b", "adjunct_participation", "locative_subparagraph_a", "manner_corporation", "manner_regulations_issued_under", "manner_subparagraph_a", "purpose_purpose_of_administering_such_program_then_voting_members_excluded", "recipient_establish_a_quorum", "recipient_extent_permitted", "scope_b"], exceptions := ["exception_limitation"], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("P", "exception_cond_asm_a_result",
      "participate", "in_the_administration_of_such_program",
      ["actor_qualifier_of_the_operation_of_subparagraph_a_the_number_b4b3536b", "adjunct_participation", "locative_subparagraph_a", "manner_corporation", "manner_regulations_issued_under", "manner_subparagraph_a", "purpose_purpose_of_administering_such_program_then_voting_members_excluded", "recipient_establish_a_quorum", "recipient_extent_permitted", "scope_b"], ["exception_limitation"],
      []) := rfl

#print axioms shardTransport2187
end c182fcc8b

-- Original draft: clause:sha256:2d79f014eb5685cf152043ba4e1be5c72f785de1cef3deb5de1548b9a5194cd5
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c2744128e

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_changes_this_subsection", action := "apply", object := "toward_any_change", conditions := ["discourse_also", "locative_composition_alt_duties_of_a_state_commission_alt_5510a816", "scope_5"], exceptions := [], temporal := ["after_approval_of_the_state_commission_alt_the_alternative_administrative_entity"] }

theorem shardTransport2203 :
    readRule rule = ("O", "subsequent_changes_this_subsection",
      "apply", "toward_any_change",
      ["discourse_also", "locative_composition_alt_duties_of_a_state_commission_alt_5510a816", "scope_5"], [],
      ["after_approval_of_the_state_commission_alt_the_alternative_administrative_entity"]) := rfl

#print axioms shardTransport2203
end c2744128e

-- Original draft: clause:sha256:332507fc13e6a6c7925096efa6d04c63b2749e52a44c4bb5a620e3e31454faec
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c4ab73573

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

def rule : CanonicalRule := { modality := "O", actor := "other_claims_a", action := "havem", object := "none_personal_liability", conditions := ["adjunct_any_act_alt_omission", "adjunct_respect", "adjunct_state_commission_alt_alternative_administrative_entity", "locative_general_a_member_of_the_state_commission_alt_alternative_administrative_entity", "manner_such_person", "recipient_any_claim_arising_out_of_alt_resulting", "scope_2"], exceptions := [], temporal := ["within_the_scope_of_the_service_of_the_member"] }

theorem shardTransport2210 :
    readRule rule = ("O", "other_claims_a",
      "havem", "none_personal_liability",
      ["adjunct_any_act_alt_omission", "adjunct_respect", "adjunct_state_commission_alt_alternative_administrative_entity", "locative_general_a_member_of_the_state_commission_alt_alternative_administrative_entity", "manner_such_person", "recipient_any_claim_arising_out_of_alt_resulting", "scope_2"], [],
      ["within_the_scope_of_the_service_of_the_member"]) := rfl

#print axioms shardTransport2210
end c4ab73573

-- Original draft: clause:sha256:3c3f979b198e19e399b9565a2e91bc3dddce1479528462b02505274fe071d415
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c01f8d830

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

def rule : EnumeratedObligationRule := { preamble := "Matters included The State service plan", verb := "shall include", items := ["(A) recommendations for policies to increase service for adults age 55 or older, including how to best use such adults as sources of social capital, and how to utilize their skills and experience to address community needs", "(B) recommendations to the State agency (as defined in ) on— (i) a marketing outreach plan to businesses", "(ii) outreach to— (I) nonprofit organizations", "(II) the State educational agency", "(III) institutions of higher education", "(IV) other State agencies", "(C) recommendations for civic engagement and multigenerational activities, such as— (i) early childhood education and care, family literacy, and after school programs", "(ii) respite services for adults age 55 or older and caregivers", "(iii) transitions for older adults age 55 or older to purposeful work in their post-career lives", "(D) recommendations for encouraging the development of Encore service programs in the State"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2190 :
    readEnumerated rule = ("Matters included The State service plan", "shall include", ["(A) recommendations for policies to increase service for adults age 55 or older, including how to best use such adults as sources of social capital, and how to utilize their skills and experience to address community needs", "(B) recommendations to the State agency (as defined in ) on— (i) a marketing outreach plan to businesses", "(ii) outreach to— (I) nonprofit organizations", "(II) the State educational agency", "(III) institutions of higher education", "(IV) other State agencies", "(C) recommendations for civic engagement and multigenerational activities, such as— (i) early childhood education and care, family literacy, and after school programs", "(ii) respite services for adults age 55 or older and caregivers", "(iii) transitions for older adults age 55 or older to purposeful work in their post-career lives", "(D) recommendations for encouraging the development of Encore service programs in the State"], ["(2)"], []) := rfl

#print axioms shardTransport2190
end c01f8d830

-- Original draft: clause:sha256:489b0007470b8b7074773c54da5c82024b1c631dec28bb4dd74746de47278490
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c4995fa11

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

def rule : CanonicalRule := { modality := "O", actor := "state_service_plan", action := "work", object := "with_appropriate_state_agencies_plus_private_entities", conditions := ["locative_general", "manner_adults_age_55_alt_older", "purpose_adults_age_55_alt_older_1", "purpose_service", "recipient_be_eligible", "recipient_develop_a_comprehensive_state_service_plan", "recipient_receive_a_distribution_of_approved_national_service_positions_f218e684", "recipient_receive_a_grant_alt_allotment_under_division_b_alt_c_alt", "scope_g"], exceptions := ["exception_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "state_service_plan",
      "work", "with_appropriate_state_agencies_plus_private_entities",
      ["locative_general", "manner_adults_age_55_alt_older", "purpose_adults_age_55_alt_older_1", "purpose_service", "recipient_be_eligible", "recipient_develop_a_comprehensive_state_service_plan", "recipient_receive_a_distribution_of_approved_national_service_positions_f218e684", "recipient_receive_a_grant_alt_allotment_under_division_b_alt_c_alt", "scope_g"], ["exception_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport2189
end c4995fa11

-- Original draft: clause:sha256:4f0c528ca07445d8a1f2f389b9d89813d3eeb3d47ced7a5f067f6326064d1ed6
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cd6551241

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_state_service_plan", action := "be_made", object := "available", conditions := ["recipient_chief_executive_officer", "recipient_public_plus_be_transmitted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "publication_the_state_service_plan",
      "be_made", "available",
      ["recipient_chief_executive_officer", "recipient_public_plus_be_transmitted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2192
end cd6551241

-- Original draft: clause:sha256:68605d1c8a4f27c6c2734e51476a096f8e90782b28b7d3e19897f2168c9360de
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cc63be31d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_volunteer_service_programs_a", action := "coordinate", object := "functions", conditions := ["adjunct_such_functions_of_any_division_of_the_corporation_57903e7b", "locative_general_the_state_commission_alt_alternative_administrative_entity", "locative_state", "object_qualifier_of_the_commission_alt_entity_including_recruitment_public_awareness_plus_training_activities", "purpose_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "coordination_with_volunteer_service_programs_a",
      "coordinate", "functions",
      ["adjunct_such_functions_of_any_division_of_the_corporation_57903e7b", "locative_general_the_state_commission_alt_alternative_administrative_entity", "locative_state", "object_qualifier_of_the_commission_alt_entity_including_recruitment_public_awareness_plus_training_activities", "purpose_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2206
end cc63be31d

-- Original draft: clause:sha256:6aac712d82533491025068f4431da69a541de86d3f449b2dece516a91b1506fa
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c3ff62e07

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_a_vacancy_occurs_on_a_state_commission_a_new_member", action := "be_appointed", object := "appointed", conditions := ["condition_vacancy_occurs_on_a_state_commission", "manner_chief_executive_officer_of_the_state_plus_serve", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "vacancies_cond_a_vacancy_occurs_on_a_state_commission_a_new_member",
      "be_appointed", "appointed",
      ["condition_vacancy_occurs_on_a_state_commission", "manner_chief_executive_officer_of_the_state_plus_serve", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2182
end c3ff62e07

-- Original draft: clause:sha256:76526b020f505148df33bcbcfa53315db81dce21e4e19f6300c457b9f030006e
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cdc52c266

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "approve", object := "alternative_administrative_entity", conditions := ["adjunct_4_of_subsection_e", "condition_such_entity_provides", "condition_such_entity_provides_for_individuals_described_in_paragraph_1", "locative_carrying_out_the_duties_otherwisem_entrusted", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2_of_subsection_c", "locative_paragraphs_1", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role", "recipient_state_commission_including_the_duties_described"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "corporation",
      "approve", "alternative_administrative_entity",
      ["adjunct_4_of_subsection_e", "condition_such_entity_provides", "condition_such_entity_provides_for_individuals_described_in_paragraph_1", "locative_carrying_out_the_duties_otherwisem_entrusted", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2_of_subsection_c", "locative_paragraphs_1", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role", "recipient_state_commission_including_the_duties_described"], [],
      []) := rfl

#print axioms shardTransport2196
end cdc52c266

-- Original draft: clause:sha256:800a299642909f76c7d7403d13a51b5b4420af79ce613ecd749cdd47b6495485
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c2bab2e16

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_state_commission"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_state_commission"], [],
      []) := rfl

#print axioms shardTransport2183
end c2bab2e16

-- Original draft: clause:sha256:80e4cc4a56a03e0a9090dfd024348adb0639976197b9a52435907b6e7463f517
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c3e54441d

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_from", object := "same_political_party", conditions := ["actor_qualifier_of_the_voting_members_of_a_state_commission_plus_one_additional_member"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_from", "same_political_party",
      ["actor_qualifier_of_the_voting_members_of_a_state_commission_plus_one_additional_member"], [],
      []) := rfl

#print axioms shardTransport2181
end c3e54441d

-- Original draft: clause:sha256:85663fbb92d9ce30f226ac004180ae6e189a29932340e18858e9733f9fbbf483
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cec45449f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_number", action := "exceed", object := "25_percent_reduced", conditions := ["actor_qualifier_of_state_employees_asm_members_the_number_of_21c77e29", "actor_qualifier_under_paragraph_1_alt_2_whomarker_arem_officers_ffe1e5ce", "recipient_nearest_whole_number_of_the_total_membership_of_the_state_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("F", "limitation_on_number",
      "exceed", "25_percent_reduced",
      ["actor_qualifier_of_state_employees_asm_members_the_number_of_21c77e29", "actor_qualifier_under_paragraph_1_alt_2_whomarker_arem_officers_ffe1e5ce", "recipient_nearest_whole_number_of_the_total_membership_of_the_state_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2179
end cec45449f

-- Original draft: clause:sha256:95ec08027b45215bf416a985dca1357524a2dc034d19d4de5392004fdd84a887
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c577d08a4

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

def rule : CanonicalRule := { modality := "O", actor := "existence_required_1_state_commission_exceptm_asm_provided", action := "maintain", object := "state_commission", conditions := ["adjunct_national_plus_community_service_thatm_satisfies_the_requirements_of_this_section", "locative_paragraph_2", "recipient_be_eligible", "recipient_receive_a_distribution_of_approved_national_service_positions_f218e684", "recipient_receive_a_grant_alt_allotment_under_division_b_alt_c_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "existence_required_1_state_commission_exceptm_asm_provided",
      "maintain", "state_commission",
      ["adjunct_national_plus_community_service_thatm_satisfies_the_requirements_of_this_section", "locative_paragraph_2", "recipient_be_eligible", "recipient_receive_a_distribution_of_approved_national_service_positions_f218e684", "recipient_receive_a_grant_alt_allotment_under_division_b_alt_c_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2174
end c577d08a4

-- Original draft: clause:sha256:9c5ef424cbbf2adc54cf35c724e6ddb36bd7d91900735ff8dd840e6074325164
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cbdc13945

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

def rule : EnumeratedObligationRule := { preamble := "Information The State Commission or alternative entity for a State, and the head of any such division,", verb := "shall exchange information about", items := ["(i) the programs carried out in the State by the Commission, entity, or division, as appropriate", "(ii) opportunities to coordinate activities"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2208 :
    readEnumerated rule = ("Information The State Commission or alternative entity for a State, and the head of any such division,", "shall exchange information about", ["(i) the programs carried out in the State by the Commission, entity, or division, as appropriate", "(ii) opportunities to coordinate activities"], ["(C)"], []) := rfl

#print axioms shardTransport2208
end cbdc13945

-- Original draft: clause:sha256:9c611e4d40afbec7d4de5befc65e6e817344543d9e1132c68612c515ada37587
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c417ff722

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

def rule : CanonicalRule := { modality := "F", actor := "activity_ineligible", action := "directly", object := "carry_out_any_national_service_program", conditions := ["object_qualifier_thatm_receives_assistance_under", "purpose_assistance_a_state_commission_alt_alternative_administrative_entity", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("F", "activity_ineligible",
      "directly", "carry_out_any_national_service_program",
      ["object_qualifier_thatm_receives_assistance_under", "purpose_assistance_a_state_commission_alt_alternative_administrative_entity", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2193
end c417ff722

-- Original draft: clause:sha256:9e5f14c0333da5184f28f691259efc43c4dd8fde18255b4648e2362810afdd9a
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c6d7c6fc9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_member_participation_a_general_limitation_exceptm_asm_provided", action := "participate", object := "in_the_administration", conditions := ["condition_8fb2bcb39fca", "condition_b64b6d589c5b", "locative_1ba8fa46e8f9", "locative_1fc629287f93", "locative_b9c81987d408", "manner_e15ab3dbceef", "object_qualifier_4cb4b47e040c", "object_qualifier_af4a1cee8334", "recipient_92ac54d130bb", "recipient_e13bddf6de5e", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_the_commission_alt_such_entity_plus_ii_the_application_wasm_submitted", "before_the_submission_of_such_application_wasm_an_officer_director_trustee_full_time_volunteer_alt_employee"] }

theorem shardTransport2186 :
    readRule rule = ("F", "limitation_on_member_participation_a_general_limitation_exceptm_asm_provided",
      "participate", "in_the_administration",
      ["condition_8fb2bcb39fca", "condition_b64b6d589c5b", "locative_1ba8fa46e8f9", "locative_1fc629287f93", "locative_b9c81987d408", "manner_e15ab3dbceef", "object_qualifier_4cb4b47e040c", "object_qualifier_af4a1cee8334", "recipient_92ac54d130bb", "recipient_e13bddf6de5e", "scope_8d8feaf7780d"], [],
      ["before_the_commission_alt_such_entity_plus_ii_the_application_wasm_submitted", "before_the_submission_of_such_application_wasm_an_officer_director_trustee_full_time_volunteer_alt_employee"]) := rfl

#print axioms shardTransport2186
end c6d7c6fc9

-- Original draft: clause:sha256:a438d391526cde1e82ce045e6fcb62a9b18d295a2c3df7dadc2ae9a58d4d1d6d
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c6ae022d0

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_size_exceptm_asm_provided", action := "be_appointed", object := "appointed", conditions := ["locative_subsection_c_3_the_members_of_a_state_commission", "manner_chief_executive_officer_of_the_state", "purpose_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "appointment_plus_size_exceptm_asm_provided",
      "be_appointed", "appointed",
      ["locative_subsection_c_3_the_members_of_a_state_commission", "manner_chief_executive_officer_of_the_state", "purpose_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2176
end c6ae022d0

-- Original draft: clause:sha256:a54650ee83cb8c8da7de4703def5cbd6f64de4f18b989113bdd93e796a5a6993
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c99048405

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reconsider", object := "any_resubmission_of_a_notification_under_paragraph_1_alt_application", conditions := ["manner_promptly", "recipient_use_an_alternative_administrative_entity_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "corporation",
      "reconsider", "any_resubmission_of_a_notification_under_paragraph_1_alt_application",
      ["manner_promptly", "recipient_use_an_alternative_administrative_entity_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2202
end c99048405

-- Original draft: clause:sha256:a6d363912f24101afabc6a695c9f56296a8f12aebc4fa7bbcb2d55a4e80e9a69
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c2a3bc6f2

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "notify", object := "corporation", conditions := ["actor_qualifier_of_state_commission_alt_alternative_1_submission_toward_333c1440", "object_qualifier_of_the_establishment_alt_designation_of_the_state_d46d8ee5", "purpose_state", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "approval",
      "notify", "corporation",
      ["actor_qualifier_of_state_commission_alt_alternative_1_submission_toward_333c1440", "object_qualifier_of_the_establishment_alt_designation_of_the_state_d46d8ee5", "purpose_state", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2194
end c2a3bc6f2

-- Original draft: clause:sha256:aeb95b310c3a675998633941463402cc3ecb7434746cce8c786e9de9f072d7a6
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c0ead4b05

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

def rule : CanonicalRule := { modality := "O", actor := "knowledge_base_the_state_service_plan", action := "incorporate", object := "current_knowledge_base_asm", conditions := ["locative_community_plus_c_the_health_plus_social_benefits_of_active_engagement", "locative_economy_b_the_social_impact_of_the_roles_of_such_workers", "object_qualifier_of_the_time_of_the_plan_regarding_a_904fff64", "purpose_adults_age_55_alt_older", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "knowledge_base_the_state_service_plan",
      "incorporate", "current_knowledge_base_asm",
      ["locative_community_plus_c_the_health_plus_social_benefits_of_active_engagement", "locative_economy_b_the_social_impact_of_the_roles_of_such_workers", "object_qualifier_of_the_time_of_the_plan_regarding_a_904fff64", "purpose_adults_age_55_alt_older", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2191
end c0ead4b05

-- Original draft: clause:sha256:b1d3bf1279d0ce0968353ac769e1f7ed6e88d84846a921e24c9221e6c472af26
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c407f2e3d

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_a_member", action := "receive", object := "any_additional_compensation", conditions := ["actor_qualifier_of_a_state_commission_alt_alternative_administrative_entity", "adjunct_state_commission_alt_alternative_administrative_entity", "locative_lieu_of_subsistence", "locative_same_manner_asm_other_employees_serving_intermittently", "locative_service_of_the_state", "manner_reason_of_service", "scope_4"], exceptions := ["exception_state_maym_authorize_the_reimbursement_of_travel_expenses_including_a_per_diem"], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("F", "compensation_a_member",
      "receive", "any_additional_compensation",
      ["actor_qualifier_of_a_state_commission_alt_alternative_administrative_entity", "adjunct_state_commission_alt_alternative_administrative_entity", "locative_lieu_of_subsistence", "locative_same_manner_asm_other_employees_serving_intermittently", "locative_service_of_the_state", "manner_reason_of_service", "scope_4"], ["exception_state_maym_authorize_the_reimbursement_of_travel_expenses_including_a_per_diem"],
      []) := rfl

#print axioms shardTransport2184
end c407f2e3d

-- Original draft: clause:sha256:b926a2c437f7156bf8ce4b6f8fbe25f103ebb769411a20cd0b68c863ee56aed2
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c893094d2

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_voting_members", action := "elect", object := "one_of_the_voting_members", conditions := ["actor_qualifier_of_a_state_commission", "recipient_serve_asm_chairperson_of_the_state_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "chairperson_the_voting_members",
      "elect", "one_of_the_voting_members",
      ["actor_qualifier_of_a_state_commission", "recipient_serve_asm_chairperson_of_the_state_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2185
end c893094d2

-- Original draft: clause:sha256:c5091475123adc91c30af5d7346d32f42cf2d9e145ed73684be5789da08c9a74
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c84b8444b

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

def rule : CanonicalRule := { modality := "P", actor := "ex_officio_state_representatives_the_chief_executive_officer", action := "appoint", object := "asm_ex_officio_nonvoting_members_of_the_state_commission", conditions := ["actor_qualifier_of_a_state", "adjunct_among_officers_plus_employees_of_state_agencies_operating_739ef441", "purpose_state_representatives_selected", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("P", "ex_officio_state_representatives_the_chief_executive_officer",
      "appoint", "asm_ex_officio_nonvoting_members_of_the_state_commission",
      ["actor_qualifier_of_a_state", "adjunct_among_officers_plus_employees_of_state_agencies_operating_739ef441", "purpose_state_representatives_selected", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2178
end c84b8444b

-- Original draft: clause:sha256:cc72070218827a72b6f23cb0d317e075706a0b546bba37c9daf6304aa41eb7ab
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c62f1e241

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_matters_1_membership_balance_the_chief_executive_officer", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_a_state", "adjunct_respect", "object_qualifier_thatm_the_membership_of_the_state_commission", "purpose_state_ism_diverse", "recipient_race_ethnicity_age_gender_plus_disability_characteristics", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "miscellaneous_matters_1_membership_balance_the_chief_executive_officer",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_a_state", "adjunct_respect", "object_qualifier_thatm_the_membership_of_the_state_commission", "purpose_state_ism_diverse", "recipient_race_ethnicity_age_gender_plus_disability_characteristics", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2180
end c62f1e241

-- Original draft: clause:sha256:d51c0bc7e2d57247467260ce6c1d46299a2c3ed90c5fcbf770025d25214cea47
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cd0aff22d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "ensure", object := "any_alternative_administrative_entity_used", conditions := ["adjunct_behalf_of_the_state_under", "locative_carrying_out_the_duties_otherwisem_entrusted", "locative_lieu_of_a_state_commission_provides", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2_of_subsection_c", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role", "recipient_state_commission_including_the_submission_of_applications"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "chief_executive_officer",
      "ensure", "any_alternative_administrative_entity_used",
      ["adjunct_behalf_of_the_state_under", "locative_carrying_out_the_duties_otherwisem_entrusted", "locative_lieu_of_a_state_commission_provides", "locative_paragraph_1_plus_some_of_the_individuals_described", "locative_paragraph_2_of_subsection_c", "purpose_individuals_described", "recipient_play_a_significant_policymaking_role", "recipient_state_commission_including_the_submission_of_applications"], [],
      []) := rfl

#print axioms shardTransport2175
end cd0aff22d

-- Original draft: clause:sha256:e55a8f24103fa7ae9c7785bfc61a1e9c2b6a7952b07294e921f6d3476b402f5d
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c1d2d34fa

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

def rule : CanonicalRule := { modality := "O", actor := "resubmission_plus_reconsideration_the_corporation", action := "provide", object := "state_notified_under_paragraph_3", conditions := ["adjunct_reasonable_opportunity", "recipient_revise_the_rejected_state_commission_alt_alternative_administrative_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "resubmission_plus_reconsideration_the_corporation",
      "provide", "state_notified_under_paragraph_3",
      ["adjunct_reasonable_opportunity", "recipient_revise_the_rejected_state_commission_alt_alternative_administrative_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2200
end c1d2d34fa

-- Original draft: clause:sha256:e81f55941d894087ccac64c940520acab89fd1c0228d04ade4990a6cce61d077
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace c4917534b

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

def rule : CanonicalRule := { modality := "O", actor := "rights_an_alternative_administrative_entity_approved_by_the_corporation_under_this_subsection", action := "have", object := "same_rights_as_a_state_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "rights_an_alternative_administrative_entity_approved_by_the_corporation_under_this_subsection",
      "have", "same_rights_as_a_state_commission",
      [], [],
      []) := rfl

#print axioms shardTransport2204
end c4917534b

-- Original draft: clause:sha256:fa5d9b83509512f756879c08c7b98f6d4673421cc29ffdd92d14e7b9ba608d80
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cc49f8786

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "notify", object := "state_of_the_reasons", conditions := ["condition_cond_the_corporation_rejects_a_state_commission_alt_463a37b9", "manner_promptly", "purpose_rejection"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "corporation",
      "notify", "state_of_the_reasons",
      ["condition_cond_the_corporation_rejects_a_state_commission_alt_463a37b9", "manner_promptly", "purpose_rejection"], [],
      []) := rfl

#print axioms shardTransport2199
end cc49f8786

-- Original draft: clause:sha256:fdfeb60ff0f55bbf393b31a8dfc43da96f9ae0196c81bc3da64fbfd686701ddd
-- 42 U.S.C. § 12638 (kernel_status=pass)
namespace cf5b03a44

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_representative_the_representative", action := "be_an", object := "ex_officio_nonvoting_member", conditions := ["actor_qualifier_of_the_corporation_designated_under_for_a_state", "object_qualifier_of_the_state_commission_alt_alternative_administrative_entity", "purpose_thatm_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "corporation_representative_the_representative",
      "be_an", "ex_officio_nonvoting_member",
      ["actor_qualifier_of_the_corporation_designated_under_for_a_state", "object_qualifier_of_the_state_commission_alt_alternative_administrative_entity", "purpose_thatm_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2177
end cf5b03a44

-- Registration of usc:us:42:12638 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12638
