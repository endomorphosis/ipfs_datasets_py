-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044d7ccc3635f315c5bea2d8cc0315acbc2b0210c63f4c096f56bbc692889d5d
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cee6f8b62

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "toward", object := "extent_approved", conditions := ["condition_secretary_determines_thatm_the_issuer_ism_unable", "condition_secretary_determines_thatm_the_issuer_ism_unable_toward_0a1f09b8", "cross_reference_this_section", "discourse_also", "locative_appropriation_acts_assist_the_issuer_of_a_note_alt_other_obligation_guaranteed", "locative_payment_of_all_alt_a_portion_of_the_799aa684", "recipient_pay_the_amount_because_of_circumstances_of_extreme_d4a6716e"], exceptions := [], temporal := [] }

theorem shardTransport30930 :
    readRule rule = ("P", "secretary",
      "toward", "extent_approved",
      ["condition_secretary_determines_thatm_the_issuer_ism_unable", "condition_secretary_determines_thatm_the_issuer_ism_unable_toward_0a1f09b8", "cross_reference_this_section", "discourse_also", "locative_appropriation_acts_assist_the_issuer_of_a_note_alt_other_obligation_guaranteed", "locative_payment_of_all_alt_a_portion_of_the_799aa684", "recipient_pay_the_amount_because_of_circumstances_of_extreme_d4a6716e"], [],
      []) := rfl

#print axioms shardTransport30930
end cee6f8b62

-- Original draft: clause:sha256:154ef970a50f439dbe68c5ce3357dd628aa75aee1f84ed7ba6bfd6b154f0ebce
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cd4c75171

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee", action := "be_used", object := "used", conditions := ["adjunct_such_guarantee", "adjunct_timely_execution_of_the_program_plans", "adjunct_use_of_such_guarantee_plus_cannot_complete_such_financing_consistent", "condition_grantee_hasm_made_efforts", "condition_grantee_hasm_made_efforts_toward_obtain_such_financing", "cross_reference_this_section", "locative_obtaining_financing_only", "recipient_assist_a_grantee", "recipient_obtain_such_financing"], exceptions := [], temporal := [] }

theorem shardTransport30918 :
    readRule rule = ("P", "guarantee",
      "be_used", "used",
      ["adjunct_such_guarantee", "adjunct_timely_execution_of_the_program_plans", "adjunct_use_of_such_guarantee_plus_cannot_complete_such_financing_consistent", "condition_grantee_hasm_made_efforts", "condition_grantee_hasm_made_efforts_toward_obtain_such_financing", "cross_reference_this_section", "locative_obtaining_financing_only", "recipient_assist_a_grantee", "recipient_obtain_such_financing"], [],
      []) := rfl

#print axioms shardTransport30918
end cd4c75171

-- Original draft: clause:sha256:1d703a5b2e3194db08e41189ad06f373ce3fa6dc7e60be44ca705b0b1abf575c
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c44707487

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "commence", object := "non_later_thanm_1_year", conditions := [], exceptions := [], temporal := ["after_november_28_1990"] }

theorem shardTransport30937 :
    readRule rule = ("O", "such_activities",
      "commence", "non_later_thanm_1_year",
      [], [],
      ["after_november_28_1990"]) := rfl

#print axioms shardTransport30937
end c44707487

-- Original draft: clause:sha256:20e689282efe6420cdf1a506d720ad8dce5191b7326eb9eee9d0bd289a9a2c0e
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c5f2837f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_set_aside_under", conditions := ["recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30938 :
    readRule rule = ("P", "secretary",
      "use", "amounts_set_aside_under",
      ["recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30938
end c5f2837f0

-- Original draft: clause:sha256:24a27970e7218b1b33d481f9e9ea94f22a9197607c4cdffdb4fa5c15f8b0c0b0
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c34fd8d8f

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (A) the extent of need for such assistance; (B) the level of distress in the community to be served and in the jurisdiction applying for assistance; (C) the quality of the plan proposed and the capacity or potential capacity of the applicant to successfully carry out the plan; and (D) such other factors as the Secretary determines to be appropriate", scope := [], crossRefs := [] }

theorem shardTransport30942 :
    readConstitutive rule = ("Such criteria", "shall include", "— (A) the extent of need for such assistance; (B) the level of distress in the community to be served and in the jurisdiction applying for assistance; (C) the quality of the plan proposed and the capacity or potential capacity of the applicant to successfully carry out the plan; and (D) such other factors as the Secretary determines to be appropriate", [], []) := rfl

#print axioms shardTransport30942
end c34fd8d8f

-- Original draft: clause:sha256:45883273feae5c64deb9d20bbb38d111ded5c7b9c918af7dfa2c67b82d71badf
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cb11c89b0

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_assistance", action := "be_used", object := "used", conditions := ["adjunct_projects_plus_activities_assisted", "condition_only", "cross_reference_a", "cross_reference_this_subsection", "locative_conjunction", "purpose_purposes_of_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30940 :
    readRule rule = ("P", "eligible_activities_assistance",
      "be_used", "used",
      ["adjunct_projects_plus_activities_assisted", "condition_only", "cross_reference_a", "cross_reference_this_subsection", "locative_conjunction", "purpose_purposes_of_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30940
end cb11c89b0

-- Original draft: clause:sha256:4637f155591037883bcf43c3da6765ee7e984018c018785c2215001be8dcff7c
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c39756cb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_make", action := "be_approved", object := "in_appropriations_acts", conditions := ["actor_coordination_plus_toward_contract_toward_make_grants_in_such_amounts_asm", "adjunct_behalf_of_the_issuing_eligible_public_entity_alt_public_agency", "locative_regulations_of_the_secretary", "recipient_alt", "recipient_borrowing_entity_alt_agency_of_such_obligations", "recipient_cover_non", "recipient_exceed_30_per_centum_of_the_net_interest_11877e80"], exceptions := [], temporal := [] }

theorem shardTransport30929 :
    readRule rule = ("P", "secretary_ism_authorized_toward_make",
      "be_approved", "in_appropriations_acts",
      ["actor_coordination_plus_toward_contract_toward_make_grants_in_such_amounts_asm", "adjunct_behalf_of_the_issuing_eligible_public_entity_alt_public_agency", "locative_regulations_of_the_secretary", "recipient_alt", "recipient_borrowing_entity_alt_agency_of_such_obligations", "recipient_cover_non", "recipient_exceed_30_per_centum_of_the_net_interest_11877e80"], [],
      []) := rfl

#print axioms shardTransport30929
end c39756cb6

-- Original draft: clause:sha256:4db67b2f3eb7a11b30f0ac57450e4ea69a5cd47ae48b9ee14c4887097b5a8877
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c8f8ad00a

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_cond_the_secretary_pays_a_claim_under_a_guarantee", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_made_under_this_section_the_secretary", "adjunct_respect", "condition_secretary_pays_a_claim_under_a_guarantee_made_under_this_section", "object_qualifier_of_the_holder_of_the_guaranteed_certificate_alt_obligation", "purpose_all_the_rights", "recipient_such_certificate_alt_obligation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30944 :
    readRule rule = ("O", "subrogation_cond_the_secretary_pays_a_claim_under_a_guarantee",
      "be_subrogated", "subrogated",
      ["actor_qualifier_made_under_this_section_the_secretary", "adjunct_respect", "condition_secretary_pays_a_claim_under_a_guarantee_made_under_this_section", "object_qualifier_of_the_holder_of_the_guaranteed_certificate_alt_obligation", "purpose_all_the_rights", "recipient_such_certificate_alt_obligation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30944
end c8f8ad00a

-- Original draft: clause:sha256:563fbdd12b12a13791cd2d314cd8c6ddf3c771ad6ab3ac1adb9eb4e4640b8450
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c570eb8d3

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

def rule : CanonicalRule := { modality := "F", actor := "outstanding_obligations_limitation_monitoring_use", action := "at", object := "any_time_exceed_4_500_000_000_alt_such_higher_amount", conditions := ["actor_qualifier_of_guarantees", "adjunct_cumulative_basis", "cross_reference_this_section", "manner_secretary_pursuant", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_sections_5306_plus_5307_of_this_title", "recipient_be_appropriated", "recipient_subsection_a", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport30932 :
    readRule rule = ("F", "outstanding_obligations_limitation_monitoring_use",
      "at", "any_time_exceed_4_500_000_000_alt_such_higher_amount",
      ["actor_qualifier_of_guarantees", "adjunct_cumulative_basis", "cross_reference_this_section", "manner_secretary_pursuant", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_sections_5306_plus_5307_of_this_title", "recipient_be_appropriated", "recipient_subsection_a", "scope_k"], [],
      []) := rfl

#print axioms shardTransport30932
end c570eb8d3

-- Original draft: clause:sha256:6d8d0efa792896b78822dffd26023da1c86eafc55b342f41dc01b751db7729c2
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c750a8aa7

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_information_activities_relating_toward_home_guarantee_program_1_the_secretary", action := "carry", object := "out_training_plus_information_activities", conditions := ["adjunct_eligible_public_entities", "adjunct_respect", "cross_reference_this_section", "locative_cooperation", "recipient_guarantee_program", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport30936 :
    readRule rule = ("O", "training_plus_information_activities_relating_toward_home_guarantee_program_1_the_secretary",
      "carry", "out_training_plus_information_activities",
      ["adjunct_eligible_public_entities", "adjunct_respect", "cross_reference_this_section", "locative_cooperation", "recipient_guarantee_program", "scope_p"], [],
      []) := rfl

#print axioms shardTransport30936
end c750a8aa7

-- Original draft: clause:sha256:7bf38c58c11f001509ff4152fa727ee1414207af972546befa7fb9dd6ca7cd85
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c19f66393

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit_toward_the_same_extent_asm_provided", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection", "locative_subsection_f_the_full_faith_plus_credit_of_64514fb0", "manner_secretary", "object_qualifier_made", "recipient_be_paid_under_any_guarantee", "recipient_payment_of_all_amounts_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30943 :
    readRule rule = ("P", "full_faith_plus_credit_toward_the_same_extent_asm_provided",
      "be_required", "required",
      ["cross_reference_this_subsection", "locative_subsection_f_the_full_faith_plus_credit_of_64514fb0", "manner_secretary", "object_qualifier_made", "recipient_be_paid_under_any_guarantee", "recipient_payment_of_all_amounts_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30943
end c19f66393

-- Original draft: clause:sha256:84cc57f43c66c0a3046d4b20e56f47329e608ad7182dd6d959da30554e2e42f7
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c8a62594c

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

def rule : CanonicalRule := { modality := "P", actor := "state_assistance", action := "assist", object := "such_units", conditions := ["actor_qualifier_thatm_hasm_elected_under_toward_distribute_funds_toward_33ed44f4", "cross_reference_this_section", "locative_submission_of_applications", "locative_submission_of_applications_any_state", "purpose_guarantees", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport30935 :
    readRule rule = ("P", "state_assistance",
      "assist", "such_units",
      ["actor_qualifier_thatm_hasm_elected_under_toward_distribute_funds_toward_33ed44f4", "cross_reference_this_section", "locative_submission_of_applications", "locative_submission_of_applications_any_state", "purpose_guarantees", "scope_n"], [],
      []) := rfl

#print axioms shardTransport30935
end c8a62594c

-- Original draft: clause:sha256:8d96b9f1b269f5d08962173b2b2270b578adbc81fb433fb3e50a824af54a95a4
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cfe6f71fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "percentage_requirements_of_the_preceding_sentence", conditions := ["adjunct_metropolitan_cities_urban_counties_plus_indian_tribes_alt_bb916429", "locative_any_fiscal_year_only", "locative_nonentitlement_areas", "recipient_extent_thatm_there_ism_an_absence_of_qualified_applicants_alt_proposed_activities"], exceptions := [], temporal := [] }

theorem shardTransport30923 :
    readRule rule = ("P", "secretary",
      "waive", "percentage_requirements_of_the_preceding_sentence",
      ["adjunct_metropolitan_cities_urban_counties_plus_indian_tribes_alt_bb916429", "locative_any_fiscal_year_only", "locative_nonentitlement_areas", "recipient_extent_thatm_there_ism_an_absence_of_qualified_applicants_alt_proposed_activities"], [],
      []) := rfl

#print axioms shardTransport30923
end cfe6f71fc

-- Original draft: clause:sha256:9507733d04f55423769cd91d9d917226d8b386617ca1b71d4d759054a0ea0de8
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c3c7395f3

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_specified", object := "in_regulations_of_the_secretary", conditions := ["actor_qualifier_of_principal_interest_plus_costs", "adjunct_notes_alt_other_obligations_guaranteed_pursuant", "locative_payment_of_principal_plus_interest_due_including_such_ecf38e14", "purpose_use", "recipient_issuer_pursuant", "recipient_this_chapter_including_program_income_derived_therefrom_arem_authorized", "recipient_this_section", "scope_c"], exceptions := ["exception_any_other_provision_of_this_chapter_grants_allocated"], temporal := [] }

theorem shardTransport30924 :
    readRule rule = ("P", "payment",
      "be_specified", "in_regulations_of_the_secretary",
      ["actor_qualifier_of_principal_interest_plus_costs", "adjunct_notes_alt_other_obligations_guaranteed_pursuant", "locative_payment_of_principal_plus_interest_due_including_such_ecf38e14", "purpose_use", "recipient_issuer_pursuant", "recipient_this_chapter_including_program_income_derived_therefrom_arem_authorized", "recipient_this_section", "scope_c"], ["exception_any_other_provision_of_this_chapter_grants_allocated"],
      []) := rfl

#print axioms shardTransport30924
end c3c7395f3

-- Original draft: clause:sha256:9d861852304d57990697911d0c9b90383f155ac3c82e5749a6cb213f07bc5b53
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c9b8d08c1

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

def rule : CanonicalRule := { modality := "P", actor := "economic_development_grants_1_authorization_the_secretary", action := "make", object := "grants", conditions := ["adjunct_loans_guaranteed", "adjunct_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "locative_connection", "purpose_purpose_of_enhancing_the_security_of_loans_guaranteed", "recipient_eligible_public_entities", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport30939 :
    readRule rule = ("P", "economic_development_grants_1_authorization_the_secretary",
      "make", "grants",
      ["adjunct_loans_guaranteed", "adjunct_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "locative_connection", "purpose_purpose_of_enhancing_the_security_of_loans_guaranteed", "recipient_eligible_public_entities", "scope_q"], [],
      []) := rfl

#print axioms shardTransport30939
end c9b8d08c1

-- Original draft: clause:sha256:abf5077817bfaef288623c8682b1a2f6a38ab2d7b65212cf40038ef9cacd4613
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cf5fa01e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "use_of_guarantees", conditions := ["cross_reference_this_section", "manner_eligible_public_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30933 :
    readRule rule = ("O", "secretary",
      "monitor", "use_of_guarantees",
      ["cross_reference_this_section", "manner_eligible_public_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30933
end cf5fa01e7

-- Original draft: clause:sha256:b115604578d9e0929bd47d66480ab10cab3687646570224815ac8ab2bac6f163
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c01f45c7f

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_j_inclusion_inside_gross_income", action := "be_included", object := "in_gross_income", conditions := ["adjunct_05bac205707c", "adjunct_287f519aeff2", "adjunct_9cf994a197a5", "manner_d7331c596ea0", "purpose_3cc6f1132b5f", "purpose_761162b37b2c", "recipient_28fd00250f85", "recipient_3e3cf8cd82ca", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport30931 :
    readRule rule = ("O", "omitted_j_inclusion_inside_gross_income",
      "be_included", "in_gross_income",
      ["adjunct_05bac205707c", "adjunct_287f519aeff2", "adjunct_9cf994a197a5", "manner_d7331c596ea0", "purpose_3cc6f1132b5f", "purpose_761162b37b2c", "recipient_28fd00250f85", "recipient_3e3cf8cd82ca", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport30931
end c01f45c7f

-- Original draft: clause:sha256:b126cfaa833aeab29db65d089df6b8e1778291df01f0d63f1105999dbf6bc0f9
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cac883357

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_this_subsection", "purpose_awarding_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30941 :
    readRule rule = ("O", "selection_criteria_the_secretary",
      "establish", "criteria",
      ["cross_reference_this_subsection", "purpose_awarding_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30941
end cac883357

-- Original draft: clause:sha256:c6f4452273a31990e4d3bcd38a6cd0b0523a6fc5c5d5678b52f97c11de4e0840
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c21f0cd4e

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amount_approved", action := "allocate", object := "70_percent", conditions := ["cross_reference_this_section", "locative_any_appropriation_act", "locative_any_fiscal_year_the_secretary", "locative_nonentitlement_areas", "purpose_guarantees", "purpose_metropolitan_cities_urban_counties_plus_indian_tribes_plus_30_percent", "purpose_units_of_general_local_government"], exceptions := [], temporal := [] }

theorem shardTransport30922 :
    readRule rule = ("O", "of_the_amount_approved",
      "allocate", "70_percent",
      ["cross_reference_this_section", "locative_any_appropriation_act", "locative_any_fiscal_year_the_secretary", "locative_nonentitlement_areas", "purpose_guarantees", "purpose_metropolitan_cities_urban_counties_plus_indian_tribes_plus_30_percent", "purpose_units_of_general_local_government"], [],
      []) := rfl

#print axioms shardTransport30922
end c21f0cd4e

-- Original draft: clause:sha256:cc9ecd4f7136612eb246fe915739526639578ce64472153807f109ac100b0591
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c86e081e5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "guarantee", conditions := ["basis_proposed_repayment_period", "cross_reference_this_section", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk"], exceptions := ["exception_period_ism_more_thanm_20_years_alt_the_28a17413", "exception_period_ism_more_thanm_20_years_alt_the_c0d8354d"], temporal := [] }

theorem shardTransport30920 :
    readRule rule = ("F", "secretary",
      "deny", "guarantee",
      ["basis_proposed_repayment_period", "cross_reference_this_section", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk"], ["exception_period_ism_more_thanm_20_years_alt_the_28a17413", "exception_period_ism_more_thanm_20_years_alt_the_c0d8354d"],
      []) := rfl

#print axioms shardTransport30920
end c86e081e5

-- Original draft: clause:sha256:d4c989e8624bd198bc2355006a352aef756897479cd8dd6800bf8a690e26e52e
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c02982602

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_such_purposes_ism_authorized", "actor_qualifier_issued_under_this_section", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_01fdab4c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchases_of_the_secretary_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport30927 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_such_purposes_ism_authorized", "actor_qualifier_issued_under_this_section", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_01fdab4c", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchases_of_the_secretary_s_obligations_hereunder", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport30927
end c02982602

-- Original draft: clause:sha256:d716efea83965c21fb5d1cbb9259d5f22450cbae8f22b6d0d8e862649812cdbb
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cd1342c90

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

def rule : CanonicalRule := { modality := "O", actor := "notes_alt_other_obligations_guaranteed_pursuant_toward_this_section", action := "be_in", object := "such_form_plus_denominations", conditions := ["condition_such_conditions_asm_maym_be_prescribed", "manner_regulations_issued", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport30919 :
    readRule rule = ("O", "notes_alt_other_obligations_guaranteed_pursuant_toward_this_section",
      "be_in", "such_form_plus_denominations",
      ["condition_such_conditions_asm_maym_be_prescribed", "manner_regulations_issued", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport30919
end cd1342c90

-- Original draft: clause:sha256:d7f20f518da36d5d699809ebbd9cfbf6894297155d05cf3962773e90e6a11195
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cf83b7ccd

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "be_purchased", object := "purchased", conditions := ["actor_qualifier_of_guaranteed_obligations_by_federal_financing_bank_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "manner_federal_financing_bank", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport30934 :
    readRule rule = ("F", "purchase",
      "be_purchased", "purchased",
      ["actor_qualifier_of_guaranteed_obligations_by_federal_financing_bank_notes_alt_other_obligations_guaranteed", "cross_reference_this_section", "manner_federal_financing_bank", "scope_l"], [],
      []) := rfl

#print axioms shardTransport30934
end cf83b7ccd

-- Original draft: clause:sha256:df3f3e64db8019470b30b90ff18ba61c5560875f0398f28ccb4a22b9dd2e4c0f
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c7c7020fd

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

def rule : EnumeratedObligationRule := { preamble := "Effect of laws No State or local law, and no Federal law,", verb := "shall preclude or limit the exercise by the Secretary of", items := ["(A) the power to contract with respect to public offerings and other sales of notes, trust certificates, and other obligations guaranteed under this section upon such terms and conditions as the Secretary deems appropriate", "(B) the right to enforce any such contract by any means deemed appropriate by the Secretary", "(C) any ownership rights of the Secretary, as applicable, in notes, certificates, or other obligations guaranteed under this section, or constituting the trust or pool against which trust certificates, or other obligations guaranteed under this section, are offered"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport30945 :
    readEnumerated rule = ("Effect of laws No State or local law, and no Federal law,", "shall preclude or limit the exercise by the Secretary of", ["(A) the power to contract with respect to public offerings and other sales of notes, trust certificates, and other obligations guaranteed under this section upon such terms and conditions as the Secretary deems appropriate", "(B) the right to enforce any such contract by any means deemed appropriate by the Secretary", "(C) any ownership rights of the Secretary, as applicable, in notes, certificates, or other obligations guaranteed under this section, or constituting the trust or pool against which trust certificates, or other obligations guaranteed under this section, are offered"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport30945
end c7c7020fd

-- Original draft: clause:sha256:e1cd2fd57c5ee8489bcf966e841bdfc722ebf31ebb8fdb4d1e245f3219f177e4
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace cf029fdf6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_taxation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_guaranteed_obligations_grants", "adjunct_amount_of_grant_assistance", "cross_reference_this_section", "locative_hardship_cases_obligations_guaranteed", "locative_subsection_j", "object_qualifier_asm_provided", "purpose_net_interest_costs_etc_limitation", "recipient_borrowing_entity_alt_agency_of_taxable_obligations", "recipient_federal_taxation", "recipient_issuer", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30928 :
    readRule rule = ("O", "federal_taxation",
      "be_subject", "subject",
      ["actor_qualifier_of_guaranteed_obligations_grants", "adjunct_amount_of_grant_assistance", "cross_reference_this_section", "locative_hardship_cases_obligations_guaranteed", "locative_subsection_j", "object_qualifier_asm_provided", "purpose_net_interest_costs_etc_limitation", "recipient_borrowing_entity_alt_agency_of_taxable_obligations", "recipient_federal_taxation", "recipient_issuer", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30928
end cf029fdf6

-- Original draft: clause:sha256:f6e6dccc5209b5df5fe19bb781bdd2599673066ca38a2338b28f6c3755552d1d
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace ce4ddc5d0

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

def rule : EnumeratedObligationRule := { preamble := "Repayment contract; security; pledge by State (1) To assure the repayment of notes or other obligations and charges incurred under this section and as a condition for receiving such guarantees, the Secretary", verb := "shall require the issuer to", items := ["(A) enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed hereunder", "(B) pledge any grant for which the issuer may become eligible under this chapter", "(C) furnish, at the discretion of the Secretary, such other security as may be deemed appropriate by the Secretary in making such guarantees, including increments in local tax receipts generated by the activities assisted under this chapter or dispositions proceeds from the sale of land or rehabilitated property"], scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport30925 :
    readEnumerated rule = ("Repayment contract; security; pledge by State (1) To assure the repayment of notes or other obligations and charges incurred under this section and as a condition for receiving such guarantees, the Secretary", "shall require the issuer to", ["(A) enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed hereunder", "(B) pledge any grant for which the issuer may become eligible under this chapter", "(C) furnish, at the discretion of the Secretary, such other security as may be deemed appropriate by the Secretary in making such guarantees, including increments in local tax receipts generated by the activities assisted under this chapter or dispositions proceeds from the sale of land or rehabilitated property"], ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport30925
end ce4ddc5d0

-- Original draft: clause:sha256:fd8d6094dc6bd5662ac078bb025b7f4873f042b8df1fd081090746de774ad60d
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c16197766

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_commitments", conditions := ["adjunct_aggregate_principal_amount_of_2_000_000_000", "cross_reference_this_section", "locative_appropriation_acts", "locative_this_section", "purpose_fiscal_year_1993_plus_2_000_000_000", "purpose_fiscal_year_1994", "recipient_absence_of_qualified_applicants_alt_proposed_activities_plus", "recipient_authority_provided", "recipient_extent_approved_alt_provided", "recipient_guarantee_notes_plus_obligations"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_only"], temporal := [] }

theorem shardTransport30921 :
    readRule rule = ("O", "secretary",
      "enter", "into_commitments",
      ["adjunct_aggregate_principal_amount_of_2_000_000_000", "cross_reference_this_section", "locative_appropriation_acts", "locative_this_section", "purpose_fiscal_year_1993_plus_2_000_000_000", "purpose_fiscal_year_1994", "recipient_absence_of_qualified_applicants_alt_proposed_activities_plus", "recipient_authority_provided", "recipient_extent_approved_alt_provided", "recipient_guarantee_notes_plus_obligations"], ["exception_despite_any_other_provision_of_law_plus_subject_only"],
      []) := rfl

#print axioms shardTransport30921
end c16197766

-- Original draft: clause:sha256:fedb7dc6a77aeadc034692bdff47b0a22c2d800fa724daa7f0c230c73665b8c9
-- 42 U.S.C. § 5308 (kernel_status=pass)
namespace c77324742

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "obligations", conditions := ["actor_qualifier_of_obligations_by_secretary_toward_secretary_of_the_treasury", "locative_amount_outstanding_at_any_one_time_sufficient", "manner_secretary_of_the_treasury_the_secretary", "manner_this_section", "recipient_carry_out_his_obligations_under_guarantees_authorized", "recipient_enable_the_secretary", "recipient_satisfy_authorized_guarantee_obligations_establishment_of_maturities_plus_0cf2253a", "recipient_secretary_of_the_treasury", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30926 :
    readRule rule = ("P", "issuance",
      "issue", "obligations",
      ["actor_qualifier_of_obligations_by_secretary_toward_secretary_of_the_treasury", "locative_amount_outstanding_at_any_one_time_sufficient", "manner_secretary_of_the_treasury_the_secretary", "manner_this_section", "recipient_carry_out_his_obligations_under_guarantees_authorized", "recipient_enable_the_secretary", "recipient_satisfy_authorized_guarantee_obligations_establishment_of_maturities_plus_0cf2253a", "recipient_secretary_of_the_treasury", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30926
end c77324742

-- Registration of usc:us:42:5308 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5308
