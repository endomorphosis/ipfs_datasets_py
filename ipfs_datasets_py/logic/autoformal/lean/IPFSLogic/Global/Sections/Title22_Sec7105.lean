-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f2eddc7f7876be13a6fc548c471772433386793d180375fd817552e86e2785
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace ca2839217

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

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "issue", object := "letter_of_eligibility", conditions := ["actor_qualifier_of_eligibility_cond_the_secretary_later_receiving_information_e6fc0b04", "actor_qualifier_thatm_the_child_ism_eligible_for_assistance_under_this_paragraph_the_secretary", "condition_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "letter",
      "issue", "letter_of_eligibility",
      ["actor_qualifier_of_eligibility_cond_the_secretary_later_receiving_information_e6fc0b04", "actor_qualifier_thatm_the_child_ism_eligible_for_assistance_under_this_paragraph_the_secretary", "condition_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6329
end ca2839217

-- Original draft: clause:sha256:0f66b3efd240910a7e56ab40bfeae6ba999af73cac21f9bff16ed93ac9cbc8fd
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c7df837fb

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary_of_state_511da377", "locative_establishing_plus_conducting_programs_plus_initiatives", "locative_integration_reintegration_alt_resettlement_asm_appropriate_of_victims_b29aacb5", "recipient_assist", "recipient_enhance_cooperative_efforts_among_foreign_countries_including_countries_e2d5bf92", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6317 :
    readRule rule = ("O", "additional_requirement",
      "take", "all_appropriate_steps",
      ["actor_qualifier_described_in_paragraph_1_the_secretary_of_state_511da377", "locative_establishing_plus_conducting_programs_plus_initiatives", "locative_integration_reintegration_alt_resettlement_asm_appropriate_of_victims_b29aacb5", "recipient_assist", "recipient_enhance_cooperative_efforts_among_foreign_countries_including_countries_e2d5bf92", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6317
end c7df837fb

-- Original draft: clause:sha256:105ac86b5ee279f8458abab95caac4533e7e0615f26a8658865373fdfe07f940
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cd19fbded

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_secretary", action := "provide", object := "training", conditions := ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_secretary_of_labor", "locative_order", "locative_section_20708_of_title_34", "recipient_fulfill_the_purposes_described", "recipient_improve_the_identification_plus_protection_of_such_victims", "recipient_state_plus_local_officials"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "attorney_general_plus_the_secretary",
      "provide", "training",
      ["actor_qualifier_of_health_plus_human_services_in_consultation_with_the_secretary_of_labor", "locative_order", "locative_section_20708_of_title_34", "recipient_fulfill_the_purposes_described", "recipient_improve_the_identification_plus_protection_of_such_victims", "recipient_state_plus_local_officials"], [],
      []) := rfl

#print axioms shardTransport6344
end cd19fbded

-- Original draft: clause:sha256:1297e2a74618900478322567bdaa2dc2504a1ba4e5f9e82dad46c05c0e373fbf
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c736b1376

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

def rule : CanonicalRule := { modality := "O", actor := "national_human_trafficking_hotline_beginning", action := "make", object := "grants", conditions := ["actor_coordination_cedd6c495d60", "adjunct_53f8164589e1", "locative_207a1db445ca", "locative_92ae4e2f385d", "locative_ae1502d146a4", "purpose_ced63a0d487f", "recipient_5fee86952796", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("O", "national_human_trafficking_hotline_beginning",
      "make", "grants",
      ["actor_coordination_cedd6c495d60", "adjunct_53f8164589e1", "locative_207a1db445ca", "locative_92ae4e2f385d", "locative_ae1502d146a4", "purpose_ced63a0d487f", "recipient_5fee86952796", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6318
end c736b1376

-- Original draft: clause:sha256:159f564920d467fc3278adc8c102a7a7cc58701c0ea7f9a503c4ec197d7443aa
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cbc43580a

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "permit", object := "alien", conditions := ["actor_qualifier_d746ecea468b", "locative_560ba17a2d87", "locative_b820c2c2e816", "object_qualifier_4249a1a0ce3a", "recipient_3a976e7bc741", "scope_212f47543151"], exceptions := [], temporal := ["until_such_action_ism_concluded"] }

theorem shardTransport6338 :
    readRule rule = ("O", "continuation",
      "permit", "alien",
      ["actor_qualifier_d746ecea468b", "locative_560ba17a2d87", "locative_b820c2c2e816", "object_qualifier_4249a1a0ce3a", "recipient_3a976e7bc741", "scope_212f47543151"], [],
      ["until_such_action_ism_concluded"]) := rfl

#print axioms shardTransport6338
end cbc43580a

-- Original draft: clause:sha256:1b30658c193f5a4b7fc5dfaffbcfa8314a9d4e8fadb2426dccafd7fac03b4caa
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c21f0bb2a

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

def rule : EnumeratedObligationRule := { preamble := "Training components Training under this paragraph", verb := "shall include", items := ["(i) a distance learning course on trafficking-in-persons issues and the Department of State’s obligations under this Act, which shall be designed for embassy reporting officers, regional bureaus’ trafficking-in-persons coordinators, and their superiors", "(ii) specific trafficking-in-persons briefings for all ambassadors and deputy chiefs of mission before such individuals depart for their posts", "(iii) at least annual reminders to all personnel referred to in clauses (i) and (ii), including appropriate personnel from other Federal departments and agencies, at each diplomatic or consular post of the Department of State located outside the United States of— (I) key problems, threats, methods, and warning signs of trafficking in persons specific to the country or jurisdiction in which each such post is located", "(II) appropriate procedures to report information that any such personnel may acquire about possible cases of trafficking in persons", "(iv) a discussion clarifying that an individual who knowingly solicits or patronizes a commercial sex act from a person who was a minor (consistent with ) or was subject to force, fraud, or coercion is guilty of an offense under chapter 77 of title 18 and is a party to a human trafficking offense"], scope := ["(B)"], crossRefs := ["chapter 77", "title 18"] }

theorem shardTransport6345 :
    readEnumerated rule = ("Training components Training under this paragraph", "shall include", ["(i) a distance learning course on trafficking-in-persons issues and the Department of State’s obligations under this Act, which shall be designed for embassy reporting officers, regional bureaus’ trafficking-in-persons coordinators, and their superiors", "(ii) specific trafficking-in-persons briefings for all ambassadors and deputy chiefs of mission before such individuals depart for their posts", "(iii) at least annual reminders to all personnel referred to in clauses (i) and (ii), including appropriate personnel from other Federal departments and agencies, at each diplomatic or consular post of the Department of State located outside the United States of— (I) key problems, threats, methods, and warning signs of trafficking in persons specific to the country or jurisdiction in which each such post is located", "(II) appropriate procedures to report information that any such personnel may acquire about possible cases of trafficking in persons", "(iv) a discussion clarifying that an individual who knowingly solicits or patronizes a commercial sex act from a person who was a minor (consistent with ) or was subject to force, fraud, or coercion is guilty of an offense under chapter 77 of title 18 and is a party to a human trafficking offense"], ["(B)"], ["chapter 77", "title 18"]) := rfl

#print axioms shardTransport6345
end c21f0bb2a

-- Original draft: clause:sha256:1ce98d0f69bfa24c289f4a7463dcc78c1572ca8b15b389d6be456b4ad90aae53
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace ccd6683da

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

def rule : CanonicalRule := { modality := "O", actor := "victims", action := "havem", object := "access", conditions := ["actor_qualifier_of_severe_forms_of_trafficking", "purpose_toward_the_extent_practicable", "recipient_information_about_federally_funded_alt_administered_anti_trafficking_programs_thatm_provide_services", "recipient_victims_of_severe_forms_of_trafficking"], exceptions := [], temporal := [] }

theorem shardTransport6336 :
    readRule rule = ("O", "victims",
      "havem", "access",
      ["actor_qualifier_of_severe_forms_of_trafficking", "purpose_toward_the_extent_practicable", "recipient_information_about_federally_funded_alt_administered_anti_trafficking_programs_thatm_provide_services", "recipient_victims_of_severe_forms_of_trafficking"], [],
      []) := rfl

#print axioms shardTransport6336
end ccd6683da

-- Original draft: clause:sha256:21bcf4a1003c0c43d41c49574bf5195f7d3085df2f9ba971c6e0ecdfd6a6adc2
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace ce8fef8fc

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_victims", action := "havem", object := "access", conditions := ["actor_qualifier_of_severe_forms_of_trafficking", "recipient_information_about_their_rights_plus_translation_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("O", "access_toward_information_victims",
      "havem", "access",
      ["actor_qualifier_of_severe_forms_of_trafficking", "recipient_information_about_their_rights_plus_translation_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6335
end ce8fef8fc

-- Original draft: clause:sha256:2366fd671abfa1d018fa44bf4a156a8fb02fee5d9e4c7235a3ce21dc0b05eb9a
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace ccb99a64c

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

def rule : CanonicalRule := { modality := "P", actor := "this_project_match_requirement", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_applicable_grant_requirements_plus_approved_project_scope", "condition_these_contributions_plus_expenditures_arem_consistent", "condition_these_contributions_plus_expenditures_arem_consistent_with_applicable_f7a8643c", "locative_society", "manner_contributions_alt_expenditures_committed", "recipient_improve_victim_support_services_thatm_promote_victim_recovery_plus_reintegration", "unclassified_prefix_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("P", "this_project_match_requirement",
      "be_satisfied", "satisfied",
      ["adjunct_applicable_grant_requirements_plus_approved_project_scope", "condition_these_contributions_plus_expenditures_arem_consistent", "condition_these_contributions_plus_expenditures_arem_consistent_with_applicable_f7a8643c", "locative_society", "manner_contributions_alt_expenditures_committed", "recipient_improve_victim_support_services_thatm_promote_victim_recovery_plus_reintegration", "unclassified_prefix_in_general"], [],
      []) := rfl

#print axioms shardTransport6333
end ccb99a64c

-- Original draft: clause:sha256:2768de5ffd4288b385e424193d059b11d5ead8db430c911a25b91f0b942f9c41
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c0c6259f8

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_projects", conditions := ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_this_paragraph", "locative_application_submitted", "manner_grantee", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("F", "maximum_federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_projects",
      ["actor_qualifier_of_a_grant_awarded", "actor_qualifier_under_this_paragraph", "locative_application_submitted", "manner_grantee", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6352
end c0c6259f8

-- Original draft: clause:sha256:28121f74e735b3b1e4b86a85394a874c0a282554c4525136e5e527f4998b0f04
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c91ed1f9b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_clause_iii_an_alien", action := "be_deported", object := "prior_the_conclusion_of_the_administrative_plus_legal_proceedings_related", conditions := ["actor_qualifier_a7233e320b07", "condition_8d4daa157549", "condition_de933b751e13", "locative_e042608bdd2e", "recipient_c6830f73af1e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6340 :
    readRule rule = ("P", "exception_despite_clause_iii_an_alien",
      "be_deported", "prior_the_conclusion_of_the_administrative_plus_legal_proceedings_related",
      ["actor_qualifier_a7233e320b07", "condition_8d4daa157549", "condition_de933b751e13", "locative_e042608bdd2e", "recipient_c6830f73af1e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6340
end c91ed1f9b

-- Original draft: clause:sha256:28ab0c91c4e1fbd1dfe94975de47e5a06b9e93e8c9b875e1eca2a199370e813f
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cd5caf157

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of grant funds Of amounts made available for grants under this paragraph, there", verb := "shall be set aside", items := ["(i) three percent for research, evaluation, and statistics", "(ii) 5 percent for training and technical assistance, including increasing capacity and expertise on security for and protection of service providers from intimidation or retaliation for their activities", "(iii) one percent for management and administration"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6331 :
    readEnumerated rule = ("Allocation of grant funds Of amounts made available for grants under this paragraph, there", "shall be set aside", ["(i) three percent for research, evaluation, and statistics", "(ii) 5 percent for training and technical assistance, including increasing capacity and expertise on security for and protection of service providers from intimidation or retaliation for their activities", "(iii) one percent for management and administration"], ["(B)"], []) := rfl

#print axioms shardTransport6331
end cd5caf157

-- Original draft: clause:sha256:2f493710ae0fee4a35c19db36f145308275847d81c59a1472a28a117111b61a3
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c18c0fbb1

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_c4b51e0224ae", "adjunct_4717efa0ef96", "adjunct_5fccd10acb7d", "adjunct_ae23afc3cd13", "locative_11e8f61f3596", "locative_12e8bb706f1c", "locative_261643512c96", "locative_60b670bc0fb1", "locative_6e6854b8e283", "purpose_34f2351664c5", "purpose_7cd2594cdebf", "purpose_d23a73a67fe2", "recipient_1a374d99e2ff", "recipient_2382bc43fb82", "recipient_40cce4e5c885", "recipient_66ea0444a2f3", "recipient_804dc2207052", "recipient_babfefa7f4b4", "recipient_bae7dc3cb325", "recipient_c0c7d653a5fb", "recipient_e13da7c9d4be", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["actor_qualifier_c4b51e0224ae", "adjunct_4717efa0ef96", "adjunct_5fccd10acb7d", "adjunct_ae23afc3cd13", "locative_11e8f61f3596", "locative_12e8bb706f1c", "locative_261643512c96", "locative_60b670bc0fb1", "locative_6e6854b8e283", "purpose_34f2351664c5", "purpose_7cd2594cdebf", "purpose_d23a73a67fe2", "recipient_1a374d99e2ff", "recipient_2382bc43fb82", "recipient_40cce4e5c885", "recipient_66ea0444a2f3", "recipient_804dc2207052", "recipient_babfefa7f4b4", "recipient_bae7dc3cb325", "recipient_c0c7d653a5fb", "recipient_e13da7c9d4be", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6334
end c18c0fbb1

-- Original draft: clause:sha256:2fc2d1726991aec485118ba8abbff85516331660f518d18242746ad6776f0772
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c4943ba52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_persons", "locative_providing_telephone_services", "recipient_grant_applicants_thatm_havem_experience", "recipient_victims_of_severe_forms_of_trafficking"], exceptions := [], temporal := [] }

theorem shardTransport6319 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_persons", "locative_providing_telephone_services", "recipient_grant_applicants_thatm_havem_experience", "recipient_victims_of_severe_forms_of_trafficking"], [],
      []) := rfl

#print axioms shardTransport6319
end c4943ba52

-- Original draft: clause:sha256:386601300d6bb3508ef54a30292d59004aed2befa52781c495ea2f80f9f7bb17
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cc51c78b8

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

def rule : EnumeratedObligationRule := { preamble := "State and local law enforcement The Secretary of Homeland Security, in consultation with the Attorney General,", verb := "shall", items := ["(i) develop materials to assist State and local law enforcement officials in working with Federal law enforcement to obtain continued presence for victims of a severe form of trafficking in cases investigated or prosecuted at the State or local level", "(ii) distribute the materials developed under clause (i) to State and local law enforcement officials"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6342 :
    readEnumerated rule = ("State and local law enforcement The Secretary of Homeland Security, in consultation with the Attorney General,", "shall", ["(i) develop materials to assist State and local law enforcement officials in working with Federal law enforcement to obtain continued presence for victims of a severe form of trafficking in cases investigated or prosecuted at the State or local level", "(ii) distribute the materials developed under clause (i) to State and local law enforcement officials"], ["(C)"], []) := rfl

#print axioms shardTransport6342
end cc51c78b8

-- Original draft: clause:sha256:3c36d903ef7ca68940c0e94aaaa77e56f66842c4ee0ee02d417057c4519f99cd
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace caeddefc0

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in subsection (c)", verb := "shall be construed", complement := "as creating any private cause of action against the United States or its officers or employees", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6346 :
    readConstitutive rule = ("Construction Nothing in subsection (c)", "shall be construed", "as creating any private cause of action against the United States or its officers or employees", ["(d)"], []) := rfl

#print axioms shardTransport6346
end caeddefc0

-- Original draft: clause:sha256:3c535247387125af6e67d2822294eb07a6257c1a3b5a9a39965f3cdcbee28caa
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cbe4a904e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_coordinate", conditions := ["actor_qualifier_e11aaa59fdc0", "adjunct_0ebb262d6c9b", "locative_1d10dbf70518", "recipient_2a35859a3e6a", "scope_fd2d87758d6e"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport6320 :
    readRule rule = ("O", "secretary",
      "seek", "toward_coordinate",
      ["actor_qualifier_e11aaa59fdc0", "adjunct_0ebb262d6c9b", "locative_1d10dbf70518", "recipient_2a35859a3e6a", "scope_fd2d87758d6e"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport6320
end cbe4a904e

-- Original draft: clause:sha256:3e8728b3e61d625726e6e738140ce65c6e5bb4603d1debb071906d5bd98ebf51
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c7776cc7f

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

def rule : ConstitutiveRule := { preamble := "Protection from removal for certain crime victims (1) –(4) Omitted (5) Statutory construction Nothing in this section, or in the amendments made by this section,", verb := "shall be construed", complement := "as prohibiting the Secretary of Homeland Security from instituting removal proceedings under against an alien admitted as a nonimmigrant under , as added by subsection (e), for conduct committed after the alien’s admission into the United States, or for conduct or a condition that was not disclosed to the Secretary of Homeland Security prior to the alien’s admission as a nonimmigrant under such", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6347 :
    readConstitutive rule = ("Protection from removal for certain crime victims (1) –(4) Omitted (5) Statutory construction Nothing in this section, or in the amendments made by this section,", "shall be construed", "as prohibiting the Secretary of Homeland Security from instituting removal proceedings under against an alien admitted as a nonimmigrant under , as added by subsection (e), for conduct committed after the alien’s admission into the United States, or for conduct or a condition that was not disclosed to the Secretary of Homeland Security prior to the alien’s admission as a nonimmigrant under such", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6347
end c7776cc7f

-- Original draft: clause:sha256:41cb836edb63926b68884e54d95b2d67d06fc6013487f378bff200a693a2e3b8
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cd754e81c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_project_cost", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("F", "limitation_on_federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_project_cost",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6332
end cd754e81c

-- Original draft: clause:sha256:41f893208603a6e220938487a770a91883badd9de0542faf30ce1a3557d84c37
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c5a596451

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "attorney_general_plus_the_secretary_of_homeland_security", conditions := ["actor_qualifier_c32622df5e66", "scope_18e46062c2ae", "temporal_d7d156111dea", "temporal_d7d911f58610"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "attorney_general_plus_the_secretary_of_homeland_security",
      ["actor_qualifier_c32622df5e66", "scope_18e46062c2ae", "temporal_d7d156111dea", "temporal_d7d911f58610"], [],
      []) := rfl

#print axioms shardTransport6325
end c5a596451

-- Original draft: clause:sha256:4833381334535b5a31b95fffe1bc13d1ed920ce3b9c922a4e74d362b0382f9d3
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c9ce83482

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

def rule : CanonicalRule := { modality := "P", actor := "duration_assistance", action := "be_extended", object := "extended", conditions := ["actor_qualifier_26ebcb81f92f", "purpose_7b1c8d55c0a5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("P", "duration_assistance",
      "be_extended", "extended",
      ["actor_qualifier_26ebcb81f92f", "purpose_7b1c8d55c0a5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6327
end c9ce83482

-- Original draft: clause:sha256:4f8d3116ae458bb4cb9d330a5fe2ac06e31098f73449046e6e67725c8af4e645
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cca235bab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "exclusive_authority", conditions := ["recipient_make_interim_eligibility_determinations_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("O", "secretary",
      "havem", "exclusive_authority",
      ["recipient_make_interim_eligibility_determinations_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport6323
end cca235bab

-- Original draft: clause:sha256:5bec64cab82d4c9f084e10fea8292ae3006669ea92a0dc2d2ad31280776c7af3
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c35734d9b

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "establish", object := "plus_carry_out_programs_plus_initiatives", conditions := ["adjunct_appropriate_nongovernmental_organizations", "locative_consultation", "locative_foreign_countries", "locative_general_the_secretary_of_state_plus_the_administrator_916070e7", "locative_other_countries_1", "locative_safe_integration_reintegration_alt_resettlement_asm_appropriate_of_victims_of_trafficking", "purpose_international_development", "purpose_victims", "recipient_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("O", "assistance",
      "establish", "plus_carry_out_programs_plus_initiatives",
      ["adjunct_appropriate_nongovernmental_organizations", "locative_consultation", "locative_foreign_countries", "locative_general_the_secretary_of_state_plus_the_administrator_916070e7", "locative_other_countries_1", "locative_safe_integration_reintegration_alt_resettlement_asm_appropriate_of_victims_of_trafficking", "purpose_international_development", "purpose_victims", "recipient_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6314
end c35734d9b

-- Original draft: clause:sha256:6ab56562124c46e7efe3ba1841f0ae0680bd8865c75366d15e36735102d3eed2
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cff744914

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing programs In addition to specialized services required for victims described in paragraph (1), the program established pursuant to paragraph (1)", verb := "shall", items := ["(A) facilitate communication and coordination between the providers of assistance to such victims", "(B) provide a means to identify such providers", "(C) provide a means to make referrals to programs for which such victims are already eligible, including programs administered by the Department of Justice and the Department of Health and Human Services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6350 :
    readEnumerated rule = ("Use of existing programs In addition to specialized services required for victims described in paragraph (1), the program established pursuant to paragraph (1)", "shall", ["(A) facilitate communication and coordination between the providers of assistance to such victims", "(B) provide a means to identify such providers", "(C) provide a means to make referrals to programs for which such victims are already eligible, including programs administered by the Department of Justice and the Department of Health and Human Services"], ["(2)"], []) := rfl

#print axioms shardTransport6350
end cff744914

-- Original draft: clause:sha256:6b384103771bfdb250cd9575251e3e1efa93112948a38a8f9394a74bde2b19db
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cebd79e12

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_50049f7aa56f", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_069d89947140", "locative_207a1db445ca", "object_qualifier_eba3d19afef4", "purpose_70e8c9b5972d", "recipient_1cf241cff061", "recipient_b05deb8cc584", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_50049f7aa56f", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_069d89947140", "locative_207a1db445ca", "object_qualifier_eba3d19afef4", "purpose_70e8c9b5972d", "recipient_1cf241cff061", "recipient_b05deb8cc584", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6321
end cebd79e12

-- Original draft: clause:sha256:6d42261ceb82a061fe9fb4e108f9705694a2f018c1500d25f4f6630d4d15888e
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c6862ed3d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary_of_health_plus_human_services_plus_the_attorney_general", "recipient_develop_expand_plus_strengthen_victim_service_programs_authorized", "recipient_states_indian_tribes_units_of_local_government_plus_b7409c3e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("P", "grants_a",
      "award", "grants",
      ["cross_reference_this_subsection", "locative_general_the_secretary_of_health_plus_human_services_plus_the_attorney_general", "recipient_develop_expand_plus_strengthen_victim_service_programs_authorized", "recipient_states_indian_tribes_units_of_local_government_plus_b7409c3e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6351
end c6862ed3d

-- Original draft: clause:sha256:83787b88bc38cc86a7a6a6089647f33260d97e53ce232ae2fc9669ddbca681f7
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c551da697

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs_plus_initiatives", action := "be_carried", object := "out", conditions := ["locative_account_the_cross_border_regional_plus_transnational_aspects_of_trafficking", "locative_manner_whichm_takes", "locative_persons"], exceptions := [], temporal := [] }

theorem shardTransport6316 :
    readRule rule = ("O", "such_programs_plus_initiatives",
      "be_carried", "out",
      ["locative_account_the_cross_border_regional_plus_transnational_aspects_of_trafficking", "locative_manner_whichm_takes", "locative_persons"], [],
      []) := rfl

#print axioms shardTransport6316
end c551da697

-- Original draft: clause:sha256:8bbc590d5e05a1abb19cbfcc924a366b3d3d3ccdd5cfd07d07d658d2bf9cf5ac
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c11a32413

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

def rule : CanonicalRule := { modality := "P", actor := "parole", action := "submit", object := "written_requests", conditions := ["locative_09e2bd9c4a35", "locative_90337032b354", "manner_93faf333c33e", "purpose_2e746a73fe49", "recipient_094e5cf7fa49", "recipient_2650143046db", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("P", "parole",
      "submit", "written_requests",
      ["locative_09e2bd9c4a35", "locative_90337032b354", "manner_93faf333c33e", "purpose_2e746a73fe49", "recipient_094e5cf7fa49", "recipient_2650143046db", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6341
end c11a32413

-- Original draft: clause:sha256:91947a95a0bea9e64301289961f19cccf14fe18a3103f0c3d487ab6cc9b50b46
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c89e2130e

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "affect", object := "independent_determination_whether_a_child", conditions := ["actor_qualifier_of_interim_eligibility", "actor_qualifier_under_this_clause", "object_qualifier_ism_a_victim_of_a_severe_form_of_trafficking"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("F", "determination",
      "affect", "independent_determination_whether_a_child",
      ["actor_qualifier_of_interim_eligibility", "actor_qualifier_under_this_clause", "object_qualifier_ism_a_victim_of_a_severe_form_of_trafficking"], [],
      []) := rfl

#print axioms shardTransport6324
end c89e2130e

-- Original draft: clause:sha256:a0ffb1ec4bc724074b967f9a18d2b94152293282d0bf59577677820ac941c37d
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cb89ee629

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

def rule : CanonicalRule := { modality := "O", actor := "safety_while_investigating_plus_prosecuting_suspected_traffickers_federal_law_enforcement_officials", action := "endeavor", object := "toward_make_reasonable_efforts", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_bfdac14defd2", "adjunct_c58df43d7234", "recipient_2dc02d1c677b", "recipient_9aff2b955a0f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("O", "safety_while_investigating_plus_prosecuting_suspected_traffickers_federal_law_enforcement_officials",
      "endeavor", "toward_make_reasonable_efforts",
      ["actor_qualifier_ed0ead21079f", "adjunct_bfdac14defd2", "adjunct_c58df43d7234", "recipient_2dc02d1c677b", "recipient_9aff2b955a0f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6337
end cb89ee629

-- Original draft: clause:sha256:b3eac7a9f843c8822a89e51536af2202f2d77659a96762a0f6c6c312b10d60cd
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c6b21f42d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "child_cooperate", conditions := ["adjunct_law_enforcement_asm_a_condition", "purpose_receiving_such_letter_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("F", "secretary",
      "require", "child_cooperate",
      ["adjunct_law_enforcement_asm_a_condition", "purpose_receiving_such_letter_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport6330
end c6b21f42d

-- Original draft: clause:sha256:b76507c081f02e540e306c21116bcd05e9f8e9c1174a0e58259476fabf68caca
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c8e4fee67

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_trained", object := "in_identifying_victims_of_severe_forms_of_trafficking_plus_providing", conditions := ["actor_qualifier_including_members_of_the_service_asm_such_term_ism_defined", "actor_qualifier_of_government_personnel_a_in_general_appropriate_personnel_084c9254", "locative_plus_the_department_of_justice", "locative_the_department_of_homeland_security_the_department_of_cbc39684", "purpose_protection_of_such_victims_including_juvenile_victims", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6343 :
    readRule rule = ("O", "training",
      "be_trained", "in_identifying_victims_of_severe_forms_of_trafficking_plus_providing",
      ["actor_qualifier_including_members_of_the_service_asm_such_term_ism_defined", "actor_qualifier_of_government_personnel_a_in_general_appropriate_personnel_084c9254", "locative_plus_the_department_of_justice", "locative_the_department_of_homeland_security_the_department_of_cbc39684", "purpose_protection_of_such_victims_including_juvenile_victims", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6343
end c8e4fee67

-- Original draft: clause:sha256:be7cd7bf389cab0e796fc9e14591f2c3c7c5d6e897c16c17d72c2858df89b928
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c3ef5364c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "establish", object := "program", conditions := ["adjunct_secretary_of_labor", "locative_consultation", "locative_general_the_secretary_of_health_plus_human_services_plus_the_attorney_general", "locative_whomarker_arem_victims_of_severe_forms_of_trafficking", "purpose_permanent_residence_asm_defined", "purpose_united_states_citizens_plus_lawful_permanent_residents_1", "recipient_assist_united_states_citizens_plus_aliens_lawfully_admitted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "assistance",
      "establish", "program",
      ["adjunct_secretary_of_labor", "locative_consultation", "locative_general_the_secretary_of_health_plus_human_services_plus_the_attorney_general", "locative_whomarker_arem_victims_of_severe_forms_of_trafficking", "purpose_permanent_residence_asm_defined", "purpose_united_states_citizens_plus_lawful_permanent_residents_1", "recipient_assist_united_states_citizens_plus_aliens_lawfully_admitted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6348
end c3ef5364c

-- Original draft: clause:sha256:cce1ac360ce01e47c4664b17414577c2d1bfa48f8eb99c08c3310c80a3b97596
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c35ec51d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "order_permitting_the_alien", conditions := ["condition_cond_the_secretary", "condition_in_consultation_with_the_attorney_general_determines_thatm_48bae273", "locative_united_states", "recipient_remain"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("P", "secretary",
      "revoke", "order_permitting_the_alien",
      ["condition_cond_the_secretary", "condition_in_consultation_with_the_attorney_general_determines_thatm_48bae273", "locative_united_states", "recipient_remain"], [],
      []) := rfl

#print axioms shardTransport6339
end c35ec51d3

-- Original draft: clause:sha256:eaf0537e71b7ecd61786917b67f6dc09f68b4817613e0ed9d6564a635301cef9
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace cfa142c4d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_investigations_in", action := "consider", object := "statements", conditions := ["actor_qualifier_7be5ae53dc4e", "adjunct_0b84f473fa9c", "adjunct_bb84aad0af5b", "condition_12e56a8123e0", "locative_842cb3ab6b92", "locative_c11755c401a6", "locative_e4539234ca34", "locative_eb68e0ce129a", "recipient_334c0bca4ee6", "recipient_663ea1bfffe5", "recipient_8454a830d130", "recipient_9906878dd756", "recipient_bae7dc3cb325", "recipient_fd8f2b7258aa", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("O", "assistance_toward_investigations_in",
      "consider", "statements",
      ["actor_qualifier_7be5ae53dc4e", "adjunct_0b84f473fa9c", "adjunct_bb84aad0af5b", "condition_12e56a8123e0", "locative_842cb3ab6b92", "locative_c11755c401a6", "locative_e4539234ca34", "locative_eb68e0ce129a", "recipient_334c0bca4ee6", "recipient_663ea1bfffe5", "recipient_8454a830d130", "recipient_9906878dd756", "recipient_bae7dc3cb325", "recipient_fd8f2b7258aa", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6322
end cfa142c4d

-- Original draft: clause:sha256:f32abef60e86cdd250be1915703071e393233e4927aa101eb312afc8f03c3bd2
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c61089fac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_attorney_general", action := "consult", object := "with_nongovernmental_organizations", conditions := ["locative_united_states", "object_qualifier_thatm_provide_services", "recipient_victims_of_severe_forms_of_trafficking", "unclassified_prefix_in_determining_the_assistance_thatm_wouldm_be_most_beneficial_for_such_victims"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("O", "secretary_plus_the_attorney_general",
      "consult", "with_nongovernmental_organizations",
      ["locative_united_states", "object_qualifier_thatm_provide_services", "recipient_victims_of_severe_forms_of_trafficking", "unclassified_prefix_in_determining_the_assistance_thatm_wouldm_be_most_beneficial_for_such_victims"], [],
      []) := rfl

#print axioms shardTransport6349
end c61089fac

-- Original draft: clause:sha256:f97b561543b46d8ef6e944a5f0102049d70022fb675ed7964398506c329e8a5b
-- 22 U.S.C. § 7105 (kernel_status=pass)
namespace c0cce611b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_in", action := "consult", object := "with_the_attorney_general", conditions := ["actor_qualifier_87c76cbc673a", "adjunct_a4b8e75a74c6", "adjunct_acfc7de5c375", "object_qualifier_b2d70d88fbf9", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("O", "consultation_in",
      "consult", "with_the_attorney_general",
      ["actor_qualifier_87c76cbc673a", "adjunct_a4b8e75a74c6", "adjunct_acfc7de5c375", "object_qualifier_b2d70d88fbf9", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport6328
end c0cce611b

-- Registration of usc:us:22:7105 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7105
