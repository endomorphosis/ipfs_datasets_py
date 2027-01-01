-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1967b6fe744dc0a8c2b8aa73bf196fe1a5aedd3549b5146e69f26c74f8eab603
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c25286754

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_child_find_system_consistent_with_subchapter_ii_including_a_system_for", action := "reduce", object := "need", conditions := ["actor_qualifier_making_referrals_toward_service_providers_thatm_includes_timelines_plus_provides", "adjunct_disabilities", "manner_primary_referral_sources_plus_thatm_ensures_rigorous_standards", "purpose_appropriately_identifying_infants_plus_toddlers", "purpose_future_services", "purpose_participation", "purpose_services_under_this_subchapter_thatm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "comprehensive_child_find_system_consistent_with_subchapter_ii_including_a_system_for",
      "reduce", "need",
      ["actor_qualifier_making_referrals_toward_service_providers_thatm_includes_timelines_plus_provides", "adjunct_disabilities", "manner_primary_referral_sources_plus_thatm_ensures_rigorous_standards", "purpose_appropriately_identifying_infants_plus_toddlers", "purpose_future_services", "purpose_participation", "purpose_services_under_this_subchapter_thatm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3332
end c25286754

-- Original draft: clause:sha256:3037c4a8f45b0319ab0815a31a5d842a541c94c4d4384362181243a4f4e29eb6
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace cfc2ba201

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

def rule : CanonicalRule := { modality := "P", actor := "policy", action := "adopt", object := "policy", conditions := ["adjunct_disabilities_including", "condition_there_ism_a_shortage_of_such_personnel_the_73368df1", "locative_geographic_area_of_the_state", "locative_implementing_subsection_a_9_a_state", "locative_subsection_a_9", "object_qualifier_thatm_includes_making_ongoing_good_faith_efforts", "recipient_infants_plus_toddlers", "recipient_meet_the_standards_described", "recipient_provide_early_intervention_services", "recipient_recruit_plus_hire_appropriately_plus_adequately_trained_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("P", "policy",
      "adopt", "policy",
      ["adjunct_disabilities_including", "condition_there_ism_a_shortage_of_such_personnel_the_73368df1", "locative_geographic_area_of_the_state", "locative_implementing_subsection_a_9_a_state", "locative_subsection_a_9", "object_qualifier_thatm_includes_making_ongoing_good_faith_efforts", "recipient_infants_plus_toddlers", "recipient_meet_the_standards_described", "recipient_provide_early_intervention_services", "recipient_recruit_plus_hire_appropriately_plus_adequately_trained_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3334
end cfc2ba201

-- Original draft: clause:sha256:42e4c21c0e1a1b5f2384a65985e85a959a2d7e04139ff1b15b8d08aef1f96fea
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c578b019b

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

def rule : CanonicalRule := { modality := "F", actor := "rules", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_paragraph_1_a_state_thatm_provides_services", "actor_qualifier_of_construction_a_services_under_subchapter_ii_cond_0752c6df", "adjunct_disability_whomarker_ism_eligible", "adjunct_free_appropriate_public_education_under_subchapter_ii", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_whichm_the_child_ism_receiving_services_under_this_subchapter", "manner_this_subsection", "purpose_period_of_time", "purpose_services_under", "recipient_child", "recipient_provide_the_child", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("F", "rules",
      "be_required", "required",
      ["actor_qualifier_described_in_paragraph_1_a_state_thatm_provides_services", "actor_qualifier_of_construction_a_services_under_subchapter_ii_cond_0752c6df", "adjunct_disability_whomarker_ism_eligible", "adjunct_free_appropriate_public_education_under_subchapter_ii", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_whichm_the_child_ism_receiving_services_under_this_subchapter", "manner_this_subsection", "purpose_period_of_time", "purpose_services_under", "recipient_child", "recipient_provide_the_child", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3338
end c578b019b

-- Original draft: clause:sha256:6c4c2c6b287d4fd0307ff30a8df11db96ef95d15af695eb8398253ad053478bf
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c26c4d189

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

def rule : ConstitutiveRule := { preamble := "A comprehensive system of personnel development, including the training of paraprofessionals and the training of primary referral sources with respect to the basic components of early intervention services available in the State that— (A)", verb := "shall include", complement := "— (i) implementing innovative strategies and activities for the recruitment and retention of early education service providers; (ii) promoting the preparation of early intervention providers who are fully and appropriately qualified to provide early intervention services under this subchapter; and (iii) training personnel to coordinate transition services for infants and toddlers served under this subchapter from a program providing early intervention services under this subchapter and under subchapter II (other than ), to a preschool program receiving funds under , or another appropriate program; and (B) may include— (i) training personnel to work in rural and inner-city areas; and (ii) training personnel in the emotional and social development of young children", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3333 :
    readConstitutive rule = ("A comprehensive system of personnel development, including the training of paraprofessionals and the training of primary referral sources with respect to the basic components of early intervention services available in the State that— (A)", "shall include", "— (i) implementing innovative strategies and activities for the recruitment and retention of early education service providers; (ii) promoting the preparation of early intervention providers who are fully and appropriately qualified to provide early intervention services under this subchapter; and (iii) training personnel to coordinate transition services for infants and toddlers served under this subchapter from a program providing early intervention services under this subchapter and under subchapter II (other than ), to a preschool program receiving funds under , or another appropriate program; and (B) may include— (i) training personnel to work in rural and inner-city areas; and (ii) training personnel in the emotional and social development of young children", ["(8)"], []) := rfl

#print axioms shardTransport3333
end c26c4d189

-- Original draft: clause:sha256:8bb878540c4a4fc22d73e1fa2d75a78dcffdf993066488b3260b2c9dba16c1e4
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c1125b563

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

def rule : CanonicalRule := { modality := "O", actor := "available_funds_cond_a_statewide_system_includes_a_state_policy", action := "describe", object := "funds_including_an_identification", conditions := ["actor_qualifier_described_in_paragraph_1_the_policy", "condition_any", "condition_any_toward_be_charged_toward_families_asm_described_in", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_in", "locative_paragraph_1_ism_available", "locative_paragraph_2_e_including_fees", "object_qualifier_asm_federal_state_alt_local_funds_thatm_will_be_used", "recipient_be_charged", "recipient_eligible_children_plus_families_whomarker_provide_the_consent_described", "recipient_ensure_thatm_the_option_described", "recipient_families_asm_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3337 :
    readRule rule = ("O", "available_funds_cond_a_statewide_system_includes_a_state_policy",
      "describe", "funds_including_an_identification",
      ["actor_qualifier_described_in_paragraph_1_the_policy", "condition_any", "condition_any_toward_be_charged_toward_families_asm_described_in", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_in", "locative_paragraph_1_ism_available", "locative_paragraph_2_e_including_fees", "object_qualifier_asm_federal_state_alt_local_funds_thatm_will_be_used", "recipient_be_charged", "recipient_eligible_children_plus_families_whomarker_provide_the_consent_described", "recipient_ensure_thatm_the_option_described", "recipient_families_asm_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3337
end c1125b563

-- Original draft: clause:sha256:c1fe79d0cb04ec873d296d992c4fbd33f0b71f4b17c284868bc30fc5fb06557e
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c6881f119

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

def rule : EnumeratedObligationRule := { preamble := "Requirements If a statewide system includes a State policy described in paragraph (1), the statewide system", verb := "shall ensure that", items := ["(A) parents of children with disabilities served pursuant to this subsection are provided annual notice that contains— (i) a description of the rights of such parents to elect to receive services pursuant to this subsection or under subchapter II", "(ii) an explanation of the differences between services provided pursuant to this subsection and services provided under subchapter II, including— (I) types of services and the locations at which the services are provided", "(II) applicable procedural safeguards", "(III) possible costs (including any fees to be charged to families as described in ), if any, to parents of infants or toddlers with disabilities", "(B) services provided pursuant to this subsection include an educational component that promotes school readiness and incorporates preliteracy, language, and numeracy skills", "(C) the State policy will not affect the right of any child served pursuant to this subsection to instead receive a free appropriate public education under subchapter II", "(D) all early intervention services outlined in the child’s individualized family service plan under are continued while any eligibility determination is being made for services under this subsection", "(E) the parents of infants or toddlers with disabilities (as defined in ) provide informed written consent to the State, before such infants or toddlers reach 3 years of age, as to whether such parents intend to choose the continuation of early intervention services pursuant to this subsection for such infants or toddlers", "(F) the requirements under shall not apply with respect to a child who is receiving services in accordance with this subsection until not less than 90 days (and at the discretion of the parties to the conference, not more than 9 months) before the time the child will no longer receive those services", "(G) there will be a referral for evaluation for early intervention services of a child who experiences a substantiated case of trauma due to exposure to family violence (as defined in )"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3335 :
    readEnumerated rule = ("Requirements If a statewide system includes a State policy described in paragraph (1), the statewide system", "shall ensure that", ["(A) parents of children with disabilities served pursuant to this subsection are provided annual notice that contains— (i) a description of the rights of such parents to elect to receive services pursuant to this subsection or under subchapter II", "(ii) an explanation of the differences between services provided pursuant to this subsection and services provided under subchapter II, including— (I) types of services and the locations at which the services are provided", "(II) applicable procedural safeguards", "(III) possible costs (including any fees to be charged to families as described in ), if any, to parents of infants or toddlers with disabilities", "(B) services provided pursuant to this subsection include an educational component that promotes school readiness and incorporates preliteracy, language, and numeracy skills", "(C) the State policy will not affect the right of any child served pursuant to this subsection to instead receive a free appropriate public education under subchapter II", "(D) all early intervention services outlined in the child’s individualized family service plan under are continued while any eligibility determination is being made for services under this subsection", "(E) the parents of infants or toddlers with disabilities (as defined in ) provide informed written consent to the State, before such infants or toddlers reach 3 years of age, as to whether such parents intend to choose the continuation of early intervention services pursuant to this subsection for such infants or toddlers", "(F) the requirements under shall not apply with respect to a child who is receiving services in accordance with this subsection until not less than 90 days (and at the discretion of the parties to the conference, not more than 9 months) before the time the child will no longer receive those services", "(G) there will be a referral for evaluation for early intervention services of a child who experiences a substantiated case of trauma due to exposure to family violence (as defined in )"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3335
end c6881f119

-- Original draft: clause:sha256:c49d2ec634646e35e329eca6668d4ff8c3313340c8c9dd15e696f6c25fe9d670
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace c595a7228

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

def rule : ConstitutiveRule := { preamble := "Services under this subchapter Nothing in this subsection", verb := "shall be construed", complement := "to require a provider of services under this subchapter to provide a child served under this subchapter with a free appropriate public education", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3339 :
    readConstitutive rule = ("Services under this subchapter Nothing in this subsection", "shall be construed", "to require a provider of services under this subchapter to provide a child served under this subchapter with a free appropriate public education", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3339
end c595a7228

-- Original draft: clause:sha256:f333b9fbe5c371bf48e48b6c0713d5a44f42d78f5328c33969638d954ba72695
-- 20 U.S.C. § 1435 (kernel_status=pass)
namespace ca7ad86fd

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_cond_a_statewide_system_includes_a_state_policy", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_described_in_paragraph_1_the_state", "adjunct_disabilities_whomarker_arem_eligible", "adjunct_number_plus_percentage_of_children", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_state_s_report_under_a_report", "purpose_services_under_but_whose_parents_choose", "purpose_such_children", "recipient_continue", "recipient_receive_early_intervention_services_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "reporting_requirement_cond_a_statewide_system_includes_a_state_policy",
      "submit", "toward_the_secretary",
      ["actor_qualifier_described_in_paragraph_1_the_state", "adjunct_disabilities_whomarker_arem_eligible", "adjunct_number_plus_percentage_of_children", "condition_statewide_system_includes_a_state_policy_described_in_paragraph_1", "locative_state_s_report_under_a_report", "purpose_services_under_but_whose_parents_choose", "purpose_such_children", "recipient_continue", "recipient_receive_early_intervention_services_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3336
end ca7ad86fd

-- Registration of usc:us:20:1435 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1435
