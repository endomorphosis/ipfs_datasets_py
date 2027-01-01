-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b3c8ffcd82815a73bf4aa565f79b46efcef1cfead3e8d985b3791cf184efc3
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c393989c1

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

def rule : CanonicalRule := { modality := "F", actor := "antidiscrimination_limitation_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_2a8a23634f05", "adjunct_ae00c8a5a135", "locative_2b1b8a57f1f4", "purpose_eb28a2b2ceed", "recipient_d139d795619d", "recipient_e049965b3f0b", "recipient_ef2aa4ba048c", "scope_46f789d1efee"], exceptions := ["exception_4ddd51266be8", "exception_b299f26d33ec"], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("F", "antidiscrimination_limitation_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_2a8a23634f05", "adjunct_ae00c8a5a135", "locative_2b1b8a57f1f4", "purpose_eb28a2b2ceed", "recipient_d139d795619d", "recipient_e049965b3f0b", "recipient_ef2aa4ba048c", "scope_46f789d1efee"], ["exception_4ddd51266be8", "exception_b299f26d33ec"],
      []) := rfl

#print axioms shardTransport5246
end c393989c1

-- Original draft: clause:sha256:181149bb4fa0daded06a027812a4bf10305535a82a4c8324be02976eaf190f82
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c70aba650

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_conditioned", object := "at_a_minimum", conditions := ["actor_coordination_continuation_plus_renewal_of_agreements_toward_provide_health_6ffad7a0", "actor_qualifier_of_individuals_alt_entities_for_the_initial_award", "adjunct_performance_thatm_meets_alt_exceeds_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("O", "eligibility",
      "be_conditioned", "at_a_minimum",
      ["actor_coordination_continuation_plus_renewal_of_agreements_toward_provide_health_6ffad7a0", "actor_qualifier_of_individuals_alt_entities_for_the_initial_award", "adjunct_performance_thatm_meets_alt_exceeds_such_standards"], [],
      []) := rfl

#print axioms shardTransport5229
end c70aba650

-- Original draft: clause:sha256:387ffb4b8a21dd3e1e0db6a2175df75993ad9d927f91402a925978469b396aad
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c3ede6706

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_decisions_affecting_individuals_plus_entities_furnishing_services_928135d9", "adjunct_entity", "adjunct_program_administrator", "condition_secretary_hasm_non_contracted", "condition_secretary_hasm_non_contracted_with_a_program_administrator", "locative_alt", "manner_program_administrator_alt", "manner_secretary_of_a_decision_non", "recipient_enter", "recipient_provide_health_care_items_alt_services_under_the_program", "recipient_renew_an_agreement", "recipient_review", "recipient_terminate_alt_non", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("O", "administrative_review",
      "be_entitled", "entitled",
      ["actor_qualifier_of_decisions_affecting_individuals_plus_entities_furnishing_services_928135d9", "adjunct_entity", "adjunct_program_administrator", "condition_secretary_hasm_non_contracted", "condition_secretary_hasm_non_contracted_with_a_program_administrator", "locative_alt", "manner_program_administrator_alt", "manner_secretary_of_a_decision_non", "recipient_enter", "recipient_provide_health_care_items_alt_services_under_the_program", "recipient_renew_an_agreement", "recipient_review", "recipient_terminate_alt_non", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5230
end c3ede6706

-- Original draft: clause:sha256:3b4936bb104584d030fb0ba6a941cb5f9425c97cbdf5fe8dc46ab34c525b124e
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c1574a52a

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "enter", object := "into_such_contracts", conditions := ["actor_qualifier_of_program_administrator_contracts_the_secretary", "adjunct_regional_alt_national_basis", "purpose_limited_geographic_area_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5234 :
    readRule rule = ("P", "scope",
      "enter", "into_such_contracts",
      ["actor_qualifier_of_program_administrator_contracts_the_secretary", "adjunct_regional_alt_national_basis", "purpose_limited_geographic_area_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5234
end c1574a52a

-- Original draft: clause:sha256:3cf51dd1d685de174e296489e4ee172acd7d53780a5b1b1d0e96fd22ea07aedd
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace cb3cbc673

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_discretion_asm_toward_scope", action := "limit", object := "implementation_of_the_demonstration_program", conditions := ["actor_qualifier_of_program_the_secretary", "adjunct_c", "adjunct_effective_plus_efficient_implementation_of_the_program_c_f0143d29", "basis_number_of_such_participants_thatm_the_secretary_finds_consistent", "locative_program_selected", "locative_subparagraphs_a", "purpose_alt_individuals_plus_entities_furnishing_items", "purpose_alt_services_otherwisem_eligible", "purpose_implementation_alt_d_any_combination_of_any_of_the_limits_described", "purpose_purposes_of_the_program_based_upon_such_criteria_30964fb3", "recipient_a_a_geographic_area_alt_areas_thatm_the_secretary_designates", "recipient_be_suitable", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("P", "secretary_s_discretion_asm_toward_scope",
      "limit", "implementation_of_the_demonstration_program",
      ["actor_qualifier_of_program_the_secretary", "adjunct_c", "adjunct_effective_plus_efficient_implementation_of_the_program_c_f0143d29", "basis_number_of_such_participants_thatm_the_secretary_finds_consistent", "locative_program_selected", "locative_subparagraphs_a", "purpose_alt_individuals_plus_entities_furnishing_items", "purpose_alt_services_otherwisem_eligible", "purpose_implementation_alt_d_any_combination_of_any_of_the_limits_described", "purpose_purposes_of_the_program_based_upon_such_criteria_30964fb3", "recipient_a_a_geographic_area_alt_areas_thatm_the_secretary_designates", "recipient_be_suitable", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5226
end cb3cbc673

-- Original draft: clause:sha256:4291bc3eefcfa1cc05ec24fb75df58da1f7a345f411c70552fb9dcf0516748ce
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c88cafc13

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "collect", object := "any_applicable_deductible_alt_coinsurance_amount", conditions := ["actor_qualifier_of_deductibles_plus_coinsurance_such_individual_alt_entity", "adjunct_beneficiary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("P", "collection",
      "collect", "any_applicable_deductible_alt_coinsurance_amount",
      ["actor_qualifier_of_deductibles_plus_coinsurance_such_individual_alt_entity", "adjunct_beneficiary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5232
end c88cafc13

-- Original draft: clause:sha256:5312a28bbbc7f0d93f920441aee0f5fdf4335b346ffed704b7fd56a2f326229f
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c1e7015cf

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

def rule : ConstitutiveRule := { preamble := "Application limited to parts A and B None of the provisions of this section or of the demonstration program", verb := "shall apply", complement := "to the programs under part C", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5248 :
    readConstitutive rule = ("Application limited to parts A and B None of the provisions of this section or of the demonstration program", "shall apply", "to the programs under part C", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5248
end c1e7015cf

-- Original draft: clause:sha256:5c7925c899659b00354fc17e2af6c22408899f13dd72825b27f4c7523c5820b6
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c1a97d8de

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

def rule : CanonicalRule := { modality := "O", actor := "general_administrative_authority_1_beneficiary_eligibility_exceptm_asm_otherwisem_provided_by_the_secretary_an_individual", action := "be_eligible", object := "eligible", conditions := ["adjunct_agreement", "condition_only", "condition_such_individual_a_ism_enrolled_under_the_program_179bef77", "condition_such_individual_a_ism_enrolled_under_the_program_4c2bf60c", "cross_reference_section_1395", "locative_medicare_choice_plan_under_part_c_an_eligible_74ec6e2f", "locative_this_section_referred", "recipient_asm_the_demonstration_program", "recipient_benefits_under_part_a_plus_b_ism_non_enrolled", "recipient_receive_benefits_under_the_program_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("O", "general_administrative_authority_1_beneficiary_eligibility_exceptm_asm_otherwisem_provided_by_the_secretary_an_individual",
      "be_eligible", "eligible",
      ["adjunct_agreement", "condition_only", "condition_such_individual_a_ism_enrolled_under_the_program_179bef77", "condition_such_individual_a_ism_enrolled_under_the_program_4c2bf60c", "cross_reference_section_1395", "locative_medicare_choice_plan_under_part_c_an_eligible_74ec6e2f", "locative_this_section_referred", "recipient_asm_the_demonstration_program", "recipient_benefits_under_part_a_plus_b_ism_non_enrolled", "recipient_receive_benefits_under_the_program_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5225
end c1a97d8de

-- Original draft: clause:sha256:5fc022111170315644315e1c72966a3f52dad132d0f7c8c4f2ce6d423b89fe65
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c5e98faec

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_contractors_the_secretary", action := "contract", object := "for_the_administration_of_the_program", conditions := ["adjunct_a_an_entity_thatm_under_a_contract", "adjunct_substantial_experience", "cross_reference_section_1395h", "locative_managing_the_type_of_program_concerned", "purpose_health_care_items_plus_services_furnished_under_this_777485c1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("P", "eligible_contractors_the_secretary",
      "contract", "for_the_administration_of_the_program",
      ["adjunct_a_an_entity_thatm_under_a_contract", "adjunct_substantial_experience", "cross_reference_section_1395h", "locative_managing_the_type_of_program_concerned", "purpose_health_care_items_plus_services_furnished_under_this_777485c1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5235
end c5e98faec

-- Original draft: clause:sha256:762ef00d53e924e94244fe5fd761f10b579b5543c6c9446a75e5c37378049d05
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c4e6ffa26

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

def rule : CanonicalRule := { modality := "O", actor := "contract_award", action := "be_for", object := "initial_term_of_up", conditions := ["actor_coordination_duration_plus_renewal_a_in_general_a_contract_under_this_subsection", "purpose_additional_terms_of_up", "recipient_three_years", "recipient_three_years_renewable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "contract_award",
      "be_for", "initial_term_of_up",
      ["actor_coordination_duration_plus_renewal_a_in_general_a_contract_under_this_subsection", "purpose_additional_terms_of_up", "recipient_three_years", "recipient_three_years_renewable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5236
end c4e6ffa26

-- Original draft: clause:sha256:878aa390aa139232193ab21861db670bb15f048a6d9c0222247bf2424be76f54
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace cbbcbaebb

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_conditioned", object := "at_a_minimum", conditions := ["actor_coordination_continuation_plus_renewal_of_program_administration_contracts", "actor_qualifier_of_entities_for_the_initial_award", "adjunct_performance_thatm_meets_alt_exceeds_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "eligibility",
      "be_conditioned", "at_a_minimum",
      ["actor_coordination_continuation_plus_renewal_of_program_administration_contracts", "actor_qualifier_of_entities_for_the_initial_award", "adjunct_performance_thatm_meets_alt_exceeds_such_standards"], [],
      []) := rfl

#print axioms shardTransport5240
end cbbcbaebb

-- Original draft: clause:sha256:8f8f0c5497a6f234bc3f58f4e0a401a4f2ffb9a13bc1f429330dba0488b91786
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c571e4416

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_judicial_review_the_following_actions_plus_determinations", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_a_2", "manner_judicial_alt_administrative_tribunal_1_limiting_the_implementation_of_the_program", "recipient_demonstration_program", "recipient_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("F", "limitations_on_judicial_review_the_following_actions_plus_determinations",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_a_2", "manner_judicial_alt_administrative_tribunal_1_limiting_the_implementation_of_the_program", "recipient_demonstration_program", "recipient_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5247
end c571e4416

-- Original draft: clause:sha256:96a67523f138419f261e5760a247ce332999795fed4aa78bebce11232c58d293
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c50034d37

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "impact_of_the_use_of_those_authorities", conditions := ["actor_quantifier_a9531f640279", "adjunct_142565c0f9c6"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("O", "report",
      "address", "impact_of_the_use_of_those_authorities",
      ["actor_quantifier_a9531f640279", "adjunct_142565c0f9c6"], [],
      []) := rfl

#print axioms shardTransport5249
end c50034d37

-- Original draft: clause:sha256:a5f77a64277b50015798b202a0a977b686bdf9b07b4aae2e9a3273cbd3e37f29
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c67342c08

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

def rule : CanonicalRule := { modality := "O", actor := "program_standards_plus_criteria_the_secretary", action := "establish", object := "performance_standards", conditions := ["purpose_demonstration_program_including_asm_applicable_standards", "purpose_quality_of_health_care_items_plus_services_cost_da804913", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("O", "program_standards_plus_criteria_the_secretary",
      "establish", "performance_standards",
      ["purpose_demonstration_program_including_asm_applicable_standards", "purpose_quality_of_health_care_items_plus_services_cost_da804913", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5228
end c67342c08

-- Original draft: clause:sha256:a6dbb6d89013f18c6dd70fee17821371f3b2d79530e3f0f20d6be147e134b2fe
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c71140f73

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

def rule : ConstitutiveRule := { preamble := "Applicability of Federal Acquisition Regulation The Federal Acquisition Regulation", verb := "shall apply", complement := "to program administration contracts under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport5238 :
    readConstitutive rule = ("Applicability of Federal Acquisition Regulation The Federal Acquisition Regulation", "shall apply", "to program administration contracts under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport5238
end c71140f73

-- Original draft: clause:sha256:c58a77e99933c50afba1fc79823c7b21bde06f1f1cd55fc95a0f5ee34a433b2f
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c540346d9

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_bonuses", action := "establish", object := "plus", conditions := ["actor_qualifier_using_such_guidelines_asm_the_secretary", "condition_approval_of_the_secretary_make_bonus_payments_asm_described", "locative_subsection_c_2_b", "purpose_whichm_payment_maym_be_made_under_the_program", "recipient_entities_furnishing_items_alt_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("O", "payment_of_bonuses",
      "establish", "plus",
      ["actor_qualifier_using_such_guidelines_asm_the_secretary", "condition_approval_of_the_secretary_make_bonus_payments_asm_described", "locative_subsection_c_2_b", "purpose_whichm_payment_maym_be_made_under_the_program", "recipient_entities_furnishing_items_alt_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5242
end c540346d9

-- Original draft: clause:sha256:d1e5cd66c206420a791a0e7ba36ee15ef35424e32f3a68c5cfa7d5f3d6e76a81
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c1a780d9a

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "administer", object := "demonstration_program", conditions := ["adjunct_contract", "adjunct_program_administrator", "locative_general_the_secretary", "manner_provisions_of_this_subsection", "purpose_program_administration_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("P", "contracts",
      "administer", "demonstration_program",
      ["adjunct_contract", "adjunct_program_administrator", "locative_general_the_secretary", "manner_provisions_of_this_subsection", "purpose_program_administration_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5233
end c1a780d9a

-- Original draft: clause:sha256:d4d344314a8ec4a88b1ca14b89ce8288bbd24560519d089d5cd66ab6172d341b
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c66880b0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5243 :
    readRule rule = ("P", "secretary",
      "specify", "",
      [], [],
      []) := rfl

#print axioms shardTransport5243
end c66880b0d

-- Original draft: clause:sha256:db62873ef35413286a2550d6bcc91752cd8127cfd5a2317fabffe5d7e13da881
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c978f551e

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

def rule : CanonicalRule := { modality := "P", actor := "information_sharing_despite_plus_the_secretary_ism_authorized_toward_disclose_toward_an_entity_with_a_program_administration_contract", action := "require", object := "toward_carry_out_its_responsibilities_under_the_contract", conditions := ["adjunct_individuals_receiving_health_care_items_plus_services_under_3aba1d63", "cross_reference_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("P", "information_sharing_despite_plus_the_secretary_ism_authorized_toward_disclose_toward_an_entity_with_a_program_administration_contract",
      "require", "toward_carry_out_its_responsibilities_under_the_contract",
      ["adjunct_individuals_receiving_health_care_items_plus_services_under_3aba1d63", "cross_reference_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5244
end c978f551e

-- Original draft: clause:sha256:de7d0758a914f48651ccef5b03aeaf0b66244a5a5f3b97875aae655829db39de
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace cb3a1ba23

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_the_secretary", action := "establish", object := "performance_standards", conditions := ["purpose_program_administrator_including_asm_applicable_standards", "purpose_quality_plus_cost_effectiveness_of_the_program_administered_ca35d7f7", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("O", "performance_standards_the_secretary",
      "establish", "performance_standards",
      ["purpose_program_administrator_including_asm_applicable_standards", "purpose_quality_plus_cost_effectiveness_of_the_program_administered_ca35d7f7", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5239
end cb3a1ba23

-- Original draft: clause:sha256:ded9e0c3a21a1fb2d56eb53d9f54b36d7262c9b1acda5a49bb968ee130cbd7e5
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c75033726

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_receipt", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_items_plus_services_items_plus_services", "recipient_individual_under_the_demonstration_program_only_at_the_individual_s_election", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "voluntary_receipt",
      "be_furnished", "furnished",
      ["actor_qualifier_of_items_plus_services_items_plus_services", "recipient_individual_under_the_demonstration_program_only_at_the_individual_s_election", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5227
end c75033726

-- Original draft: clause:sha256:e1e5eefacc70b283000ba9eed900d0a64ae6e93aa61c3a4ab684a26cbfde5abf
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace cb9b6d9cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_review", action := "require", object := "individual_alt_entity", conditions := ["actor_qualifier_a9ba023f76bd", "adjunct_b0cf2e1f9423", "recipient_57a798b7a66d", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("O", "secretary_s_review",
      "require", "individual_alt_entity",
      ["actor_qualifier_a9ba023f76bd", "adjunct_b0cf2e1f9423", "recipient_57a798b7a66d", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport5231
end cb9b6d9cf

-- Original draft: clause:sha256:ec89d442e07a555d4b0a562141b40e4c3b6b76bb4005c5df7f6e1421c921a2fd
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace ce5d59ae9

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "perform", object := "any_alt_all_of_the_following_functions", conditions := ["actor_qualifier_of_program_administrator_a_program_administrator", "adjunct_behalf_of_the_secretary", "adjunct_entities_furnishing_health_care_items_plus_services_determine_6e37bc72", "manner_secretary_a_agreements", "object_qualifier_asm_specified", "recipient_enter_alt_renew_agreements", "recipient_enter_alt_renew_such_agreements", "recipient_provide_services_under_the_demonstration_program_plus_asm_228ec270", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("O", "functions",
      "perform", "any_alt_all_of_the_following_functions",
      ["actor_qualifier_of_program_administrator_a_program_administrator", "adjunct_behalf_of_the_secretary", "adjunct_entities_furnishing_health_care_items_plus_services_determine_6e37bc72", "manner_secretary_a_agreements", "object_qualifier_asm_specified", "recipient_enter_alt_renew_agreements", "recipient_enter_alt_renew_such_agreements", "recipient_provide_services_under_the_demonstration_program_plus_asm_228ec270", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5241
end ce5d59ae9

-- Original draft: clause:sha256:f48cfe767b9a0b387f87df52ff71f568aca766b341f2e88e5a386d6f8bcdf37b
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c6cf8530c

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

def rule : CanonicalRule := { modality := "P", actor := "noncompetitive_award_plus_renewal", action := "enter", object := "alt_renew_a_contract", conditions := ["adjunct_entity_described", "adjunct_regard", "cross_reference_this_subsection", "locative_paragraph_3_a", "purpose_entities_administering_part_a_alt_part_b_payments_the_secretary", "recipient_requirements_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("P", "noncompetitive_award_plus_renewal",
      "enter", "alt_renew_a_contract",
      ["adjunct_entity_described", "adjunct_regard", "cross_reference_this_subsection", "locative_paragraph_3_a", "purpose_entities_administering_part_a_alt_part_b_payments_the_secretary", "recipient_requirements_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5237
end c6cf8530c

-- Original draft: clause:sha256:f65340259dc1563a82e77568faa6a42443777e0cbcce164b6e43f18f4fc6d9cf
-- 42 U.S.C. § 1395cc-2 (kernel_status=pass)
namespace c6e40d1b0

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_the_secretary", action := "condition", object := "such_payments", conditions := ["adjunct_achievement_of_such_standards_related", "locative_processes_alt_outcomes_of_care_alt_such_other_884c0dc7", "recipient_be_appropriate", "recipient_efficiency_improvement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("P", "limitations_the_secretary",
      "condition", "such_payments",
      ["adjunct_achievement_of_such_standards_related", "locative_processes_alt_outcomes_of_care_alt_such_other_884c0dc7", "recipient_be_appropriate", "recipient_efficiency_improvement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5245
end c6e40d1b0

-- Registration of usc:us:42:1395cc-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc2
