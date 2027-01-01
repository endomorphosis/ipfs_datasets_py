-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1293c0f06b195cbbe1819fadeff84ccdeb1e9f7de5587161ab11f997b2c3772e
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c92ec58fe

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_receive_a_payment", action := "submit", object := "such_information", conditions := ["cross_reference_this_subsection", "recipient_be_distributed_under_paragraph_2", "recipient_determine_the_amounts", "recipient_secretary_of_the_interior_asm_ism_needed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "information_toward_receive_a_payment",
      "submit", "such_information",
      ["cross_reference_this_subsection", "recipient_be_distributed_under_paragraph_2", "recipient_determine_the_amounts", "recipient_secretary_of_the_interior_asm_ism_needed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3374
end c92ec58fe

-- Original draft: clause:sha256:155260eaf7c02e2e24773e009e7a5a1763271c1bd5900e7d708498abdaa834ed
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c3dff0add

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

def rule : CanonicalRule := { modality := "O", actor := "second_succeeding_fiscal_year_amounts_under_a_grant_provided", action := "be_returned", object := "returned", conditions := ["actor_qualifier_under_paragraph_1_thatm_arem_non_obligated_plus_expended_prior", "adjunct_their_allotments", "cross_reference_this_section", "purpose_whichm_such_amounts_werem_appropriated", "recipient_beginning_of_the_second_fiscal_year_succeeding_the_fiscal_year", "recipient_make_grants", "recipient_secretary_plus_used", "recipient_states_under", "scope_b"], exceptions := [], temporal := ["during_such_second_succeeding_fiscal_year"] }

theorem shardTransport3388 :
    readRule rule = ("O", "second_succeeding_fiscal_year_amounts_under_a_grant_provided",
      "be_returned", "returned",
      ["actor_qualifier_under_paragraph_1_thatm_arem_non_obligated_plus_expended_prior", "adjunct_their_allotments", "cross_reference_this_section", "purpose_whichm_such_amounts_werem_appropriated", "recipient_beginning_of_the_second_fiscal_year_succeeding_the_fiscal_year", "recipient_make_grants", "recipient_secretary_plus_used", "recipient_states_under", "scope_b"], [],
      ["during_such_second_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport3388
end c3dff0add

-- Original draft: clause:sha256:25872dfe40470ceaadd80359dbcc2bb2f9e716c0b4e157ec3014372ab7d048a4
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cb9d5c0bd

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

def rule : ConstitutiveRule := { preamble := "Consolidation of funds The provisions of , permitting the consolidation of grants to the outlying areas,", verb := "shall not apply", complement := "to funds those areas receive under this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3371 :
    readConstitutive rule = ("Consolidation of funds The provisions of , permitting the consolidation of grants to the outlying areas,", "shall not apply", "to funds those areas receive under this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport3371
end cb9d5c0bd

-- Original draft: clause:sha256:27b02ceeff8098ce5f4a11a252f130a14191b3218923d9f43017bf0a422967b4
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c2005e6d4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_the_funds_received_by_a_tribe_tribal_organization_alt_consortium", "locative_child_find_screening_plus_other_procedures", "purpose_early_identification_of_indian_children_under_3_years_of_age_plus", "purpose_parent_training", "recipient_assist_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_the_funds_received_by_a_tribe_tribal_organization_alt_consortium", "locative_child_find_screening_plus_other_procedures", "purpose_early_identification_of_indian_children_under_3_years_of_age_plus", "purpose_parent_training", "recipient_assist_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3375
end c2005e6d4

-- Original draft: clause:sha256:344422a393214f2e1af366fb1bcecd467f05271b5c0af651e0bcd255248d327c
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c5b2aee54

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "distribute", object := "entire_payment_received_under_paragraph_1", conditions := ["adjunct_8c770c250c1a", "adjunct_d7dc8a5c0503", "manner_1d32c02732ee", "manner_27b52c971210", "manner_f63a191acace", "purpose_2a42e2b6301b", "recipient_4b4bff8c2944", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "allocation",
      "distribute", "entire_payment_received_under_paragraph_1",
      ["adjunct_8c770c250c1a", "adjunct_d7dc8a5c0503", "manner_1d32c02732ee", "manner_27b52c971210", "manner_f63a191acace", "purpose_2a42e2b6301b", "recipient_4b4bff8c2944", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3373
end c5b2aee54

-- Original draft: clause:sha256:4ec69b466bbe9b687e31d01dd3a4854ae4f147035b7cbb81a7e4d808882c0508
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c72004a48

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis_the_allotments_werem_reduced", conditions := ["actor_qualifier_making_payments_under_this_subsection_for_a_fiscal_8caf1fa4", "condition_additional_funds_become_available_for_making_payments_under_77678dc0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "additional_funds_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis_the_allotments_werem_reduced",
      ["actor_qualifier_making_payments_under_this_subsection_for_a_fiscal_8caf1fa4", "condition_additional_funds_become_available_for_making_payments_under_77678dc0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3382
end c72004a48

-- Original draft: clause:sha256:66338c505f56b59e49d25d03e24e779ae7d2d0459719e2bdeafe074b153ea312
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cfaa1dd96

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_1_percent", conditions := ["actor_qualifier_of_funds_for_outlying_areas_1_in_general_f7f86f66", "manner_their_respective_needs", "purpose_assistance_under_this_subchapter", "purpose_payments", "recipient_guam_american_samoa_the_united_states_virgin_islands_74ec3bc3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_1_percent",
      ["actor_qualifier_of_funds_for_outlying_areas_1_in_general_f7f86f66", "manner_their_respective_needs", "purpose_assistance_under_this_subchapter", "purpose_payments", "recipient_guam_american_samoa_the_united_states_virgin_islands_74ec3bc3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3370
end cfaa1dd96

-- Original draft: clause:sha256:74686758761fd757d31300794a0e8afa598b9a058cbd906fedf2237caf7d0d7e
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c7f418880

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment", action := "reallot", object := "among_the_remaining_states_amounts", conditions := ["actor_qualifier_of_funds_cond_a_state_elects_non_toward_receive_its_allotment", "adjunct_such_state", "condition_state_elects_non_toward_receive_its_allotment_under_subsection_c", "cross_reference_c_the_secretary", "manner_such_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("O", "reallotment",
      "reallot", "among_the_remaining_states_amounts",
      ["actor_qualifier_of_funds_cond_a_state_elects_non_toward_receive_its_allotment", "adjunct_such_state", "condition_state_elects_non_toward_receive_its_allotment_under_subsection_c", "cross_reference_c_the_secretary", "manner_such_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3384
end c7f418880

-- Original draft: clause:sha256:797b857e05b25f67c09e97d6a7898df4d75dafe9493cf7897467adaa13dc5c18
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c3dd1f987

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "15_percent_of_such_appropriated_amount", conditions := ["actor_qualifier_whichm_the_amount_appropriated_pursuant_toward_the_authorization_fae7fdf8", "locative_general", "locative_in", "locative_order", "purpose_any_fiscal_year", "purpose_for", "purpose_state_incentive_grants_1", "recipient_facilitate_the_implementation_of_such_policy", "recipient_provide_grants", "recipient_states_thatm_arem_carrying_out_the_policy_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("O", "reservation",
      "reserve", "15_percent_of_such_appropriated_amount",
      ["actor_qualifier_whichm_the_amount_appropriated_pursuant_toward_the_authorization_fae7fdf8", "locative_general", "locative_in", "locative_order", "purpose_any_fiscal_year", "purpose_for", "purpose_state_incentive_grants_1", "recipient_facilitate_the_implementation_of_such_policy", "recipient_provide_grants", "recipient_states_thatm_arem_carrying_out_the_policy_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3385
end c3dd1f987

-- Original draft: clause:sha256:96da4751f2fe23a69bde2e50dd46850468b5c1bbc8f849b2b66a4559b5aad89d
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c3be5ea09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_education", action := "require", object := "any_additional_information", conditions := ["adjunct_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("P", "secretary_of_education",
      "require", "any_additional_information",
      ["adjunct_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport3379
end c3be5ea09

-- Original draft: clause:sha256:973a97825831b5598bed451d6bb19879d6f0bba21c397867db624afe0515fdb1
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cce027b48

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

def rule : CanonicalRule := { modality := "P", actor := "such_activities", action := "be_carried", object := "out_directly_alt", conditions := ["adjunct_bureau_of_indian_affairs_local_educational_agencies_plus_ec35bc7f", "adjunct_contracts_alt_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "such_activities",
      "be_carried", "out_directly_alt",
      ["adjunct_bureau_of_indian_affairs_local_educational_agencies_plus_ec35bc7f", "adjunct_contracts_alt_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport3377
end cce027b48

-- Original draft: clause:sha256:9e0b2cadc18d4f58318774824ade943bd0b428fb1a441422a527b471c27d5b8c
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c7d391287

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_used", object := "used", conditions := ["discourse_also", "manner_this_subchapter", "recipient_provide_early_intervention_services"], exceptions := [], temporal := [] }

theorem shardTransport3376 :
    readRule rule = ("P", "such_funds",
      "be_used", "used",
      ["discourse_also", "manner_this_subchapter", "recipient_provide_early_intervention_services"], [],
      []) := rfl

#print axioms shardTransport3376
end c7d391287

-- Original draft: clause:sha256:a7893a64c2189909499155d2259f37165f71ef39e0a9d4f286f5d7f2e12d5876
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c6590a340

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_a", action := "ratably", object := "reduce_the_allotments", conditions := ["actor_qualifier_made_available_under_this_subchapter", "condition_sums", "condition_sums_made_available_under_this_subchapter", "cross_reference_this_subsection", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay_the_full_amounts_thatm_all_states_arem_eligible", "recipient_receive", "recipient_such_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "ratable_reduction_a",
      "ratably", "reduce_the_allotments",
      ["actor_qualifier_made_available_under_this_subchapter", "condition_sums", "condition_sums_made_available_under_this_subchapter", "cross_reference_this_subsection", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay_the_full_amounts_thatm_all_states_arem_eligible", "recipient_receive", "recipient_such_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3381
end c6590a340

-- Original draft: clause:sha256:a99243e7b82dd3299b11f1166fe31b266cfd87d80ba26651fcd07f664e70f0d8
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cf8f8d333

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "provide", object := "grant", conditions := ["actor_qualifier_daf6c3cffeed", "locative_0aaaa8ff30c5", "locative_1c469cfeddb8", "locative_a453720175b1", "recipient_01ef17737acd", "recipient_098b5fc5e83b", "recipient_9ca412abdfd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("O", "amount",
      "provide", "grant",
      ["actor_qualifier_daf6c3cffeed", "locative_0aaaa8ff30c5", "locative_1c469cfeddb8", "locative_a453720175b1", "recipient_01ef17737acd", "recipient_098b5fc5e83b", "recipient_9ca412abdfd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3386
end cf8f8d333

-- Original draft: clause:sha256:b1664e83b9c5e7df21a5af54cd952bbe428c6905c059e8e9c4bd3c9a1af46e8d
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c998b0f61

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

def rule : DefinitionRule := { terms := ["infants", "toddlers"], verb := "mean", body := "children under 3 years of age; and (B) the term “State” means each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(4)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3383 :
    readDefinition rule = (["infants", "toddlers"], "mean", "children under 3 years of age; and (B) the term “State” means each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(4)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3383
end c998b0f61

-- Original draft: clause:sha256:bc52d0d60050ce2c54476e051132376698fee7aa9a356a2bc706b3c7bea72a0a
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cd3cd0438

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

def rule : CanonicalRule := { modality := "O", actor := "carryover", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_a_first_succeeding_fiscal_year_pursuant_d862406a", "actor_qualifier_under_paragraph_1_thatm_arem_non_obligated_plus_expended_prior", "purpose_obligation_plus_expenditure", "purpose_whichm_such_amounts_werem_appropriated", "recipient_beginning_of_the_first_fiscal_year_succeeding_the_fiscal_year", "scope_3"], exceptions := [], temporal := ["during_such_first_succeeding_fiscal_year"] }

theorem shardTransport3387 :
    readRule rule = ("O", "carryover",
      "remain", "available",
      ["actor_qualifier_of_amounts_a_first_succeeding_fiscal_year_pursuant_d862406a", "actor_qualifier_under_paragraph_1_thatm_arem_non_obligated_plus_expended_prior", "purpose_obligation_plus_expenditure", "purpose_whichm_such_amounts_werem_appropriated", "recipient_beginning_of_the_first_fiscal_year_succeeding_the_fiscal_year", "scope_3"], [],
      ["during_such_first_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport3387
end cd3cd0438

-- Original draft: clause:sha256:c540be94490b0984421da3ef9d42d3f881f45b4630a1c834707beb8438f35f71
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace cc31fc8b8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "1_25_percent_of_the_aggregate_of_the_amount_available", conditions := ["actor_qualifier_of_such_payment_for_any_fiscal_year", "purpose_such_fiscal_year", "recipient_all_states_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "amount",
      "be_amount", "1_25_percent_of_the_aggregate_of_the_amount_available",
      ["actor_qualifier_of_such_payment_for_any_fiscal_year", "purpose_such_fiscal_year", "recipient_all_states_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3372
end cc31fc8b8

-- Original draft: clause:sha256:cbddcb7d9c1a82d3b3a64efcc37bf78d69987edd2ba1aa81b8e4a5e5a87ba4ec
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c15d4d97c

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_be_eligible_toward_receive_a_payment", action := "make", object := "biennial_report", conditions := ["actor_qualifier_e7256a613d11", "cross_reference_863227d455bb", "locative_166ba7e8bd94", "locative_42569d1ae553", "purpose_ebabcb164a3e", "recipient_2ba815fab7b2", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_2_years_following_the_year"] }

theorem shardTransport3378 :
    readRule rule = ("O", "reports_toward_be_eligible_toward_receive_a_payment",
      "make", "biennial_report",
      ["actor_qualifier_e7256a613d11", "cross_reference_863227d455bb", "locative_166ba7e8bd94", "locative_42569d1ae553", "purpose_ebabcb164a3e", "recipient_2ba815fab7b2", "scope_97ce6126f9ba"], [],
      ["during_the_2_years_following_the_year"]) := rfl

#print axioms shardTransport3378
end c15d4d97c

-- Original draft: clause:sha256:fb446adcd4b2d6d5d3aca751e541eea11ccb4e626ddf079f3d245f5c4227f273
-- 20 U.S.C. § 1443 (kernel_status=pass)
namespace c6dda9fb7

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

def rule : CanonicalRule := { modality := "O", actor := "state_allotments_1", action := "first", object := "allot", conditions := ["actor_coordination_63f862e1dc70", "locative_a453720175b1", "locative_a611b9a4b994", "locative_b4db7d66bb1e", "locative_e59d5d89c0ad", "recipient_55b85be71b06", "recipient_9ca412abdfd7", "recipient_f14dd0240d71", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "state_allotments_1",
      "first", "allot",
      ["actor_coordination_63f862e1dc70", "locative_a453720175b1", "locative_a611b9a4b994", "locative_b4db7d66bb1e", "locative_e59d5d89c0ad", "recipient_55b85be71b06", "recipient_9ca412abdfd7", "recipient_f14dd0240d71", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3380
end c6dda9fb7

-- Registration of usc:us:20:1443 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1443
