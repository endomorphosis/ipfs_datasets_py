-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000677ca17cb7938d60513da4152f9a92bd0d3003490ef3c31ed1fdfbc0e0e02
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb4232eea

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "havem", object := "responsibility_of_carrying_out_the_provisions", conditions := ["actor_qualifier_having_authority_with_respect_toward_the_dwelling_unit_2eb8ba3b", "adjunct_respect", "object_qualifier_of_this_subsection", "recipient_family", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11403 :
    readRule rule = ("O", "public_housing_agency",
      "havem", "responsibility_of_carrying_out_the_provisions",
      ["actor_qualifier_having_authority_with_respect_toward_the_dwelling_unit_2eb8ba3b", "adjunct_respect", "object_qualifier_of_this_subsection", "recipient_family", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11403
end cb4232eea

-- Original draft: clause:sha256:00f4dc880011c1fa0fb5b5da8c93920c3035b8eb29d41c21deaa2ae004e9eb63
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca957890e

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_review_a_public_housing_agency", action := "be_required", object := "required", conditions := ["locative_housing_assistance_payments_contract_under_this_paragraph", "manner_law_alt_regulation_relating", "purpose_existing_project", "recipient_extent_such_a_review_ism_otherwisem_required", "recipient_funding", "recipient_undertake_any_environmental_review", "scope_ii"], exceptions := ["exception_exceptm", "exception_housing_assistance_payments"], temporal := ["before_entering"] }

theorem shardTransport11374 :
    readRule rule = ("F", "environmental_review_a_public_housing_agency",
      "be_required", "required",
      ["locative_housing_assistance_payments_contract_under_this_paragraph", "manner_law_alt_regulation_relating", "purpose_existing_project", "recipient_extent_such_a_review_ism_otherwisem_required", "recipient_funding", "recipient_undertake_any_environmental_review", "scope_ii"], ["exception_exceptm", "exception_housing_assistance_payments"],
      ["before_entering"]) := rfl

#print axioms shardTransport11374
end ca957890e

-- Original draft: clause:sha256:01b88e3a6ded56c74e52e4f478ea832cb109b0580002b63f759b403c56d8b340
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfbfdf842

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

def rule : CanonicalRule := { modality := "P", actor := "housing_under_construction_alt_recently_constructed_an_agency", action := "enter", object := "into_a_housing_assistance_payments_contract", conditions := ["adjunct_applicable_requirements_prior", "adjunct_owner", "condition_owner_demonstrates_compliance", "condition_owner_demonstrates_compliance_with_applicable_requirements_prior_toward_304b9d58", "locative_contract", "purpose_alt_non_the_agency_hasm_executed_an_agreement", "purpose_any_unit_thatm_does_non_qualify_asm_existing_72056fd2", "recipient_enter", "recipient_execution_of_the_housing_assistance_payments_contract", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11360 :
    readRule rule = ("P", "housing_under_construction_alt_recently_constructed_an_agency",
      "enter", "into_a_housing_assistance_payments_contract",
      ["adjunct_applicable_requirements_prior", "adjunct_owner", "condition_owner_demonstrates_compliance", "condition_owner_demonstrates_compliance_with_applicable_requirements_prior_toward_304b9d58", "locative_contract", "purpose_alt_non_the_agency_hasm_executed_an_agreement", "purpose_any_unit_thatm_does_non_qualify_asm_existing_72056fd2", "recipient_enter", "recipient_execution_of_the_housing_assistance_payments_contract", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11360
end cfbfdf842

-- Original draft: clause:sha256:02dbc47c29c01a65c134743ff44f986462878e1a78710b7704aab1f7dc2693a2
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca74899c4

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

def rule : ConstitutiveRule := { preamble := "Applicability This subparagraph", verb := "shall apply", complement := "to any dwelling unit for which a housing assistance payments contract is entered into or renewed after the date of the effectiveness of the regulations implementing this subparagraph", scope := ["(ix)"], crossRefs := [] }

theorem shardTransport11330 :
    readConstitutive rule = ("Applicability This subparagraph", "shall apply", "to any dwelling unit for which a housing assistance payments contract is entered into or renewed after the date of the effectiveness of the regulations implementing this subparagraph", ["(ix)"], []) := rfl

#print axioms shardTransport11330
end ca74899c4

-- Original draft: clause:sha256:0349d8b56e947837b39b8b5c9691e99c1e5a1b3274915f94b6be071743b20152
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb12533fa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_new_alt_renewal_contract", conditions := ["adjunct_advance_notice_upon_a_determination_of_probable_cause", "locative_such_areas", "manner_such_officers_thatm_criminal_activity_ism_taking_place", "purpose_law_enforcement_officers_of_such_agencies", "purpose_project", "purpose_such_assistance", "recipient_enter_common_areas_of_the_project_at_any_time_plus", "recipient_such_local_law_enforcement_agencies_asm_the_secretary_determines_appropriate", "scope_6", "scope_treatment_of_common_areas"], exceptions := ["exception_owner_of_the_project_provides_consent"], temporal := [] }

theorem shardTransport11292 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_new_alt_renewal_contract",
      ["adjunct_advance_notice_upon_a_determination_of_probable_cause", "locative_such_areas", "manner_such_officers_thatm_criminal_activity_ism_taking_place", "purpose_law_enforcement_officers_of_such_agencies", "purpose_project", "purpose_such_assistance", "recipient_enter_common_areas_of_the_project_at_any_time_plus", "recipient_such_local_law_enforcement_agencies_asm_the_secretary_determines_appropriate", "scope_6", "scope_treatment_of_common_areas"], ["exception_owner_of_the_project_provides_consent"],
      []) := rfl

#print axioms shardTransport11292
end cb12533fa

-- Original draft: clause:sha256:055b09384ecfd4db415d41f9caeb8ea3911f6a2d93715d401ad38d95f3ca65ee
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c980040ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "public_housing_agencies", conditions := ["condition_criteria_plus_procedures_established", "manner_secretary", "recipient_request_exception_payment_standards"], exceptions := [], temporal := ["within_fair_market_rental_areas"] }

theorem shardTransport11301 :
    readRule rule = ("O", "secretary",
      "allow", "public_housing_agencies",
      ["condition_criteria_plus_procedures_established", "manner_secretary", "recipient_request_exception_payment_standards"], [],
      ["within_fair_market_rental_areas"]) := rfl

#print axioms shardTransport11301
end c980040ea

-- Original draft: clause:sha256:058422273479a89c828bf51fe6f0f89873a7616a291d08f460a35af0704a0ed6
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca1c56f09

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

def rule : CanonicalRule := { modality := "P", actor := "agency_alt_owner", action := "establish", object := "preferences_alt_criteria", conditions := ["adjunct_assisted_units", "adjunct_public_housing_agency_plan", "locative_conjunction", "purpose_agency_approved_under_plus_thatm_give_preference", "purpose_selection", "purpose_unit_assisted_under_this_paragraph_thatm_arem_consistent", "purpose_voluntary_services_including_disability_specific_services_offered", "recipient_families_whomarker_qualify"], exceptions := [], temporal := [] }

theorem shardTransport11367 :
    readRule rule = ("P", "agency_alt_owner",
      "establish", "preferences_alt_criteria",
      ["adjunct_assisted_units", "adjunct_public_housing_agency_plan", "locative_conjunction", "purpose_agency_approved_under_plus_thatm_give_preference", "purpose_selection", "purpose_unit_assisted_under_this_paragraph_thatm_arem_consistent", "purpose_voluntary_services_including_disability_specific_services_offered", "recipient_families_whomarker_qualify"], [],
      []) := rfl

#print axioms shardTransport11367
end ca1c56f09

-- Original draft: clause:sha256:078978f147d44399690a0fa6cb4642f40adb4baf01857b80bea7442ca1cfb91e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf0c96b7c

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "reuse", object := "any_budget_authority", conditions := ["actor_qualifier_of_section_1437f_contracts_plus_reuse_of_recaptured_b9b84950", "adjunct_account_of_expiration_alt_termination_of_a_housing_assistance_payments_contract_only", "adjunct_public_housing_agency", "cross_reference_this_section", "locative_whole_alt_part_thatm_ism_recaptured", "purpose_one_alt_more_of_the_following_a_tenant_based_assistance_pursuant", "recipient_contract", "recipient_families_occupying_units_formerly_assisted_under_the_terminated_contract", "recipient_provide_tenant_based_assistance", "scope_z"], exceptions := [], temporal := [] }

theorem shardTransport11425 :
    readRule rule = ("P", "termination",
      "reuse", "any_budget_authority",
      ["actor_qualifier_of_section_1437f_contracts_plus_reuse_of_recaptured_b9b84950", "adjunct_account_of_expiration_alt_termination_of_a_housing_assistance_payments_contract_only", "adjunct_public_housing_agency", "cross_reference_this_section", "locative_whole_alt_part_thatm_ism_recaptured", "purpose_one_alt_more_of_the_following_a_tenant_based_assistance_pursuant", "recipient_contract", "recipient_families_occupying_units_formerly_assisted_under_the_terminated_contract", "recipient_provide_tenant_based_assistance", "scope_z"], [],
      []) := rfl

#print axioms shardTransport11425
end cf0c96b7c

-- Original draft: clause:sha256:0798c7a95c1106dae8bde7587391b27f718d4ea78bbabeaede34141bc8e451d2
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd8059cde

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "with_respect", conditions := ["locative_obtaining_a_decent_place", "manner_provisions_of_this_section", "purpose_assistance_payments", "purpose_purpose_of_aiding_low_income_families", "recipient_existing_housing", "recipient_live_plus_of_promoting_economically_mixed_housing_assistance_payments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11257 :
    readRule rule = ("P", "authorization",
      "be_made", "with_respect",
      ["locative_obtaining_a_decent_place", "manner_provisions_of_this_section", "purpose_assistance_payments", "purpose_purpose_of_aiding_low_income_families", "recipient_existing_housing", "recipient_live_plus_of_promoting_economically_mixed_housing_assistance_payments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11257
end cd8059cde

-- Original draft: clause:sha256:099c98c8ca4d1bb4310c4475d3650db9d17de34a258b6c1c377368aaddd0e943
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca600866a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedure", conditions := ["adjunct_such_fair_market_rentals_plus", "locative_jurisdiction", "manner_secretary_reevaluation_of_the_fair_market_rentals", "purpose_public_housing_agencies_plus_other_interested_parties", "recipient_comment", "recipient_request"], exceptions := [], temporal := ["before_such_rentals_become_effective", "within_a_time_specified"] }

theorem shardTransport11265 :
    readRule rule = ("O", "secretary",
      "establish", "procedure",
      ["adjunct_such_fair_market_rentals_plus", "locative_jurisdiction", "manner_secretary_reevaluation_of_the_fair_market_rentals", "purpose_public_housing_agencies_plus_other_interested_parties", "recipient_comment", "recipient_request"], [],
      ["before_such_rentals_become_effective", "within_a_time_specified"]) := rfl

#print axioms shardTransport11265
end ca600866a

-- Original draft: clause:sha256:0dbdf460688b8c8b575050f0122e04027101bb1bc3fcafc9dc9ab3714043d76e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf44cb66c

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to fiscal year 1999 and fiscal years thereafter", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11399 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to fiscal year 1999 and fiscal years thereafter", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11399
end cf44cb66c

-- Original draft: clause:sha256:0ef43da3c787649b0930ee77493904d8712c0481ac9fd63b8535e8c937e7c348
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c590707c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "regulations", conditions := ["condition_secretary_hasm_reason", "locative_such_material_differences", "purpose_conducting_comparability_studies", "purpose_projects", "recipient_believe_thatm_the_application_of_the_formula_adjustments_639c5e60", "unclassified_prefix_in_implementing_the_limitation_established_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11277 :
    readRule rule = ("O", "secretary",
      "establish", "regulations",
      ["condition_secretary_hasm_reason", "locative_such_material_differences", "purpose_conducting_comparability_studies", "purpose_projects", "recipient_believe_thatm_the_application_of_the_formula_adjustments_639c5e60", "unclassified_prefix_in_implementing_the_limitation_established_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11277
end c590707c6

-- Original draft: clause:sha256:0fb417cef2dc3325357811a7cc8048beed85a74ab8ba617cacb7312e33fa1a01
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c787af901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_alt_out_of_the_jurisdiction_of_the_public_885ebf2d", "purpose_compensation_of_public_housing_agencies_thatm_issue_vouchers", "recipient_families_thatm_move"], exceptions := [], temporal := [] }

theorem shardTransport11405 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["locative_alt_out_of_the_jurisdiction_of_the_public_885ebf2d", "purpose_compensation_of_public_housing_agencies_thatm_issue_vouchers", "recipient_families_thatm_move"], [],
      []) := rfl

#print axioms shardTransport11405
end c787af901

-- Original draft: clause:sha256:1546999e7e48dc85b01294dc4a172fbfe953b4fa9518b2dd3ac992b722ab2def
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c79c109a4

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_income_the_secretary", "cross_reference_this_section", "manner_families_applying", "object_qualifier_whichm_arem_appropriate_plus_necessary", "purpose_alt_receiving_assistance", "recipient_assure_thatm_income_data_provided", "recipient_public_housing_agencies_plus_owners", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11296 :
    readRule rule = ("O", "verification",
      "establish", "procedures",
      ["actor_qualifier_of_income_the_secretary", "cross_reference_this_section", "manner_families_applying", "object_qualifier_whichm_arem_appropriate_plus_necessary", "purpose_alt_receiving_assistance", "recipient_assure_thatm_income_data_provided", "recipient_public_housing_agencies_plus_owners", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11296
end c79c109a4

-- Original draft: clause:sha256:174c5c81996df5237f0acbd3da43a761f85fe6a736cbef8f062c1125a60817d8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ccfcab865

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_expenses_exceed_payment_standard_cond_the_monthly_homeownership_expenses_asm", action := "be_the", object := "amount", conditions := ["actor_qualifier_determined_in_accordance_with_requirements_established_by_the_89e906ba", "condition_monthly_homeownership_expenses", "manner_whichm_the_applicable_payment_standard_exceeds_the_highest_89a09810", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11419 :
    readRule rule = ("O", "monthly_expenses_exceed_payment_standard_cond_the_monthly_homeownership_expenses_asm",
      "be_the", "amount",
      ["actor_qualifier_determined_in_accordance_with_requirements_established_by_the_89e906ba", "condition_monthly_homeownership_expenses", "manner_whichm_the_applicable_payment_standard_exceeds_the_highest_89a09810", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11419
end ccfcab865

-- Original draft: clause:sha256:18b68eab85c686ed31489f3141d59d32e79963e7972cd628f9658b281da168f6
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca22f6638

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

def rule : CanonicalRule := { modality := "P", actor := "pha_project_based_assistance_a", action := "use", object := "amounts_provided_under_an_annual_contributions_contract", conditions := ["adjunct_respect", "condition_limitations_plus_requirements_of_this_paragraph", "cross_reference_this_subsection", "locative_general_a_public_housing_agency", "locative_housing_assistance_payment_contract", "recipient_enter", "recipient_existing_newly_constructed_alt_rehabilitated_project_thatm_ism_attached", "recipient_project", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport11350 :
    readRule rule = ("P", "pha_project_based_assistance_a",
      "use", "amounts_provided_under_an_annual_contributions_contract",
      ["adjunct_respect", "condition_limitations_plus_requirements_of_this_paragraph", "cross_reference_this_subsection", "locative_general_a_public_housing_agency", "locative_housing_assistance_payment_contract", "recipient_enter", "recipient_existing_newly_constructed_alt_rehabilitated_project_thatm_ism_attached", "recipient_project", "scope_13"], [],
      []) := rfl

#print axioms shardTransport11350
end ca22f6638

-- Original draft: clause:sha256:19dea378250f305850e0d4e8ca96036b907fd8b3c7df7235cbfb53d1932b49ad
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf835516f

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "choose", object := "toward_make_a_single_payment", conditions := ["adjunct_whichm_the_manufactured_home_ism_located_including_monthly_management_plus_maintenance_charges", "condition_cond_the_amount_of_the_monthly_assistance_payment", "purpose_entire_monthly_assistance_amount", "purpose_family_exceeds_the_monthly_rent_charged", "purpose_real_property", "recipient_family"], exceptions := [], temporal := [] }

theorem shardTransport11349 :
    readRule rule = ("P", "public_housing_agency",
      "choose", "toward_make_a_single_payment",
      ["adjunct_whichm_the_manufactured_home_ism_located_including_monthly_management_plus_maintenance_charges", "condition_cond_the_amount_of_the_monthly_assistance_payment", "purpose_entire_monthly_assistance_amount", "purpose_family_exceeds_the_monthly_rent_charged", "purpose_real_property", "recipient_family"], [],
      []) := rfl

#print axioms shardTransport11349
end cf835516f

-- Original draft: clause:sha256:1bad9a113a47757cde4933c797329bef49960129285cdec1482cf599a54a78b1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce04aea1d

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_foregoing_two_sentences", action := "be_effective", object := "throughout_fiscal_year_1995_fiscal_year_1996_prior", conditions := ["condition_only", "recipient_april_26_1996_plus_fiscal_years_1997_plus_1998_plus"], exceptions := [], temporal := ["during_fiscal_year_1999_plus_thereafter"] }

theorem shardTransport11268 :
    readRule rule = ("O", "immediately_foregoing_two_sentences",
      "be_effective", "throughout_fiscal_year_1995_fiscal_year_1996_prior",
      ["condition_only", "recipient_april_26_1996_plus_fiscal_years_1997_plus_1998_plus"], [],
      ["during_fiscal_year_1999_plus_thereafter"]) := rfl

#print axioms shardTransport11268
end ce04aea1d

-- Original draft: clause:sha256:1edac537ab138ee34e81f81bfbccfe200e811e5ab6d7c4903fa99e12f2227cb4
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c8f1a3c16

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

def rule : CanonicalRule := { modality := "O", actor := "contents_plus_purposes", action := "establish", object := "maximum_monthly_rent_including_utilities_plus_all_maintenance_plus_management_charges", conditions := ["actor_qualifier_1cae3b7bf525", "adjunct_0b84f473fa9c", "object_qualifier_ff1adee7a7f1", "purpose_457a1f3494e0", "recipient_608891aa2e94", "recipient_b04ac4047d18", "recipient_d21ea69706b1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11260 :
    readRule rule = ("O", "contents_plus_purposes",
      "establish", "maximum_monthly_rent_including_utilities_plus_all_maintenance_plus_management_charges",
      ["actor_qualifier_1cae3b7bf525", "adjunct_0b84f473fa9c", "object_qualifier_ff1adee7a7f1", "purpose_457a1f3494e0", "recipient_608891aa2e94", "recipient_b04ac4047d18", "recipient_d21ea69706b1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11260
end c8f1a3c16

-- Original draft: clause:sha256:1f710365730a416c7f303bf83fc1a7d919f7bb4a39f80f74fd9e306e9c452d18
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb4da548b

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

def rule : ConstitutiveRule := { preamble := "Annual inspections not required The requirement under subsection ( o )(8)(A)(ii) 6 for annual inspections", verb := "shall not apply", complement := "to units assisted under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11421 :
    readConstitutive rule = ("Annual inspections not required The requirement under subsection ( o )(8)(A)(ii) 6 for annual inspections", "shall not apply", "to units assisted under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11421
end cb4da548b

-- Original draft: clause:sha256:20759527a1670d4f33fd9e265b977a60541ee9fb0dde4fc23ed4e028e8120177
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c2e595eac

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

def rule : CanonicalRule := { modality := "O", actor := "certain_areas", action := "be_applied", object := "applied", conditions := ["actor_coordination_asm_determined_by_the_secretary_plus_with_respect_61765001", "adjunct_respect", "cross_reference_this_subsection", "locative_whichm_tenant_based_vouchers", "manner_regulation_establish_additional_conditions", "manner_substituting_40_percent", "purpose_25_percent_plus_the_secretary_maym", "purpose_assistance", "recipient_areas", "recipient_use", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11355 :
    readRule rule = ("O", "certain_areas",
      "be_applied", "applied",
      ["actor_coordination_asm_determined_by_the_secretary_plus_with_respect_61765001", "adjunct_respect", "cross_reference_this_subsection", "locative_whichm_tenant_based_vouchers", "manner_regulation_establish_additional_conditions", "manner_substituting_40_percent", "purpose_25_percent_plus_the_secretary_maym", "purpose_assistance", "recipient_areas", "recipient_use", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11355
end c2e595eac

-- Original draft: clause:sha256:23e60c10dac582018b57a8e1870c206ecd7b75e6c2a4438953428d062654be9c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c5197aabe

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

def rule : CanonicalRule := { modality := "P", actor := "increase_the_secretary", action := "increase", object := "fee", conditions := ["condition_necessary_toward_reflect_the_higher_costs_of_administering_ceae05bb", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11395 :
    readRule rule = ("P", "increase_the_secretary",
      "increase", "fee",
      ["condition_necessary_toward_reflect_the_higher_costs_of_administering_ceae05bb", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11395
end c5197aabe

-- Original draft: clause:sha256:240b499151bb592eda51d556867e743f1d91199a271999dd7ed58b275d3ad905
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdefdf6d8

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into", action := "be_for", object := "term_of_non_more_thanm_60_months", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := [] }

theorem shardTransport11259 :
    readRule rule = ("O", "contract_entered_into",
      "be_for", "term_of_non_more_thanm_60_months",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61"], [],
      []) := rfl

#print axioms shardTransport11259
end cdefdf6d8

-- Original draft: clause:sha256:258cc35aed4f7fe643c523e459559bc922da4adc663f54d678f559a0449a70de
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6bc68c0b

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

def rule : CanonicalRule := { modality := "P", actor := "tenant_selection_a_public_housing_agency", action := "permit", object := "owners", conditions := ["adjunct_site_based_waiting_lists_asm_specified", "locative_this_subparagraph", "recipient_select_applicants", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11365 :
    readRule rule = ("P", "tenant_selection_a_public_housing_agency",
      "permit", "owners",
      ["adjunct_site_based_waiting_lists_asm_specified", "locative_this_subparagraph", "recipient_select_applicants", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11365
end c6bc68c0b

-- Original draft: clause:sha256:29711c6694bdc84216ebc0991535bb065539d689e5795b47568d8a1f2f4dc0f7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c9ee5d4f6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_baseline", action := "be_calculated", object := "calculated", conditions := ["adjunct_appropriate_upward_adjustments", "manner_by", "object_qualifier_including_at_a_minimum_amounts_sufficient", "purpose_actual_number_of_families_assisted_asm_of_october_1_1997", "purpose_incremental_assistance_plus_additional_families_authorized_subsequent", "recipient_ensure_continued_assistance", "recipient_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport11431 :
    readRule rule = ("O", "allocation_baseline",
      "be_calculated", "calculated",
      ["adjunct_appropriate_upward_adjustments", "manner_by", "object_qualifier_including_at_a_minimum_amounts_sufficient", "purpose_actual_number_of_families_assisted_asm_of_october_1_1997", "purpose_incremental_assistance_plus_additional_families_authorized_subsequent", "recipient_ensure_continued_assistance", "recipient_thatm_date"], [],
      []) := rfl

#print axioms shardTransport11431
end c9ee5d4f6

-- Original draft: clause:sha256:29782d2822d9e8c8b6a7f34cf8a99d9388c0893a3777fac5dfb7c8abe0f7dfb7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc9127842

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "require", object := "public_housing_agency", conditions := ["actor_qualifier_f3314b9f1cda", "adjunct_52ac3c6fdf19", "adjunct_89574d0bf689", "adjunct_8bc412b681ee", "adjunct_cef3bd726b2d", "cross_reference_f3f8b6b0bd61", "locative_890367307975", "manner_90a672c07abe", "purpose_243e6be1af87", "purpose_c1a9754bc8d7", "recipient_f5a81d31fddd", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport11414 :
    readRule rule = ("O", "verification",
      "require", "public_housing_agency",
      ["actor_qualifier_f3314b9f1cda", "adjunct_52ac3c6fdf19", "adjunct_89574d0bf689", "adjunct_8bc412b681ee", "adjunct_cef3bd726b2d", "cross_reference_f3f8b6b0bd61", "locative_890367307975", "manner_90a672c07abe", "purpose_243e6be1af87", "purpose_c1a9754bc8d7", "recipient_f5a81d31fddd", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport11414
end cc9127842

-- Original draft: clause:sha256:2a288e3667a6732788a811fc79fb823b547390472b7e98fe73404e419cf6594f
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c1207e3e5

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

def rule : CanonicalRule := { modality := "P", actor := "early_inspection_upon_the_request", action := "inspect", object := "dwelling_unit_owned", conditions := ["actor_qualifier_of_a_new_landlord_a_public_housing_agency", "cross_reference_this_subsection", "manner_new_landlord", "manner_tenant_assisted", "recipient_determine_whether_the_unit_meets_the_housing_quality_standards_under_subparagraph_b", "scope_ii"], exceptions := [], temporal := ["before_the_unit_ism_selected"] }

theorem shardTransport11315 :
    readRule rule = ("P", "early_inspection_upon_the_request",
      "inspect", "dwelling_unit_owned",
      ["actor_qualifier_of_a_new_landlord_a_public_housing_agency", "cross_reference_this_subsection", "manner_new_landlord", "manner_tenant_assisted", "recipient_determine_whether_the_unit_meets_the_housing_quality_standards_under_subparagraph_b", "scope_ii"], [],
      ["before_the_unit_ism_selected"]) := rfl

#print axioms shardTransport11315
end c1207e3e5

-- Original draft: clause:sha256:2c930973ea794c1152949377ca0ee0c029c42b47fb98aaf674ebfdd227b86e19
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c08d8a2a5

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

def rule : DefinitionRule := { terms := ["termination"], verb := "means", body := "the expiration of the assistance contract or an owner’s refusal to renew the assistance contract, and such term shall include termination of the contract for business reasons", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport11286 :
    readDefinition rule = (["termination"], "means", "the expiration of the assistance contract or an owner’s refusal to renew the assistance contract, and such term shall include termination of the contract for business reasons", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport11286
end c08d8a2a5

-- Original draft: clause:sha256:2d7b0de40d2a86052be86e9cfe59a2107d7269531b465604d6de103ad76b244b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c1a3a1f66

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

def rule : CanonicalRule := { modality := "P", actor := "consistency_with_pha_plan_plus_other_goals_a_public_housing_agency", action := "approve", object := "housing_assistance_payment_contract_pursuant", conditions := ["adjunct_dc71bd23cc70", "condition_5f79d1788e89", "condition_b8736b1c7161", "purpose_c4491b9a08ad", "recipient_7ed41a61e794", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11352 :
    readRule rule = ("P", "consistency_with_pha_plan_plus_other_goals_a_public_housing_agency",
      "approve", "housing_assistance_payment_contract_pursuant",
      ["adjunct_dc71bd23cc70", "condition_5f79d1788e89", "condition_b8736b1c7161", "purpose_c4491b9a08ad", "recipient_7ed41a61e794", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11352
end c1a3a1f66

-- Original draft: clause:sha256:304ddb3e2a9667f2cccc843302a0c7cab7a1768ba5f42d6569010f90838b65b8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c347197b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts", conditions := ["adjunct_documentation_submitted", "condition_secretary_determines_thatm_additional_assistance", "condition_secretary_determines_thatm_additional_assistance_for_such_purpose_ism_necessary", "locative_adjustment_pool", "manner_public_housing_agency", "purpose_such_purpose_ism_necessary_based", "recipient_ensure_continued_affordability", "recipient_make_adjusted_payments", "recipient_public_housing_agencies_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport11303 :
    readRule rule = ("O", "secretary",
      "use", "amounts",
      ["adjunct_documentation_submitted", "condition_secretary_determines_thatm_additional_assistance", "condition_secretary_determines_thatm_additional_assistance_for_such_purpose_ism_necessary", "locative_adjustment_pool", "manner_public_housing_agency", "purpose_such_purpose_ism_necessary_based", "recipient_ensure_continued_affordability", "recipient_make_adjusted_payments", "recipient_public_housing_agencies_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport11303
end c347197b9

-- Original draft: clause:sha256:30b003f393694e0b5cf0a7b723e0101e4103a654cf0d2de3bd8500520949b7a8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c75cab4a3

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_foregoing_sentence", action := "be_effective", object := "throughout_fiscal_year_1995_fiscal_year_1996_prior", conditions := ["condition_only", "recipient_april_26_1996_plus_fiscal_years_1997_plus_1998_plus"], exceptions := [], temporal := ["during_fiscal_year_1999_plus_thereafter"] }

theorem shardTransport11267 :
    readRule rule = ("O", "immediately_foregoing_sentence",
      "be_effective", "throughout_fiscal_year_1995_fiscal_year_1996_prior",
      ["condition_only", "recipient_april_26_1996_plus_fiscal_years_1997_plus_1998_plus"], [],
      ["during_fiscal_year_1999_plus_thereafter"]) := rfl

#print axioms shardTransport11267
end c75cab4a3

-- Original draft: clause:sha256:382915d2b1955b00aa8cd9cd65d75a3b8e1ebfdd1328b7cfb5d8c390d1712135
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca4529eba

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "exclude", object := "alt_penalize_a_family_solely_because_the_family_resides", conditions := ["actor_qualifier_of_denial_of_certificates_plus_vouchers_toward_residents_42c66b0c", "cross_reference_this_section", "locative_public_housing_project", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport11407 :
    readRule rule = ("F", "prohibition",
      "exclude", "alt_penalize_a_family_solely_because_the_family_resides",
      ["actor_qualifier_of_denial_of_certificates_plus_vouchers_toward_residents_42c66b0c", "cross_reference_this_section", "locative_public_housing_project", "scope_s"], [],
      []) := rfl

#print axioms shardTransport11407
end ca4529eba

-- Original draft: clause:sha256:3aef9a1e462186ff1a0693fa8da48d3a2d6311cce8a17a78085aff6407559969
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf701dce8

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_applicable", action := "be_provided", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_any_project_approved_pursuant", "manner_secretary", "purpose_implementation_of_assistance_payments", "recipient_some_alt_all_of_the_units", "recipient_toward", "scope_g"], exceptions := ["exception_any_other_provision_of_this_chapter_assistance_payments"], temporal := [] }

theorem shardTransport11294 :
    readRule rule = ("P", "regulations_applicable",
      "be_provided", "in_accordance_with_regulations_prescribed",
      ["adjunct_respect", "cross_reference_this_section", "locative_any_project_approved_pursuant", "manner_secretary", "purpose_implementation_of_assistance_payments", "recipient_some_alt_all_of_the_units", "recipient_toward", "scope_g"], ["exception_any_other_provision_of_this_chapter_assistance_payments"],
      []) := rfl

#print axioms shardTransport11294
end cf701dce8

-- Original draft: clause:sha256:3b1c3da0bf11c71ef5ec866f4bf5ccd09c23b9e8948230370985720ce05a9eb8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdfc42faf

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to tenant-based assistance Subsection (c)", verb := "shall not apply", complement := "to tenant-based assistance under this subsection", scope := ["(14)"], crossRefs := ["this subsection"] }

theorem shardTransport11377 :
    readConstitutive rule = ("Inapplicability to tenant-based assistance Subsection (c)", "shall not apply", "to tenant-based assistance under this subsection", ["(14)"], ["this subsection"]) := rfl

#print axioms shardTransport11377
end cdfc42faf

-- Original draft: clause:sha256:3b58e277ec3d0b207ca0d6945913d6e6b9d7f64ea6c63f027e79907fa4a46e49
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c9e7aee8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_fact", conditions := ["object_qualifier_thatm_debt_service_ism_a_fixed_expense", "unclassified_prefix_in_establishing_annual_adjustment_factors_for_units_in_bd82b910"], exceptions := [], temporal := [] }

theorem shardTransport11269 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_fact",
      ["object_qualifier_thatm_debt_service_ism_a_fixed_expense", "unclassified_prefix_in_establishing_annual_adjustment_factors_for_units_in_bd82b910"], [],
      []) := rfl

#print axioms shardTransport11269
end c9e7aee8c

-- Original draft: clause:sha256:3cc7f4f2bf4656d73a38d8037de5b8e194f72be61be22da8fbcaedfb1a964000
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c5325d000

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

def rule : CanonicalRule := { modality := "O", actor := "families_occupying_units_formerly_assisted_under_terminated_contract_pursuant_toward_paragraph_1_the_secretary", action := "first", object := "make_available_tenant_alt_project_based_assistance", conditions := ["recipient_families_occupying_units_formerly_assisted_under_the_terminated_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11426 :
    readRule rule = ("O", "families_occupying_units_formerly_assisted_under_terminated_contract_pursuant_toward_paragraph_1_the_secretary",
      "first", "make_available_tenant_alt_project_based_assistance",
      ["recipient_families_occupying_units_formerly_assisted_under_the_terminated_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11426
end c5325d000

-- Original draft: clause:sha256:3db0af6d91dba3c15ecfe49dbc778a33475947c404a66bdd6a596d4ea1aa3cc1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c1e75db2e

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "approve", object := "utility_allowance", conditions := ["actor_qualifier_thatm_includes_a_person_with_disabilities_the_public_housing_agency", "adjunct_disabilities", "adjunct_disability", "adjunct_utility_allowance_schedule", "condition_higher_utility_allowance_ism_needed_asm_a_reasonable_accommodation", "locative_including_persons", "manner_family", "manner_family_member", "object_qualifier_thatm_ism_higher_thanm_the_applicable_amount", "purpose_families", "recipient_make_the_program_accessible", "recipient_plus_usable", "scope_ii"], exceptions := ["exception_subparagraph_a_upon_request"], temporal := [] }

theorem shardTransport11308 :
    readRule rule = ("O", "exception",
      "approve", "utility_allowance",
      ["actor_qualifier_thatm_includes_a_person_with_disabilities_the_public_housing_agency", "adjunct_disabilities", "adjunct_disability", "adjunct_utility_allowance_schedule", "condition_higher_utility_allowance_ism_needed_asm_a_reasonable_accommodation", "locative_including_persons", "manner_family", "manner_family_member", "object_qualifier_thatm_ism_higher_thanm_the_applicable_amount", "purpose_families", "recipient_make_the_program_accessible", "recipient_plus_usable", "scope_ii"], ["exception_subparagraph_a_upon_request"],
      []) := rfl

#print axioms shardTransport11308
end c1e75db2e

-- Original draft: clause:sha256:3df9e9261911352e4037be5d79a6f0cca4de831c0fa661dfdfe47ff8bb4855d5
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce8238f0a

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

def rule : EnumeratedObligationRule := { preamble := "Fee for preliminary expenses The Secretary", verb := "shall also establish reasonable fees (as determined by the Secretary) for", items := ["(A) the costs of preliminary expenses, in the amount of $500, for a public housing agency, except that such fee shall apply to an agency only in the first year that the agency administers a tenant-based assistance program under this section, and only if, immediately before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, the agency was not administering a tenant-based assistance program under this chapter (as in effect immediately before such effective date), in connection with its initial increment of assistance received", "(B) the costs incurred in assisting families who experience difficulty (as determined by the Secretary) in obtaining appropriate housing under the programs", "(C) extraordinary costs approved by the Secretary"], scope := ["(2)"], crossRefs := ["section 503(a)", "this chapter", "this section"] }

theorem shardTransport11397 :
    readEnumerated rule = ("Fee for preliminary expenses The Secretary", "shall also establish reasonable fees (as determined by the Secretary) for", ["(A) the costs of preliminary expenses, in the amount of $500, for a public housing agency, except that such fee shall apply to an agency only in the first year that the agency administers a tenant-based assistance program under this section, and only if, immediately before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, the agency was not administering a tenant-based assistance program under this chapter (as in effect immediately before such effective date), in connection with its initial increment of assistance received", "(B) the costs incurred in assisting families who experience difficulty (as determined by the Secretary) in obtaining appropriate housing under the programs", "(C) extraordinary costs approved by the Secretary"], ["(2)"], ["section 503(a)", "this chapter", "this section"]) := rfl

#print axioms shardTransport11397
end ce8238f0a

-- Original draft: clause:sha256:43424d1ecab9b29468f1a7b46f706651b8ee8bf28e70d600e1cc319183204f36
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c25571a0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_modified_annual_adjustment_factor", conditions := ["basis_results_of_a_study_conducted", "locative_smaller_market_area", "locative_such_rents_over_the_previous_year", "manner_secretary_of_the_rents_charged_plus_any_change", "purpose_assisted_units_plus_unassisted_units_of_similar_quality_type_plus_age"], exceptions := [], temporal := [] }

theorem shardTransport11278 :
    readRule rule = ("O", "secretary",
      "establish", "such_modified_annual_adjustment_factor",
      ["basis_results_of_a_study_conducted", "locative_smaller_market_area", "locative_such_rents_over_the_previous_year", "manner_secretary_of_the_rents_charged_plus_any_change", "purpose_assisted_units_plus_unassisted_units_of_similar_quality_type_plus_age"], [],
      []) := rfl

#print axioms shardTransport11278
end c25571a0e

-- Original draft: clause:sha256:45022483a001d5bfbf79713239a633536147e035a9d3f6de56e338d5aa15d9a6
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca0d02e0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["adjunct_timely_basis", "locative_amounts", "locative_excess_of_the_amounts_required_at_the_time_2448aadc", "locative_family_incomes", "locative_maximum_monthly_rents_alt_decreases", "object_qualifier_asm_maym_be_necessary_including_the_making_of_contracts", "purpose_assistance_payments", "purpose_purpose_of_amending_housing_assistance_contracts", "purpose_purpose_of_amending_housing_assistance_contracts_alt_the_20199235", "recipient_assure_thatm_assistance_payments_arem_increased", "recipient_cover_increases", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11283 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["adjunct_timely_basis", "locative_amounts", "locative_excess_of_the_amounts_required_at_the_time_2448aadc", "locative_family_incomes", "locative_maximum_monthly_rents_alt_decreases", "object_qualifier_asm_maym_be_necessary_including_the_making_of_contracts", "purpose_assistance_payments", "purpose_purpose_of_amending_housing_assistance_contracts", "purpose_purpose_of_amending_housing_assistance_contracts_alt_the_20199235", "recipient_assure_thatm_assistance_payments_arem_increased", "recipient_cover_increases", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11283
end ca0d02e0a

-- Original draft: clause:sha256:46bc6292cd74b1be57485554fd8458da8fff03ed987b2b64c880c6520b3a9595
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cae4d10cf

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

def rule : CanonicalRule := { modality := "P", actor := "mixed_finance_properties_the_secretary", action := "adjust", object := "frequency_of_inspections", conditions := ["adjunct_vouchers_under_paragraph_13", "locative_subparagraph_e", "purpose_mixed_finance_properties_assisted", "recipient_facilitate_the_use_of_the_alternative_inspections", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport11322 :
    readRule rule = ("P", "mixed_finance_properties_the_secretary",
      "adjust", "frequency_of_inspections",
      ["adjunct_vouchers_under_paragraph_13", "locative_subparagraph_e", "purpose_mixed_finance_properties_assisted", "recipient_facilitate_the_use_of_the_alternative_inspections", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport11322
end cae4d10cf

-- Original draft: clause:sha256:4bbf501e0d5c31bd63223483fa9dc1213845cb64d1fbe2592527dd50a3757940
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7a3931f0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_monitoring_plus_oversight_requirements_the_secretary", action := "establish", object := "additional_requirements", conditions := ["locative_whichm_more_thanm_40_percent_of_the_dwelling_0246d06c", "purpose_monitoring_plus_oversight_of_projects", "purpose_project_based_assistance_pursuant", "recipient_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11357 :
    readRule rule = ("P", "additional_monitoring_plus_oversight_requirements_the_secretary",
      "establish", "additional_requirements",
      ["locative_whichm_more_thanm_40_percent_of_the_dwelling_0246d06c", "purpose_monitoring_plus_oversight_of_projects", "purpose_project_based_assistance_pursuant", "recipient_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11357
end c7a3931f0

-- Original draft: clause:sha256:4fa007a9fd0c2483d18bc2d5f8e05358af556f35fccc4559a28dbaf1458fe1e1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfeeba6b1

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

def rule : CanonicalRule := { modality := "P", actor := "addition_of_eligible_units", action := "add", object := "eligible_units", conditions := ["adjunct_being", "condition_any_additional_competitive_selection_procedures", "condition_limitations_of_subparagraphs_b_plus_d_the_agency_plus_the_owner", "recipient_housing_assistance_payments_contract_at_any_time", "scope_ii"], exceptions := [], temporal := ["during_the_term_thereof", "within_the_same_project"] }

theorem shardTransport11359 :
    readRule rule = ("P", "addition_of_eligible_units",
      "add", "eligible_units",
      ["adjunct_being", "condition_any_additional_competitive_selection_procedures", "condition_limitations_of_subparagraphs_b_plus_d_the_agency_plus_the_owner", "recipient_housing_assistance_payments_contract_at_any_time", "scope_ii"], [],
      ["during_the_term_thereof", "within_the_same_project"]) := rfl

#print axioms shardTransport11359
end cfeeba6b1

-- Original draft: clause:sha256:51ec9c9dcc8c78b70821a63f9bb33fc601bba7716b83031e0aeb7f34654e32b3
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce7b8ab2d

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

def rule : CanonicalRule := { modality := "P", actor := "tenant", action := "terminate", object := "tenancy", conditions := ["manner_notifying_the_owner", "temporal_throughout_the_period_thatm_assistance_ism_abated_pursuant_toward_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11329 :
    readRule rule = ("P", "tenant",
      "terminate", "tenancy",
      ["manner_notifying_the_owner", "temporal_throughout_the_period_thatm_assistance_ism_abated_pursuant_toward_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11329
end ce7b8ab2d

-- Original draft: clause:sha256:5305e85ea969b5832ba6512c1e73d445c68c8453016ce67ae22f6e0492733bbe
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfdef42fb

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

def rule : EnumeratedObligationRule := { preamble := "Fiscal year 1999 (i) Calculation For fiscal year 1999, the fee for each month for which a dwelling unit is covered by an assistance contract", verb := "shall be", items := ["(I) in the case of a public housing agency that, on an annual basis, is administering a program for not more than 600 dwelling units, 7.65 percent of the base amount", "(II) in the case of an agency that, on an annual basis, is administering a program for more than 600 dwelling units (aa) for the first 600 units, 7.65 percent of the base amount, and (bb) for any additional dwelling units under the program, 7.0 percent of the base amount"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11391 :
    readEnumerated rule = ("Fiscal year 1999 (i) Calculation For fiscal year 1999, the fee for each month for which a dwelling unit is covered by an assistance contract", "shall be", ["(I) in the case of a public housing agency that, on an annual basis, is administering a program for not more than 600 dwelling units, 7.65 percent of the base amount", "(II) in the case of an agency that, on an annual basis, is administering a program for more than 600 dwelling units (aa) for the first 600 units, 7.65 percent of the base amount, and (bb) for any additional dwelling units under the program, 7.0 percent of the base amount"], ["(B)"], []) := rfl

#print axioms shardTransport11391
end cfdef42fb

-- Original draft: clause:sha256:53dcd2e84c30d1891bd0a15d8db82a8d90e9d1ecc7ac058870cf841bb61d491e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c49823a6b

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

def rule : ConstitutiveRule := { preamble := "A dwelling unit", verb := "shall not be deemed", complement := "to be owned by a public housing agency for purposes of this subsection because the agency holds a fee interest as ground lessor in the property on which the unit is situated, holds a security interest under a mortgage or deed of trust on the unit, or holds a non-controlling interest in an entity which owns the unit or in the managing member or general partner of an entity which owns the unit", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11345 :
    readConstitutive rule = ("A dwelling unit", "shall not be deemed", "to be owned by a public housing agency for purposes of this subsection because the agency holds a fee interest as ground lessor in the property on which the unit is situated, holds a security interest under a mortgage or deed of trust on the unit, or holds a non-controlling interest in an entity which owns the unit or in the managing member or general partner of an entity which owns the unit", [], ["this subsection"]) := rfl

#print axioms shardTransport11345
end c49823a6b

-- Original draft: clause:sha256:55aeaceeeb9037364cddc7218c93cb79bd9b106e3177872811b2102dd75dc290
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6c6f0140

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

def rule : ConstitutiveRule := { preamble := "In the case of newly constructed and substantially rehabilitated units, the exception in the preceding sentence", verb := "shall not apply", complement := "to more than 20 per centum of the total amount of authority to enter into annual contributions contracts for such units which is allocated to an area and obligated with respect to any fiscal year beginning on or after October 1, 1980", scope := [], crossRefs := [] }

theorem shardTransport11262 :
    readConstitutive rule = ("In the case of newly constructed and substantially rehabilitated units, the exception in the preceding sentence", "shall not apply", "to more than 20 per centum of the total amount of authority to enter into annual contributions contracts for such units which is allocated to an area and obligated with respect to any fiscal year beginning on or after October 1, 1980", [], []) := rfl

#print axioms shardTransport11262
end c6c6f0140

-- Original draft: clause:sha256:56205f005298e08c9c298d840c2a0909107abbed72546b8e310404b13acbeeb3
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc75fa4e2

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

def rule : CanonicalRule := { modality := "P", actor := "structure_owned_by_agency_a_public_housing_agency_engaged", action := "attach", object := "assistance", conditions := ["adjunct_following_a_competitive_process", "adjunct_its_public_housing_agency_plan_plus", "condition_agency_hasm_notified_the_public_of_its_intent", "condition_limitations_plus_requirements_of_this_paragraph", "locative_initiative", "locative_whichm_the_agency_hasm_an_ownership_interest_alt_e6b5ee12", "recipient_existing_newly_constructed_alt_rehabilitated_structure", "recipient_improve_develop_alt_replace_a_public_housing_property_alt_site", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11375 :
    readRule rule = ("P", "structure_owned_by_agency_a_public_housing_agency_engaged",
      "attach", "assistance",
      ["adjunct_following_a_competitive_process", "adjunct_its_public_housing_agency_plan_plus", "condition_agency_hasm_notified_the_public_of_its_intent", "condition_limitations_plus_requirements_of_this_paragraph", "locative_initiative", "locative_whichm_the_agency_hasm_an_ownership_interest_alt_e6b5ee12", "recipient_existing_newly_constructed_alt_rehabilitated_structure", "recipient_improve_develop_alt_replace_a_public_housing_property_alt_site", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11375
end cc75fa4e2

-- Original draft: clause:sha256:57edfaec167af1e2eb47e5a41cc41db3d7c17344c957eef7c0472d059b9ac6b1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c686f8035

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "agree", object := "toward_enter", conditions := ["locative_3fed0bddf394", "locative_58764bce6542", "purpose_0488b9882a04"], exceptions := [], temporal := ["before_the_expiration_of_the_housing_assistance_payment_contract"] }

theorem shardTransport11362 :
    readRule rule = ("P", "public_housing_agency",
      "agree", "toward_enter",
      ["locative_3fed0bddf394", "locative_58764bce6542", "purpose_0488b9882a04"], [],
      ["before_the_expiration_of_the_housing_assistance_payment_contract"]) := rfl

#print axioms shardTransport11362
end c686f8035

-- Original draft: clause:sha256:59e52fd4b2153fc2b7179c3e10cbbd04fa1cb068c3d1baa35724c150ae518ab5
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c423773e5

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_provisions_assistance", "cross_reference_this_subsection", "object_qualifier_of_the_following_provisions_a_subsection_c_3_c89eaaf3", "recipient_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11422 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_provisions_assistance", "cross_reference_this_subsection", "object_qualifier_of_the_following_provisions_a_subsection_c_3_c89eaaf3", "recipient_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11422
end c423773e5

-- Original draft: clause:sha256:59f258028d56c4e61a025508344d0fa342768560ab94fc585ff38f127ac0a9ea
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7df8d397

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a single building, multiple contiguous buildings, or multiple buildings on contiguous parcels of land", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport11353 :
    readDefinition rule = (["project"], "means", "a single building, multiple contiguous buildings, or multiple buildings on contiguous parcels of land", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport11353
end c7df8d397

-- Original draft: clause:sha256:5a2242200d3a6c25d4d888ee2db52f847cc6c506b22ab6dc7c84a67cea856b88
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cbbceebf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "public_housing_agencies", conditions := ["condition_annual_contributions_contract_ism_inside_1_year_of_its_expiration_date", "locative_assistance", "locative_contracts", "locative_order", "purpose_assistance_payments_of_less_thanm_12_months_duration", "recipient_avoid_disruption", "recipient_eligible_families", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport11288 :
    readRule rule = ("O", "secretary",
      "permit", "public_housing_agencies",
      ["condition_annual_contributions_contract_ism_inside_1_year_of_its_expiration_date", "locative_assistance", "locative_contracts", "locative_order", "purpose_assistance_payments_of_less_thanm_12_months_duration", "recipient_avoid_disruption", "recipient_eligible_families", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport11288
end cbbceebf2

-- Original draft: clause:sha256:5b5518f9fd1d8dc9ee6f3bfcc67bfc532e3628fbc8e7e29cfcab6b4be83852ce
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4972f045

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_based_assistance_rent_exceeding_payment_standard", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_paragraph_1_the_monthly_assistance_payment_for_the_family", "condition_rent", "condition_rent_for_the_family_including_the_amount_allowed_5ab9cc30", "manner_whichm_the_applicable_payment_standard_exceeds_the_greatest_0c531b10", "purpose_family_including_the_amount_allowed", "purpose_family_receiving_tenant_based_assistance", "purpose_tenant_paid_utilities_exceeds_the_applicable_payment_standard_established", "recipient_amount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11307 :
    readRule rule = ("O", "tenant_based_assistance_rent_exceeding_payment_standard",
      "be_equal", "equal",
      ["actor_qualifier_under_paragraph_1_the_monthly_assistance_payment_for_the_family", "condition_rent", "condition_rent_for_the_family_including_the_amount_allowed_5ab9cc30", "manner_whichm_the_applicable_payment_standard_exceeds_the_greatest_0c531b10", "purpose_family_including_the_amount_allowed", "purpose_family_receiving_tenant_based_assistance", "purpose_tenant_paid_utilities_exceeds_the_applicable_payment_standard_established", "recipient_amount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11307
end c4972f045

-- Original draft: clause:sha256:5b8a215f48f8f5cea2f791ed7187e74c72587b89092f9bcab19766610f3b92d9
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6e8d3c3b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_2001_2002_2003_plus_2004_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_8c7445fa", "cross_reference_this_subsection", "purpose_enhanced_voucher_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11408 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_2001_2002_2003_plus_2004_such_sums_asm", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_8c7445fa", "cross_reference_this_subsection", "purpose_enhanced_voucher_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11408
end c6e8d3c3b

-- Original draft: clause:sha256:5bf2499245f1a4c0b11646821b39d76713d0f0af040a553c8c9bb8d17830ae27
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c06806138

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_subject", object := "subject", conditions := ["adjunct_2abd3b75609a", "adjunct_a3baab2d8a8f", "condition_4a3555b637b3", "cross_reference_f3f8b6b0bd61", "locative_446f852c702c", "locative_8dc2af23a409", "locative_b01a6323db32", "locative_d8620e5d8d59", "purpose_66d0ca631bc6", "purpose_8e6933107f28", "purpose_ca14599d642a", "purpose_ee8fbb4a3751", "recipient_45d83ff2cd8f", "recipient_663ea1bfffe5", "recipient_8a582517503d", "recipient_902a2e6d4136", "recipient_cf466f528bb6", "recipient_e49061e76dec", "recipient_e8645e9e355f", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_such_period_thatm_the_youth_ism"] }

theorem shardTransport11412 :
    readRule rule = ("O", "requirements",
      "be_subject", "subject",
      ["adjunct_2abd3b75609a", "adjunct_a3baab2d8a8f", "condition_4a3555b637b3", "cross_reference_f3f8b6b0bd61", "locative_446f852c702c", "locative_8dc2af23a409", "locative_b01a6323db32", "locative_d8620e5d8d59", "purpose_66d0ca631bc6", "purpose_8e6933107f28", "purpose_ca14599d642a", "purpose_ee8fbb4a3751", "recipient_45d83ff2cd8f", "recipient_663ea1bfffe5", "recipient_8a582517503d", "recipient_902a2e6d4136", "recipient_cf466f528bb6", "recipient_e49061e76dec", "recipient_e8645e9e355f", "scope_97ce6126f9ba"], [],
      ["during_such_period_thatm_the_youth_ism"]) := rfl

#print axioms shardTransport11412
end c06806138

-- Original draft: clause:sha256:5d9df5a4cf8cca95ac6fb326d6108b0896d61ce7ef00c303de88bb060d47f8d1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4aa012eb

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

def rule : ConstitutiveRule := { preamble := "Applicability to Moving to Work agencies Notwithstanding any other provision of law, the requirements of this paragraph", verb := "shall apply", complement := "to assistance under this subsection pursuant to paragraph (2)(B) made available by each public housing agency participating in the Moving to Work Program under section 204 of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1996 ( note), except that in lieu of compliance with clause (i) or (ii) of subparagraph (A) of this paragraph, such an agency may comply with the requirements under such clauses by complying with such terms, conditions, and requirements as may be established by the agency for persons on whose behalf such rental assistance under this subsection is provided", scope := ["(C)"], crossRefs := ["section 204", "this subsection"] }

theorem shardTransport11416 :
    readConstitutive rule = ("Applicability to Moving to Work agencies Notwithstanding any other provision of law, the requirements of this paragraph", "shall apply", "to assistance under this subsection pursuant to paragraph (2)(B) made available by each public housing agency participating in the Moving to Work Program under section 204 of the Departments of Veterans Affairs and Housing and Urban Development, and Independent Agencies Appropriations Act, 1996 ( note), except that in lieu of compliance with clause (i) or (ii) of subparagraph (A) of this paragraph, such an agency may comply with the requirements under such clauses by complying with such terms, conditions, and requirements as may be established by the agency for persons on whose behalf such rental assistance under this subsection is provided", ["(C)"], ["section 204", "this subsection"]) := rfl

#print axioms shardTransport11416
end c4aa012eb

-- Original draft: clause:sha256:61d73d44d532024d6cdf598974fcaa4735145e9de8efb7191a52aeda53f56f0c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc89966c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "toward_be_published", conditions := ["locative_federal_register_notices_of_proposed_material_changes", "locative_methodology", "purpose_comment", "purpose_estimating_fair_market_rentals_plus_notices_specifying_the_f6453b6e", "recipient_public_comments"], exceptions := [], temporal := [] }

theorem shardTransport11266 :
    readRule rule = ("O", "secretary",
      "cause", "toward_be_published",
      ["locative_federal_register_notices_of_proposed_material_changes", "locative_methodology", "purpose_comment", "purpose_estimating_fair_market_rentals_plus_notices_specifying_the_f6453b6e", "recipient_public_comments"], [],
      []) := rfl

#print axioms shardTransport11266
end cc89966c4

-- Original draft: clause:sha256:623abba5dc7dbf35bf09e2bbfa2499c359faaa395665dd98619f4dcc4e1fd39e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd0493ae7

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

def rule : EnumeratedObligationRule := { preamble := "Base amount For purposes of this subparagraph, the base amount", verb := "shall be the higher of", items := ["(I) the fair market rental established under subsection (c) of this section (as in effect immediately before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998) for fiscal year 1993 for a 2-bedroom existing rental dwelling unit in the market area of the agency", "(II) the amount that is the lesser of (aa) such fair market rental for fiscal year 1994, or (bb) 103.5 percent of the amount determined under clause (i), adjusted based on changes in wage data or other objectively measurable data that reflect the costs of administering the program, as determined by the Secretary"], scope := ["(ii)"], crossRefs := ["section 503(a)", "this section"] }

theorem shardTransport11392 :
    readEnumerated rule = ("Base amount For purposes of this subparagraph, the base amount", "shall be the higher of", ["(I) the fair market rental established under subsection (c) of this section (as in effect immediately before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998) for fiscal year 1993 for a 2-bedroom existing rental dwelling unit in the market area of the agency", "(II) the amount that is the lesser of (aa) such fair market rental for fiscal year 1994, or (bb) 103.5 percent of the amount determined under clause (i), adjusted based on changes in wage data or other objectively measurable data that reflect the costs of administering the program, as determined by the Secretary"], ["(ii)"], ["section 503(a)", "this section"]) := rfl

#print axioms shardTransport11392
end cd0493ae7

-- Original draft: clause:sha256:62cf38d408a9f978867ab66480ed134718e6f5c180ffb1d8eacdf08777726c8e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c0f8f790b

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

def rule : EnumeratedObligationRule := { preamble := "Alternative inspection method An inspection of a property", verb := "shall qualify as an alternative inspection method for purposes of this subparagraph if", items := ["(i) the inspection was conducted pursuant to requirements under a Federal, State, or local housing program (including the Home investment partnership program under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.] and the low-income housing tax credit program under )", "(ii) pursuant to such inspection, the property was determined to meet the standards or requirements regarding housing quality or safety applicable to properties assisted under such program, and, if a non-Federal standard or requirement was used, the public housing agency has certified to the Secretary that such standard or requirement provides the same (or greater) protection to occupants of dwelling units meeting such standard or requirement as would the housing quality standards under subparagraph (B)"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport11323 :
    readEnumerated rule = ("Alternative inspection method An inspection of a property", "shall qualify as an alternative inspection method for purposes of this subparagraph if", ["(i) the inspection was conducted pursuant to requirements under a Federal, State, or local housing program (including the Home investment partnership program under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.] and the low-income housing tax credit program under )", "(ii) pursuant to such inspection, the property was determined to meet the standards or requirements regarding housing quality or safety applicable to properties assisted under such program, and, if a non-Federal standard or requirement was used, the public housing agency has certified to the Secretary that such standard or requirement provides the same (or greater) protection to occupants of dwelling units meeting such standard or requirement as would the housing quality standards under subparagraph (B)"], ["(E)"], []) := rfl

#print axioms shardTransport11323
end c0f8f790b

-- Original draft: clause:sha256:637a870c902013192a70bd7eae441e8b3e8550fd48c3b4b80f7baeb8e7ccb42b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdc945d7d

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

def rule : CanonicalRule := { modality := "P", actor := "correction", action := "be_made", object := "made", conditions := ["actor_qualifier_of_non_life_threatening_conditions_in_the_case_of_any_dwelling_unit", "actor_qualifier_thatm_ism_determined_pursuant_toward_an_inspection_under_c13bcdf1", "condition_failure", "condition_failure_toward_meet_such_standards_ism_a_result_656fc18f", "manner_secretary", "purpose_unit", "recipient_meet_such_standards_ism_a_result_only_of_866d02a1", "scope_ii"], exceptions := ["exception_subparagraph_c"], temporal := [] }

theorem shardTransport11312 :
    readRule rule = ("P", "correction",
      "be_made", "made",
      ["actor_qualifier_of_non_life_threatening_conditions_in_the_case_of_any_dwelling_unit", "actor_qualifier_thatm_ism_determined_pursuant_toward_an_inspection_under_c13bcdf1", "condition_failure", "condition_failure_toward_meet_such_standards_ism_a_result_656fc18f", "manner_secretary", "purpose_unit", "recipient_meet_such_standards_ism_a_result_only_of_866d02a1", "scope_ii"], ["exception_subparagraph_c"],
      []) := rfl

#print axioms shardTransport11312
end cdc945d7d

-- Original draft: clause:sha256:64d40b9598609c7fa5c8d18b18c29c5092c757b0afc37ce1ba559b60f301a913
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c33f85b02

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines_plus_standards", action := "provide", object := "flexibility", conditions := ["cross_reference_this_subsection", "recipient_authorities_appropriate", "recipient_facilitate_efficient_provision_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11333 :
    readRule rule = ("O", "such_guidelines_plus_standards",
      "provide", "flexibility",
      ["cross_reference_this_subsection", "recipient_authorities_appropriate", "recipient_facilitate_efficient_provision_of_assistance"], [],
      []) := rfl

#print axioms shardTransport11333
end c33f85b02

-- Original draft: clause:sha256:65b7c5fd447944a8d90345628a59e31112b7b636b613c7984a47d1326b5c2d07
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd560ee50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "randomly", object := "regularly_plus_periodically_select_a_sample_of_families", conditions := ["adjunct_these_families", "purpose_purpose_of_income_verification_alt", "recipient_allow_those_families", "recipient_authorize_the_secretary", "recipient_obtain_information", "recipient_provide_such_information_themselves", "unclassified_prefix_in_establishing_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport11297 :
    readRule rule = ("O", "secretary",
      "randomly", "regularly_plus_periodically_select_a_sample_of_families",
      ["adjunct_these_families", "purpose_purpose_of_income_verification_alt", "recipient_allow_those_families", "recipient_authorize_the_secretary", "recipient_obtain_information", "recipient_provide_such_information_themselves", "unclassified_prefix_in_establishing_such_procedures"], [],
      []) := rfl

#print axioms shardTransport11297
end cd560ee50

-- Original draft: clause:sha256:6637429fd26557db3c6325163e995d558557d8c32881774ec86da3fdb8d954ea
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c5b2d2f9c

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

def rule : CanonicalRule := { modality := "O", actor := "rental_vouchers", action := "make", object := "available_such_sums", conditions := ["actor_qualifier_made_available_for_assistance_under_this_subsection_in_3286be81", "adjunct_efforts", "adjunct_law_enforcement_alt_prosecution_agencies", "locative_connection", "locative_public_plus_assisted_housing_pursuant", "object_qualifier_asm_maym_be_necessary", "purpose_relocation_of_witnesses", "purpose_relocation_of_witnesses_plus_victims_of_crime_a_witnesses_of_amounts", "recipient_combat_crime", "recipient_requests", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport11379 :
    readRule rule = ("O", "rental_vouchers",
      "make", "available_such_sums",
      ["actor_qualifier_made_available_for_assistance_under_this_subsection_in_3286be81", "adjunct_efforts", "adjunct_law_enforcement_alt_prosecution_agencies", "locative_connection", "locative_public_plus_assisted_housing_pursuant", "object_qualifier_asm_maym_be_necessary", "purpose_relocation_of_witnesses", "purpose_relocation_of_witnesses_plus_victims_of_crime_a_witnesses_of_amounts", "recipient_combat_crime", "recipient_requests", "scope_16"], [],
      []) := rfl

#print axioms shardTransport11379
end c5b2d2f9c

-- Original draft: clause:sha256:690c756cda782d8a4ad88e05bc1ed051b6e20f711256703dd721a62017aa3568
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cbc25be45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "discretion_of_the_secretary_plus", conditions := ["adjunct_project", "condition_availability_of_appropriations", "locative_in", "manner_project_basis", "purpose_contract_amendments", "purpose_projects_receiving_project_based_assistance_provide_adjustments", "recipient_cover_the_costs_of_evaluating_plus_reducing_lead_c97e1854", "recipient_maximum_monthly_rents"], exceptions := [], temporal := [] }

theorem shardTransport11275 :
    readRule rule = ("P", "secretary",
      "at", "discretion_of_the_secretary_plus",
      ["adjunct_project", "condition_availability_of_appropriations", "locative_in", "manner_project_basis", "purpose_contract_amendments", "purpose_projects_receiving_project_based_assistance_provide_adjustments", "recipient_cover_the_costs_of_evaluating_plus_reducing_lead_c97e1854", "recipient_maximum_monthly_rents"], [],
      []) := rfl

#print axioms shardTransport11275
end cbc25be45

-- Original draft: clause:sha256:6b29969c33334ba6c8ffb1b725abffa9cad8e84c9390745e40d2183653d840f0
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb2458be1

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

def rule : CanonicalRule := { modality := "P", actor := "such_requirement", action := "be_met", object := "met", conditions := ["condition_cond_such_rental_assistance_ism_non_immediately_available_14b2a5fe", "manner_providing_the_family_priority", "recipient_fulfill_such_requirement", "recipient_receive_the_next_voucher_alt_other_tenant_based_9c2be0f6"], exceptions := [], temporal := [] }

theorem shardTransport11358 :
    readRule rule = ("P", "such_requirement",
      "be_met", "met",
      ["condition_cond_such_rental_assistance_ism_non_immediately_available_14b2a5fe", "manner_providing_the_family_priority", "recipient_fulfill_such_requirement", "recipient_receive_the_next_voucher_alt_other_tenant_based_9c2be0f6"], [],
      []) := rfl

#print axioms shardTransport11358
end cb2458be1

-- Original draft: clause:sha256:6e0720fbd8f94b335a3b2a2a25c346c490d84042285be48aa94f9e04bd221537
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc20e55c2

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

def rule : CanonicalRule := { modality := "O", actor := "victims", action := "make", object := "available_such_sums", conditions := ["actor_qualifier_181a82c169bc", "actor_qualifier_fe71ef19f2c0", "locative_2a75cb7a7a87", "locative_c0ea20c2f2b8", "object_qualifier_1f0a33e7f1d1", "purpose_ca7ff7644712", "recipient_6a4e458d4969", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11380 :
    readRule rule = ("O", "victims",
      "make", "available_such_sums",
      ["actor_qualifier_181a82c169bc", "actor_qualifier_fe71ef19f2c0", "locative_2a75cb7a7a87", "locative_c0ea20c2f2b8", "object_qualifier_1f0a33e7f1d1", "purpose_ca7ff7644712", "recipient_6a4e458d4969", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11380
end cc20e55c2

-- Original draft: clause:sha256:7104c620255e54833603296e207807053bb946b28c54dedabb48331b973ff0bf
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4b399ccc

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_public_housing_agency", action := "use", object := "up", conditions := ["adjunct_disabilities_alt_elderly_persons_thatm_house_eligible_youths_receiving_assistance_pursuant", "adjunct_veterans_thatm_provide_supportive_housing", "condition_vouchers", "cross_reference_section_103", "cross_reference_this_subsection", "locative_areas", "locative_subparagraph_d_ii_ii", "purpose_agency", "purpose_project_based_assistance_under_this_paragraph", "recipient_additional_10_percent_of_the_authorized_units", "recipient_persons", "recipient_provide_units_thatm_house_individuals_plus_families_thatm_ccefd8be", "recipient_subsection_x_2_b_alt_thatm_arem_located", "recipient_use_asm_specified", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11351 :
    readRule rule = ("P", "exception_a_public_housing_agency",
      "use", "up",
      ["adjunct_disabilities_alt_elderly_persons_thatm_house_eligible_youths_receiving_assistance_pursuant", "adjunct_veterans_thatm_provide_supportive_housing", "condition_vouchers", "cross_reference_section_103", "cross_reference_this_subsection", "locative_areas", "locative_subparagraph_d_ii_ii", "purpose_agency", "purpose_project_based_assistance_under_this_paragraph", "recipient_additional_10_percent_of_the_authorized_units", "recipient_persons", "recipient_provide_units_thatm_house_individuals_plus_families_thatm_ccefd8be", "recipient_subsection_x_2_b_alt_thatm_arem_located", "recipient_use_asm_specified", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11351
end c4b399ccc

-- Original draft: clause:sha256:73efee233da0e2257e4dd4767ddcbb12e977cba7c254d15f4d0e46f9edf2f1e7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdb791de2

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

def rule : CanonicalRule := { modality := "F", actor := "vacated_units_cond_an_assisted_family_vacates_a_dwelling_unit_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_rental_assistance_ism_provided_under_a_housing_assistance_payment_contract", "condition_assisted_family_vacates_a_dwelling_unit", "purpose_unit", "purpose_unit_rental_assistance_pursuant", "purpose_whichm_rental_assistance_ism_provided_under_a_housing_assistance_payment_contract", "recipient_such_contract", "scope_9"], exceptions := [], temporal := ["after_the_month", "before_the_expiration_of_the_term_of_the_lease", "during_whichm_the_unit_wasm_vacated"] }

theorem shardTransport11338 :
    readRule rule = ("F", "vacated_units_cond_an_assisted_family_vacates_a_dwelling_unit_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_rental_assistance_ism_provided_under_a_housing_assistance_payment_contract", "condition_assisted_family_vacates_a_dwelling_unit", "purpose_unit", "purpose_unit_rental_assistance_pursuant", "purpose_whichm_rental_assistance_ism_provided_under_a_housing_assistance_payment_contract", "recipient_such_contract", "scope_9"], [],
      ["after_the_month", "before_the_expiration_of_the_term_of_the_lease", "during_whichm_the_unit_wasm_vacated"]) := rfl

#print axioms shardTransport11338
end cdb791de2

-- Original draft: clause:sha256:7861949c8dea49ec6583814aaf7362c15c7dcf52e96b844527786fcaefd83544
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c51db1d66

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_assistance_payment_the_monthly_assistance_payment", action := "be_determined", object := "in_accordance_with_paragraph_2", conditions := ["actor_qualifier_under_this_paragraph", "purpose_family_assisted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11347 :
    readRule rule = ("O", "monthly_assistance_payment_the_monthly_assistance_payment",
      "be_determined", "in_accordance_with_paragraph_2",
      ["actor_qualifier_under_this_paragraph", "purpose_family_assisted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11347
end c51db1d66

-- Original draft: clause:sha256:7a70f99e8cadf1923e01821d474f4e41415adfe74786bb6205e435295ee69048
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca94b9015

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "use", object := "payment_standard", conditions := ["adjunct_approval_of_the_secretary", "adjunct_disability_but_only", "object_qualifier_thatm_ism_greater_thanm_120_percent_of_the_28df91d3", "purpose_person"], exceptions := [], temporal := [] }

theorem shardTransport11305 :
    readRule rule = ("P", "public_housing_agency",
      "use", "payment_standard",
      ["adjunct_approval_of_the_secretary", "adjunct_disability_but_only", "object_qualifier_thatm_ism_greater_thanm_120_percent_of_the_28df91d3", "purpose_person"], [],
      []) := rfl

#print axioms shardTransport11305
end ca94b9015

-- Original draft: clause:sha256:7acb50996ff639d5d88cfe45e38b52f81c484a1f507f1090f6a2e5e14e45fd44
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c27bc1490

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "exercise", object := "all_management_plus_maintenance_responsibilities", conditions := ["actor_qualifier_of_the_secretary_the_public_housing_agency_administering_a_contract", "adjunct_respect", "cross_reference_this_section", "recipient_contract_between_such_agency_plus_the_owner_of_such_units", "recipient_existing_housing_units", "recipient_those_units_pursuant", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport11289 :
    readRule rule = ("P", "with_the_approval",
      "exercise", "all_management_plus_maintenance_responsibilities",
      ["actor_qualifier_of_the_secretary_the_public_housing_agency_administering_a_contract", "adjunct_respect", "cross_reference_this_section", "recipient_contract_between_such_agency_plus_the_owner_of_such_units", "recipient_existing_housing_units", "recipient_those_units_pursuant", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport11289
end c27bc1490

-- Original draft: clause:sha256:7c90e3d12c2605271bc9b97573737204dd59213a7dfa85cdc1a47f10017115e4
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c37d4fad2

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "consider", object := "employment", conditions := ["object_qualifier_asm_satisfying_the_requirements_under_this_subparagraph"], exceptions := ["exception_despite_any_other_provision_of_this_clause"], temporal := [] }

theorem shardTransport11413 :
    readRule rule = ("O", "public_housing_agency",
      "consider", "employment",
      ["object_qualifier_asm_satisfying_the_requirements_under_this_subparagraph"], ["exception_despite_any_other_provision_of_this_clause"],
      []) := rfl

#print axioms shardTransport11413
end c37d4fad2

-- Original draft: clause:sha256:80e38c49b64726adbf283cfdab9b8d972985570c1e876a8672918fa3b05bdae6
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdd86babe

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "assistance_amounts", conditions := ["actor_qualifier_4f441998d91f", "adjunct_0b84f473fa9c", "adjunct_58c56300e89b", "cross_reference_f3f8b6b0bd61", "purpose_cbb35337835f", "recipient_20d75394ac5e", "recipient_6dc1383c4152", "recipient_6ec1b2f94a05", "recipient_e385a41b34ad", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11324 :
    readRule rule = ("P", "withholding",
      "withhold", "assistance_amounts",
      ["actor_qualifier_4f441998d91f", "adjunct_0b84f473fa9c", "adjunct_58c56300e89b", "cross_reference_f3f8b6b0bd61", "purpose_cbb35337835f", "recipient_20d75394ac5e", "recipient_6dc1383c4152", "recipient_6ec1b2f94a05", "recipient_e385a41b34ad", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11324
end cdd86babe

-- Original draft: clause:sha256:85d380ed7ec528cca6375f358c639e544b7b58de5639863508c01d029489fa23
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ccdb6aab2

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

def rule : EnumeratedObligationRule := { preamble := "Inspections and contract conditions (A) In general Each contract for the purchase of a unit to be assisted under this section", verb := "shall", items := ["(i) provide for pre-purchase inspection of the unit by an independent professional", "(ii) require that any cost of necessary repairs be paid by the seller"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11420 :
    readEnumerated rule = ("Inspections and contract conditions (A) In general Each contract for the purchase of a unit to be assisted under this section", "shall", ["(i) provide for pre-purchase inspection of the unit by an independent professional", "(ii) require that any cost of necessary repairs be paid by the seller"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11420
end ccdb6aab2

-- Original draft: clause:sha256:8674dabbf06d9a68671d203209074f0b4b1a0002f6ae6040530e7cb8e86790a7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cee3b35fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_enter_into_annual_contributions_contracts_with_public_housing_agencies_pursuant_toward", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_whichm_such_agencies", "manner_this_section", "recipient_make_assistance_payments", "recipient_owners_of_existing_dwelling_units", "scope_b", "scope_other_existing_housing_programs_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11258 :
    readRule rule = ("P", "secretary_ism_authorized_toward_enter_into_annual_contributions_contracts_with_public_housing_agencies_pursuant_toward",
      "enter", "into_contracts",
      ["actor_qualifier_whichm_such_agencies", "manner_this_section", "recipient_make_assistance_payments", "recipient_owners_of_existing_dwelling_units", "scope_b", "scope_other_existing_housing_programs_1_in_general"], [],
      []) := rfl

#print axioms shardTransport11258
end cee3b35fa

-- Original draft: clause:sha256:86ee6fa2ae96bd612311b9c95614f6b3947dbc42baa4048320abfd62bc24aab5
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c156aea51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_exceptions", conditions := ["recipient_8164bb5ea1bb", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11402 :
    readRule rule = ("P", "secretary",
      "establish", "such_exceptions",
      ["recipient_8164bb5ea1bb", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11402
end c156aea51

-- Original draft: clause:sha256:8752909a70d96c205b5036807b8b063b36e4e67eded6de964bab2f076dc4f079
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6c946331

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "base_amount_be_non_less_thanm_a_minimum_amount_plus_non_more_thanm_a_maximum_amount", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11393 :
    readRule rule = ("P", "secretary",
      "require", "base_amount_be_non_less_thanm_a_minimum_amount_plus_non_more_thanm_a_maximum_amount",
      [], [],
      []) := rfl

#print axioms shardTransport11393
end c6c946331

-- Original draft: clause:sha256:879423fecd8267d057cf9f7dd720b55e4d3855e92d155ff167c4890dc561c908
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c81f6ed9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "additional_adjustments", conditions := ["adjunct_expiration_of_a_real_property_tax_exemption", "condition_availability_of_appropriations", "locative_actual_plus_necessary_expenses_of_owning_plus_maintaining_03aff11a", "locative_maximum_monthly_rent", "purpose_contract_amendments", "purpose_units_under_contract", "recipient_extent_the_secretary_determines_such_adjustments_arem_necessary", "recipient_reflect_increases"], exceptions := [], temporal := [] }

theorem shardTransport11272 :
    readRule rule = ("O", "secretary",
      "make", "additional_adjustments",
      ["adjunct_expiration_of_a_real_property_tax_exemption", "condition_availability_of_appropriations", "locative_actual_plus_necessary_expenses_of_owning_plus_maintaining_03aff11a", "locative_maximum_monthly_rent", "purpose_contract_amendments", "purpose_units_under_contract", "recipient_extent_the_secretary_determines_such_adjustments_arem_necessary", "recipient_reflect_increases"], [],
      []) := rfl

#print axioms shardTransport11272
end c81f6ed9c

-- Original draft: clause:sha256:887d244c4d39bef7a41f91a406f43d11a3966a7d4de3e7cff1dc71a380f84215
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c65aa48ae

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "be_responsible", object := "responsible", conditions := ["purpose_any_expenses_of_such_inspections_plus_determinations"], exceptions := [], temporal := [] }

theorem shardTransport11344 :
    readRule rule = ("O", "agency",
      "be_responsible", "responsible",
      ["purpose_any_expenses_of_such_inspections_plus_determinations"], [],
      []) := rfl

#print axioms shardTransport11344
end c65aa48ae

-- Original draft: clause:sha256:8a05b46d9470658ae79325412c96ce0a2ebe10201663a267c28e8b48e65db24b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdbe075fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "minimum_habitability_standards", conditions := ["locative_account_the_special_circumstances_of_shared_housing", "purpose_purpose_of_assuring_decent_safe_plus_sanitary_housing", "purpose_such_families_while_taking", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11389 :
    readRule rule = ("O", "secretary",
      "issue", "minimum_habitability_standards",
      ["locative_account_the_special_circumstances_of_shared_housing", "purpose_purpose_of_assuring_decent_safe_plus_sanitary_housing", "purpose_such_families_while_taking", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11389
end cdbe075fa

-- Original draft: clause:sha256:8d1950cdee7d0ba11dae154e0f492bde619c4031283bfca5417da44a5076794e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd14d7fb5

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

def rule : CanonicalRule := { modality := "O", actor := "rental_vouchers", action := "set", object := "aside", conditions := ["adjunct_amounts_made_available", "adjunct_department_of_veterans_affairs", "adjunct_supported_housing_program_administered", "condition_subparagraph_c_the_secretary", "cross_reference_this_subsection", "locative_conjunction", "locative_subparagraph_b", "purpose_providing_such_assistance", "purpose_rental_assistance", "purpose_use_only", "purpose_veterans_affairs_supported_housing_program_a_set_aside", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport11384 :
    readRule rule = ("O", "rental_vouchers",
      "set", "aside",
      ["adjunct_amounts_made_available", "adjunct_department_of_veterans_affairs", "adjunct_supported_housing_program_administered", "condition_subparagraph_c_the_secretary", "cross_reference_this_subsection", "locative_conjunction", "locative_subparagraph_b", "purpose_providing_such_assistance", "purpose_rental_assistance", "purpose_use_only", "purpose_veterans_affairs_supported_housing_program_a_set_aside", "scope_19"], [],
      []) := rfl

#print axioms shardTransport11384
end cd14d7fb5

-- Original draft: clause:sha256:9027448a8f8c58b1ec90767aa29390edcadce7724946f094989b214e0439ae53
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c49ce1760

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

def rule : ConstitutiveRule := { preamble := "Exceptions (I) Certain families The limitation under clause (i)", verb := "shall not apply", complement := "to dwelling units assisted under a contract that are exclusively made available to elderly families, to eligible youths receiving assistance pursuant to subsection (x)(2)(B), or to households eligible for supportive services that are made available to the assisted residents of the project, according to standards for such services the Secretary may establish", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11354 :
    readConstitutive rule = ("Exceptions (I) Certain families The limitation under clause (i)", "shall not apply", "to dwelling units assisted under a contract that are exclusively made available to elderly families, to eligible youths receiving assistance pursuant to subsection (x)(2)(B), or to households eligible for supportive services that are made available to the assisted residents of the project, according to standards for such services the Secretary may establish", ["(ii)"], []) := rfl

#print axioms shardTransport11354
end c49ce1760

-- Original draft: clause:sha256:91dd5dee08375ef0c5e98d6a6ee8c25aee9a44320ebd0358f0de7f3db290cba3
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce22a22d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_fees_1_fee", action := "establish", object := "fees", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_costs_of_administering_the_tenant_based_assistance_certificate_3b8225c2", "purpose_ongoing_costs_of_administration_a", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport11390 :
    readRule rule = ("O", "administrative_fees_1_fee",
      "establish", "fees",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_costs_of_administering_the_tenant_based_assistance_certificate_3b8225c2", "purpose_ongoing_costs_of_administration_a", "scope_q"], [],
      []) := rfl

#print axioms shardTransport11390
end ce22a22d6

-- Original draft: clause:sha256:9389b2a0466aa0dd06e9e692c9b3b803169c37f8aef8e5171bb823dfa782c64c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd42521e9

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_monthly_rent", action := "exceed", object := "by_more_thanm_10_per_centum_the_fair_market_rental_established", conditions := ["condition_secretary_determines_thatm_special_circumstances_warrant_such_higher_683209b5", "cross_reference_this_section", "locative_alt_b", "locative_market_area_suitable", "manner_more_thanm_10_but_non_more_thanm_20_per_centum", "manner_paragraph_3_b", "manner_persons_assisted", "manner_public_housing_agency", "manner_secretary_periodically_but_non_less_thanm_annually", "manner_such_higher_amount_asm_maym_be_requested", "manner_tenant_plus_approved", "purpose_existing_alt_newly_constructed_rental_dwelling_units_of_various_sizes_plus_types", "purpose_occupancy", "recipient_implementation_of_a_housing_strategy_asm_defined"], exceptions := ["exception_maximum_monthly_rent_maym_exceed_the_fair_market_rental_a"], temporal := [] }

theorem shardTransport11261 :
    readRule rule = ("F", "maximum_monthly_rent",
      "exceed", "by_more_thanm_10_per_centum_the_fair_market_rental_established",
      ["condition_secretary_determines_thatm_special_circumstances_warrant_such_higher_683209b5", "cross_reference_this_section", "locative_alt_b", "locative_market_area_suitable", "manner_more_thanm_10_but_non_more_thanm_20_per_centum", "manner_paragraph_3_b", "manner_persons_assisted", "manner_public_housing_agency", "manner_secretary_periodically_but_non_less_thanm_annually", "manner_such_higher_amount_asm_maym_be_requested", "manner_tenant_plus_approved", "purpose_existing_alt_newly_constructed_rental_dwelling_units_of_various_sizes_plus_types", "purpose_occupancy", "recipient_implementation_of_a_housing_strategy_asm_defined"], ["exception_maximum_monthly_rent_maym_exceed_the_fair_market_rental_a"],
      []) := rfl

#print axioms shardTransport11261
end cd42521e9

-- Original draft: clause:sha256:951a5d4b83667a7e87613dc1be7668f67f1b6f4ce9c2fcf0cdcbfc20f99fdcc1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c77cd83c2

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

def rule : CanonicalRule := { modality := "F", actor := "deed_restrictions_assistance", action := "be_used", object := "in_any_manner", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_abrogates_any_local_deed_restriction_thatm_applies", "recipient_4_dwelling_units", "recipient_any_housing_consisting_of_1", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport11381 :
    readRule rule = ("F", "deed_restrictions_assistance",
      "be_used", "in_any_manner",
      ["cross_reference_this_subsection", "object_qualifier_thatm_abrogates_any_local_deed_restriction_thatm_applies", "recipient_4_dwelling_units", "recipient_any_housing_consisting_of_1", "scope_17"], [],
      []) := rfl

#print axioms shardTransport11381
end c77cd83c2

-- Original draft: clause:sha256:95a5adf88830e2b64ee159d3510b2d74a3f5dfd5b5ba34b1d579442b6278deea
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c59c94ef9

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

def rule : ConstitutiveRule := { preamble := "HOME Investment Partnerships Program A dwelling", verb := "shall be deemed", complement := "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is assisted under the HOME Investment Partnerships Program under title II of the Cranston-Gonzalez National Affordable Housing Act ( et seq.); (II) the dwelling unit was physically inspected and passed inspection as part of the program described in subclause (I) during the preceding 12-month period; and (III) the applicable public housing agency is able to obtain the results of the inspection described in subclause (II)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport11335 :
    readConstitutive rule = ("HOME Investment Partnerships Program A dwelling", "shall be deemed", "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is assisted under the HOME Investment Partnerships Program under title II of the Cranston-Gonzalez National Affordable Housing Act ( et seq.); (II) the dwelling unit was physically inspected and passed inspection as part of the program described in subclause (I) during the preceding 12-month period; and (III) the applicable public housing agency is able to obtain the results of the inspection described in subclause (II)", ["(ii)"], []) := rfl

#print axioms shardTransport11335
end c59c94ef9

-- Original draft: clause:sha256:95e87681c3537916a2eea7d1872897b83fc77ec41e98e0a7a2866f4ae7bdf418
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf1967e18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "project_based_assistance", conditions := ["condition_use_of_tenant_based_assistance_ism_determined", "locative_instances_only", "manner_secretary", "recipient_be_infeasible"], exceptions := [], temporal := [] }

theorem shardTransport11427 :
    readRule rule = ("O", "secretary",
      "provide", "project_based_assistance",
      ["condition_use_of_tenant_based_assistance_ism_determined", "locative_instances_only", "manner_secretary", "recipient_be_infeasible"], [],
      []) := rfl

#print axioms shardTransport11427
end cf1967e18

-- Original draft: clause:sha256:97520142531d02f7d712ec07f074da07a9af60b0706221a48e077c2e07195372
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c08a16a0c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "toward_the_secretary_a_written_proposal", conditions := ["adjunct_assistance", "adjunct_public_child_welfare_agency", "adjunct_public_child_welfare_agency_serving_the_jurisdiction_of_ef4e1f70", "adjunct_their_families_plus_how_the_applicant_will_coordinate", "cross_reference_this_subsection", "locative_initial_alt_prolonged_separation_of_children", "locative_jurisdiction_ism_resulting", "object_qualifier_containing_a_report", "purpose_toward_be_considered_for_assistance", "recipient_identify_eligible_families_plus_provide_the_families"], exceptions := [], temporal := [] }

theorem shardTransport11411 :
    readRule rule = ("O", "applicant",
      "submit", "toward_the_secretary_a_written_proposal",
      ["adjunct_assistance", "adjunct_public_child_welfare_agency", "adjunct_public_child_welfare_agency_serving_the_jurisdiction_of_ef4e1f70", "adjunct_their_families_plus_how_the_applicant_will_coordinate", "cross_reference_this_subsection", "locative_initial_alt_prolonged_separation_of_children", "locative_jurisdiction_ism_resulting", "object_qualifier_containing_a_report", "purpose_toward_be_considered_for_assistance", "recipient_identify_eligible_families_plus_provide_the_families"], [],
      []) := rfl

#print axioms shardTransport11411
end c08a16a0c

-- Original draft: clause:sha256:99f32a3d2b047197ce74cfdea2ed0be07c46262e1c4b33285890661bd3662756
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c2dc66907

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

def rule : CanonicalRule := { modality := "O", actor := "reuse_plus_rescission", action := "recapture", object := "budget_authority_non", conditions := ["actor_qualifier_of_certain_recaptured_budget_authority_despite_paragraph_1_a1dc940f", "condition_actions_authorized_under_this_subchapter_ism_terminated_alt_e7f9b883", "condition_project_based_assistance_contract", "cross_reference_section_517", "manner_such_contract", "object_qualifier_required", "purpose_eligible_multifamily_housing_project", "purpose_project_based_alt_tenant_based_assistance", "purpose_remaining_term_of_such_contract_under_a_contract_providing", "purpose_same_number_of_families_covered", "purpose_terminated_alt_amended_contract_plus_use_such_amounts_asm_arem_necessary", "recipient_provide_housing_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11428 :
    readRule rule = ("O", "reuse_plus_rescission",
      "recapture", "budget_authority_non",
      ["actor_qualifier_of_certain_recaptured_budget_authority_despite_paragraph_1_a1dc940f", "condition_actions_authorized_under_this_subchapter_ism_terminated_alt_e7f9b883", "condition_project_based_assistance_contract", "cross_reference_section_517", "manner_such_contract", "object_qualifier_required", "purpose_eligible_multifamily_housing_project", "purpose_project_based_alt_tenant_based_assistance", "purpose_remaining_term_of_such_contract_under_a_contract_providing", "purpose_same_number_of_families_covered", "purpose_terminated_alt_amended_contract_plus_use_such_amounts_asm_arem_necessary", "recipient_provide_housing_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11428
end c2dc66907

-- Original draft: clause:sha256:9b6bb88b0eee93d0f3e4b042a210f215df0444c01e560d309ded60e254783283
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4c35409c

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside_the_secretary", action := "set", object := "aside_non_more_thanm_5_percent_of_the_budget_authority", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11302 :
    readRule rule = ("P", "set_aside_the_secretary",
      "set", "aside_non_more_thanm_5_percent_of_the_budget_authority",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "purpose_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11302
end c4c35409c

-- Original draft: clause:sha256:9c53bfbfd68649cdb1a4a9b4f98fd44f95059e02ea63bb1142d9a579a930bd00
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c53207d32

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_fiscal_years", action := "publish", object := "notice", conditions := ["adjunct_137053edd346", "locative_b8a241cf62fd", "locative_ef0d1759f5cd", "manner_ed53ddd6bfaa", "purpose_25d5a35ff204", "purpose_97efa4c90f37", "purpose_b868ed990623", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11394 :
    readRule rule = ("O", "subsequent_fiscal_years",
      "publish", "notice",
      ["adjunct_137053edd346", "locative_b8a241cf62fd", "locative_ef0d1759f5cd", "manner_ed53ddd6bfaa", "purpose_25d5a35ff204", "purpose_97efa4c90f37", "purpose_b868ed990623", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11394
end c53207d32

-- Original draft: clause:sha256:9dbdcc6633ec3a607f32f422819f4d6f6866ce48aaed2d709704eba1080266f7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c9f26187e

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

def rule : CanonicalRule := { modality := "P", actor := "any_family_receiving_tenant_based_assistance", action := "receive", object := "such_assistance", conditions := ["condition_dwelling_unit_toward_whichm_the_family_moves_ism_286130c8", "cross_reference_o", "recipient_rent_an_eligible_dwelling_unit", "scope_a", "scope_portability_1_in_general", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport11401 :
    readRule rule = ("P", "any_family_receiving_tenant_based_assistance",
      "receive", "such_assistance",
      ["condition_dwelling_unit_toward_whichm_the_family_moves_ism_286130c8", "cross_reference_o", "recipient_rent_an_eligible_dwelling_unit", "scope_a", "scope_portability_1_in_general", "scope_r"], [],
      []) := rfl

#print axioms shardTransport11401
end c9f26187e

-- Original draft: clause:sha256:9ed2531a483d3c3eb58a3cda0a41d949c385d3fe7a3cc7b916892657dc9fcea9
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf2af2b56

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

def rule : CanonicalRule := { modality := "P", actor := "pha_disapproval", action := "elect", object := "non", conditions := ["actor_qualifier_of_owners_in_addition_toward_other_grounds_authorized_f111711a", "adjunct_owner_whomarker_refuses_alt_hasm_a_history_of_refusing", "cross_reference_this_subsection", "locative_housing_assistance_payments_contract", "locative_immediate_vicinity_of_the_premises_alt_iii_ism_bcb62348", "locative_in", "manner_other_tenants_alt_employees_of_the_public_housing_198c7e94", "manner_persons_residing", "manner_tenant_any_member_of_the_tenant_s_household_54e20b4c", "purpose_activity_engaged", "recipient_enter", "recipient_peaceful_enjoyment_of_the_premises", "recipient_peaceful_enjoyment_of_the_residences", "recipient_take_action", "recipient_terminate_tenancy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11310 :
    readRule rule = ("P", "pha_disapproval",
      "elect", "non",
      ["actor_qualifier_of_owners_in_addition_toward_other_grounds_authorized_f111711a", "adjunct_owner_whomarker_refuses_alt_hasm_a_history_of_refusing", "cross_reference_this_subsection", "locative_housing_assistance_payments_contract", "locative_immediate_vicinity_of_the_premises_alt_iii_ism_bcb62348", "locative_in", "manner_other_tenants_alt_employees_of_the_public_housing_198c7e94", "manner_persons_residing", "manner_tenant_any_member_of_the_tenant_s_household_54e20b4c", "purpose_activity_engaged", "recipient_enter", "recipient_peaceful_enjoyment_of_the_premises", "recipient_peaceful_enjoyment_of_the_residences", "recipient_take_action", "recipient_terminate_tenancy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11310
end cf2af2b56

-- Original draft: clause:sha256:a11f01da4f977a7689e318ae370f50828d6b7a23070d75415ca29b8256e707f0
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cffe0a59e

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_the_agency_in_meeting_the_15_day_inspection_deadline", "locative_assessing_the_performance_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport11318 :
    readRule rule = ("O", "performance",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_the_agency_in_meeting_the_15_day_inspection_deadline", "locative_assessing_the_performance_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport11318
end cffe0a59e

-- Original draft: clause:sha256:a130585f0b6a9878c80ab8dcad87b334a48ddf8fbbb5bc9ee38de22801e37674
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cea33e4cf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "such_data", conditions := ["actor_qualifier_4139ab1a3db6", "adjunct_a8d699949fc4", "locative_145953b85ca0", "locative_c58429d03a07", "purpose_29237bc6693d", "recipient_d78670391009", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11386 :
    readRule rule = ("O", "use",
      "provide", "such_data",
      ["actor_qualifier_4139ab1a3db6", "adjunct_a8d699949fc4", "locative_145953b85ca0", "locative_c58429d03a07", "purpose_29237bc6693d", "recipient_d78670391009", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11386
end cea33e4cf

-- Original draft: clause:sha256:a40b921d9ca9e5eb311aa1221c9eb1ad80023a742bf7ba9231c5dc94e9dbee9f
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c3630c0c8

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment", action := "be_made", object := "later_such_sixty_day_period", conditions := ["adjunct_respect", "adjunct_revenues_exceeding_the_costs_incurred", "condition_secretary_determines_thatm_the_dwelling_unit_ism", "locative_project_whichm_provides_the_owner", "manner_such_owner", "recipient_such_project"], exceptions := [], temporal := [] }

theorem shardTransport11282 :
    readRule rule = ("F", "such_payment",
      "be_made", "later_such_sixty_day_period",
      ["adjunct_respect", "adjunct_revenues_exceeding_the_costs_incurred", "condition_secretary_determines_thatm_the_dwelling_unit_ism", "locative_project_whichm_provides_the_owner", "manner_such_owner", "recipient_such_project"], [],
      []) := rfl

#print axioms shardTransport11282
end c3630c0c8

-- Original draft: clause:sha256:a44deb7a05b85aa5d6091267b48a0bc965089c99f7ffa7423b86e73dd7bdfd87
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfa9fbe24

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_entered_into", action := "be_excluded", object := "in_computing_the_limit", conditions := ["adjunct_project_based_assistance", "cross_reference_section_514", "cross_reference_this_subsection", "scope_5", "scope_calculation_of_limit"], exceptions := [], temporal := [] }

theorem shardTransport11290 :
    readRule rule = ("O", "any_contract_entered_into",
      "be_excluded", "in_computing_the_limit",
      ["adjunct_project_based_assistance", "cross_reference_section_514", "cross_reference_this_subsection", "scope_5", "scope_calculation_of_limit"], [],
      []) := rfl

#print axioms shardTransport11290
end cfa9fbe24

-- Original draft: clause:sha256:a4b829411a28bc41f18febc0938ece6be70a354a714a522b3363a67395561317
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c32915767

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_applicants", action := "enforce", object := "provisions_authorized", conditions := ["cross_reference_this_subsection", "manner_this_subparagraph", "purpose_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11372 :
    readRule rule = ("P", "eligible_applicants",
      "enforce", "provisions_authorized",
      ["cross_reference_this_subsection", "manner_this_subparagraph", "purpose_assistance"], [],
      []) := rfl

#print axioms shardTransport11372
end c32915767

-- Original draft: clause:sha256:a5a9717ce7e91f69139e9a462ac9c92bd39518b4a7b54624a4e600b80a186cc0
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc9cc9ee6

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice", action := "comply", object := "with_any_additional_requirements_established", conditions := ["actor_qualifier_under_this_paragraph", "discourse_also", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11285 :
    readRule rule = ("O", "any_notice",
      "comply", "with_any_additional_requirements_established",
      ["actor_qualifier_under_this_paragraph", "discourse_also", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11285
end cc9cc9ee6

-- Original draft: clause:sha256:a6888b37a75dc3a996db24eb90b3348e99f5e22c6b290bd35816fbf0f9cf8270
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c8bd054fa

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "inspect", object := "unit", conditions := ["actor_qualifier_7b7497ad3548", "actor_qualifier_b4bbcdf7886f", "locative_b83c471696b9", "recipient_e62b60d68bff", "scope_241ce7ecc46a"], exceptions := ["exception_4d415861e1f5"], temporal := ["before_any_assistance_payment_ism_made"] }

theorem shardTransport11311 :
    readRule rule = ("O", "inspection",
      "inspect", "unit",
      ["actor_qualifier_7b7497ad3548", "actor_qualifier_b4bbcdf7886f", "locative_b83c471696b9", "recipient_e62b60d68bff", "scope_241ce7ecc46a"], ["exception_4d415861e1f5"],
      ["before_any_assistance_payment_ism_made"]) := rfl

#print axioms shardTransport11311
end c8bd054fa

-- Original draft: clause:sha256:a7a4838a82618ebdefa3d36f804d1798e84f31d2e40962f7216c17f3d229c149
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c1cae40ff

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_foregoing_sentence", action := "be_effective", object := "throughout_fiscal_year_1998", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport11270 :
    readRule rule = ("O", "immediately_foregoing_sentence",
      "be_effective", "throughout_fiscal_year_1998",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport11270
end c1cae40ff

-- Original draft: clause:sha256:a9d6fd4c088b8cca92698449501df276e984a57f4382b1c52050377b9ff910eb
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c15af7fac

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

def rule : EnumeratedObligationRule := { preamble := "Notification If a public housing agency providing assistance under this subsection abates rental assistance payments pursuant to clause (iii) with respect to a dwelling unit, the agency", verb := "shall, upon commencement of such abatement", items := ["(I) notify the tenant and the owner of the dwelling unit that— (aa) such abatement has commenced", "(bb) if the dwelling unit is not brought into compliance with housing quality standards within 60 days after the effective date of the determination of noncompliance under clause (i) or such reasonable longer period as the agency may establish, the tenant will have to move", "(II) issue the tenant the necessary forms to allow the tenant to move to another dwelling unit and transfer the rental assistance to that unit"], scope := ["(iv)"], crossRefs := ["this subsection"] }

theorem shardTransport11327 :
    readEnumerated rule = ("Notification If a public housing agency providing assistance under this subsection abates rental assistance payments pursuant to clause (iii) with respect to a dwelling unit, the agency", "shall, upon commencement of such abatement", ["(I) notify the tenant and the owner of the dwelling unit that— (aa) such abatement has commenced", "(bb) if the dwelling unit is not brought into compliance with housing quality standards within 60 days after the effective date of the determination of noncompliance under clause (i) or such reasonable longer period as the agency may establish, the tenant will have to move", "(II) issue the tenant the necessary forms to allow the tenant to move to another dwelling unit and transfer the rental assistance to that unit"], ["(iv)"], ["this subsection"]) := rfl

#print axioms shardTransport11327
end c15af7fac

-- Original draft: clause:sha256:b29701910ee6820abc7e0d09d377be3a435edd0c96463e93d7bc1cb76a1bcfe4
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7a68a54e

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of inconsistent provisions to contracts for assistance payments Sections 1437c(e) and 1437d of this title (except as provided in ), and any other provisions of this chapter which are inconsistent with the provisions of this section", verb := "shall not apply", complement := "to contracts for assistance entered into under this section", scope := ["(h)"], crossRefs := ["this chapter", "this section", "this title"] }

theorem shardTransport11295 :
    readConstitutive rule = ("Nonapplicability of inconsistent provisions to contracts for assistance payments Sections 1437c(e) and 1437d of this title (except as provided in ), and any other provisions of this chapter which are inconsistent with the provisions of this section", "shall not apply", "to contracts for assistance entered into under this section", ["(h)"], ["this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport11295
end c7a68a54e

-- Original draft: clause:sha256:b52d28b4514cd94b5c083f86841fb35747e05db264750fa3ee8cabc4ff918f20
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c23fc7291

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_for", object := "term", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "object_qualifier_888222fd36eb", "purpose_1d7acf3db8b1", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport11287 :
    readRule rule = ("O", "contract",
      "be_for", "term",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "object_qualifier_888222fd36eb", "purpose_1d7acf3db8b1", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport11287
end c23fc7291

-- Original draft: clause:sha256:b6617c7fad8f572b614809c9e9cb795a149a757d6092719130864fdd39cd0f26
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c86ec22e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "assistance_payments", conditions := ["adjunct_amounts_reserved", "adjunct_april_15_1987_plus_the_reduced_maximum_monthly_rents_multiplied", "locative_amount_equal", "locative_effect", "manner_number_of_months_thatm_the_reduced_maximum_monthly_rents_werem", "purpose_original_contract", "recipient_difference_between_the_maximum_monthly_rents", "recipient_owner_of_such_project", "scope_for_any_project_whichm_hasm_had_its_maximum_cb066473"], exceptions := [], temporal := [] }

theorem shardTransport11281 :
    readRule rule = ("O", "secretary",
      "make", "assistance_payments",
      ["adjunct_amounts_reserved", "adjunct_april_15_1987_plus_the_reduced_maximum_monthly_rents_multiplied", "locative_amount_equal", "locative_effect", "manner_number_of_months_thatm_the_reduced_maximum_monthly_rents_werem", "purpose_original_contract", "recipient_difference_between_the_maximum_monthly_rents", "recipient_owner_of_such_project", "scope_for_any_project_whichm_hasm_had_its_maximum_cb066473"], [],
      []) := rfl

#print axioms shardTransport11281
end c86ec22e1

-- Original draft: clause:sha256:b6be710c7b6c467b44f31e8efc67ca98c1253a4ae450a4d211ab2447f0bd6a73
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdf0e057c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "additional_requirements_regarding_the_amount_of_adjusted_income_paid", conditions := ["adjunct_disability", "manner_such_person", "purpose_person", "purpose_rent", "recipient_either_of_the_preceding_two_sentences_asm_a_reasonable_accommodation", "unclassified_prefix_in_connection_with_the_use_of_any_increased_2bfd04fa"], exceptions := [], temporal := [] }

theorem shardTransport11306 :
    readRule rule = ("F", "secretary",
      "establish", "additional_requirements_regarding_the_amount_of_adjusted_income_paid",
      ["adjunct_disability", "manner_such_person", "purpose_person", "purpose_rent", "recipient_either_of_the_preceding_two_sentences_asm_a_reasonable_accommodation", "unclassified_prefix_in_connection_with_the_use_of_any_increased_2bfd04fa"], [],
      []) := rfl

#print axioms shardTransport11306
end cdf0e057c

-- Original draft: clause:sha256:b771369e45a5d804c0e67a76b24280626bc14bb4f5e885227bb11490734d3c10
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c93f50647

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "amounts_available", conditions := ["cross_reference_o", "purpose_assistance", "recipient_compensate_those_public_housing_agencies"], exceptions := [], temporal := [] }

theorem shardTransport11406 :
    readRule rule = ("P", "secretary",
      "reserve", "amounts_available",
      ["cross_reference_o", "purpose_assistance", "recipient_compensate_those_public_housing_agencies"], [],
      []) := rfl

#print axioms shardTransport11406
end c93f50647

-- Original draft: clause:sha256:b79a8c508ac89f112f3c12766d606ca31576ab329880e33b7f8be72e7c9954b7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca54aac93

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_administration_a_public_housing_agency", action := "contract", object := "with_a_nonprofit_organization", conditions := ["cross_reference_y", "recipient_administer_a_homeownership_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11378 :
    readRule rule = ("P", "alternative_administration_a_public_housing_agency",
      "contract", "with_a_nonprofit_organization",
      ["cross_reference_y", "recipient_administer_a_homeownership_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11378
end ca54aac93

-- Original draft: clause:sha256:b7d4b9a7a0bb6c44cdd37fceee27d8553055c690b7401b9567f4b88f667d970e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfffcdca4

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

def rule : CanonicalRule := { modality := "O", actor := "rent_a_reasonableness_the_rent", action := "be_reasonable", object := "in_comparison", conditions := ["actor_qualifier_whichm_a_housing_assistance_payment_contract_ism_established_under_this_subsection", "adjunct_rents_charged", "locative_private_unassisted_local_market", "purpose_comparable_dwelling_units", "purpose_dwelling_units", "purpose_for", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport11339 :
    readRule rule = ("O", "rent_a_reasonableness_the_rent",
      "be_reasonable", "in_comparison",
      ["actor_qualifier_whichm_a_housing_assistance_payment_contract_ism_established_under_this_subsection", "adjunct_rents_charged", "locative_private_unassisted_local_market", "purpose_comparable_dwelling_units", "purpose_dwelling_units", "purpose_for", "scope_10"], [],
      []) := rfl

#print axioms shardTransport11339
end cfffcdca4

-- Original draft: clause:sha256:b8f317da727680a42eb6260d61d0ba90c08ef46fe79bffdff022ad3d205d6938
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6bc7332c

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_guidelines_the_secretary", action := "establish", object := "procedural_guidelines_plus_performance_standards", conditions := ["adjunct_practices_utilized", "locative_private_housing_market", "recipient_facilitate_inspections_of_dwelling_units_plus_conform_such_inspections", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11331 :
    readRule rule = ("O", "inspection_guidelines_the_secretary",
      "establish", "procedural_guidelines_plus_performance_standards",
      ["adjunct_practices_utilized", "locative_private_housing_market", "recipient_facilitate_inspections_of_dwelling_units_plus_conform_such_inspections", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11331
end c6bc7332c

-- Original draft: clause:sha256:bae60f92288d11ba3246dd9aa4e60b7b90adb56da43aa56214d63a37e4291c95
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c00102a4b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "contract_rents", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_effect", "locative_effect_prior", "locative_manner_thatm_reduces_the_periodic_payments_of_the_owner", "purpose_newly_constructed_substantially_rehabilitated_alt_moderately_rehabilitated_projects_assisted", "recipient_november_30_1983"], exceptions := ["exception_project_hasm_beenm_refinanced", "exception_project_hasm_beenm_refinanced_in_a_manner_thatm_10af1197"], temporal := ["after_april_15_1987"] }

theorem shardTransport11279 :
    readRule rule = ("F", "secretary",
      "reduce", "contract_rents",
      ["adjunct_alt", "cross_reference_this_section", "locative_effect", "locative_effect_prior", "locative_manner_thatm_reduces_the_periodic_payments_of_the_owner", "purpose_newly_constructed_substantially_rehabilitated_alt_moderately_rehabilitated_projects_assisted", "recipient_november_30_1983"], ["exception_project_hasm_beenm_refinanced", "exception_project_hasm_beenm_refinanced_in_a_manner_thatm_10af1197"],
      ["after_april_15_1987"]) := rfl

#print axioms shardTransport11279
end c00102a4b

-- Original draft: clause:sha256:bafd1689db6ad2ad6e3709effaa81b3efa9656aec305b0a8f1bc6f9040fb67e3
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ca9ef411a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in clause (i), (ii), (iii), or (iv)", verb := "shall be construed", complement := "to affect the operation of a housing program described in, or authorized under a provision of law described in, that clause", scope := ["(v)"], crossRefs := [] }

theorem shardTransport11337 :
    readConstitutive rule = ("Rule of construction Nothing in clause (i), (ii), (iii), or (iv)", "shall be construed", "to affect the operation of a housing program described in, or authorized under a provision of law described in, that clause", ["(v)"], []) := rfl

#print axioms shardTransport11337
end ca9ef411a

-- Original draft: clause:sha256:c06ce0274bf9edf6007bc2214830f09c3cfeca1edf128fc733946b640cfca9f5
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd2424290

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "reissue", object := "any_such_assistance", conditions := ["actor_qualifier_of_vouchers_upon_turn_over_a_public_housing_agency", "adjunct_appropriated_funds", "condition_assistance", "condition_assistance_for_the_youth_initially_assisted_ism_terminated", "manner_secretary", "object_qualifier_made_available", "purpose_youth_initially_assisted_ism_terminated", "scope_d"], exceptions := ["exception_specifically_authorized", "exception_specifically_authorized_by_the_secretary"], temporal := [] }

theorem shardTransport11417 :
    readRule rule = ("F", "termination",
      "reissue", "any_such_assistance",
      ["actor_qualifier_of_vouchers_upon_turn_over_a_public_housing_agency", "adjunct_appropriated_funds", "condition_assistance", "condition_assistance_for_the_youth_initially_assisted_ism_terminated", "manner_secretary", "object_qualifier_made_available", "purpose_youth_initially_assisted_ism_terminated", "scope_d"], ["exception_specifically_authorized", "exception_specifically_authorized_by_the_secretary"],
      []) := rfl

#print axioms shardTransport11417
end cd2424290

-- Original draft: clause:sha256:c2f060bfd64a1654acbce65aed22531bb4724cd4736d8656d3d392e6d3dd8425
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfb4d485b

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

def rule : CanonicalRule := { modality := "P", actor := "supplements", action := "provide", object := "supplemental_fees", conditions := ["condition_16eebcc4ba3e", "condition_ce9d9eaab200", "cross_reference_49d0e868a08a", "cross_reference_f3f8b6b0bd61", "locative_6b88dbad02b9", "manner_7e2b83cabbdb", "purpose_0a7a8cb1c0ef", "purpose_37a335f3ed40", "purpose_a1cefafb190c", "purpose_ad20f4e1ef39", "purpose_f5cfda6872ae", "recipient_780db2f8deaf", "recipient_e0330a3c5714", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11400 :
    readRule rule = ("P", "supplements",
      "provide", "supplemental_fees",
      ["condition_16eebcc4ba3e", "condition_ce9d9eaab200", "cross_reference_49d0e868a08a", "cross_reference_f3f8b6b0bd61", "locative_6b88dbad02b9", "manner_7e2b83cabbdb", "purpose_0a7a8cb1c0ef", "purpose_37a335f3ed40", "purpose_a1cefafb190c", "purpose_ad20f4e1ef39", "purpose_f5cfda6872ae", "recipient_780db2f8deaf", "recipient_e0330a3c5714", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11400
end cfb4d485b

-- Original draft: clause:sha256:c42802a92edc7ae719d2f1e6978edb949a7756bb4492f84650a4348a4da77604
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb789df1a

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_based_contract_renewals", action := "renew", object := "all_expiring_tenant_based_annual_contribution_contracts", conditions := ["adjunct_local_alt_regional_factors", "condition_amounts_provided", "cross_reference_this_section", "locative_appropriation_acts_starting", "locative_fiscal_year_1999_the_secretary", "manner_applying_an_inflation_factor_based", "recipient_allocation_baseline", "scope_dd"], exceptions := [], temporal := [] }

theorem shardTransport11430 :
    readRule rule = ("O", "tenant_based_contract_renewals",
      "renew", "all_expiring_tenant_based_annual_contribution_contracts",
      ["adjunct_local_alt_regional_factors", "condition_amounts_provided", "cross_reference_this_section", "locative_appropriation_acts_starting", "locative_fiscal_year_1999_the_secretary", "manner_applying_an_inflation_factor_based", "recipient_allocation_baseline", "scope_dd"], [],
      []) := rfl

#print axioms shardTransport11430
end cb789df1a

-- Original draft: clause:sha256:c57ac1b2590e0ae535bfecdb8c4e2b4a2f5d9e2b2998630f79917a277f391d86
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cfb72d5f6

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_a_downpayment_grant_on_behalf_of_an_assisted_family", "adjunct_behalf_of_the_family_based_upon_the_income_27247f33", "object_qualifier_thatm_ism_equal", "recipient_be_made", "recipient_sum_of_the_assistance_payments_thatm_wouldm_be_made", "scope_b"], exceptions := [], temporal := ["during_the_first_year_of_assistance"] }

theorem shardTransport11424 :
    readRule rule = ("F", "amount_the_amount",
      "exceed", "amount",
      ["actor_qualifier_of_a_downpayment_grant_on_behalf_of_an_assisted_family", "adjunct_behalf_of_the_family_based_upon_the_income_27247f33", "object_qualifier_thatm_ism_equal", "recipient_be_made", "recipient_sum_of_the_assistance_payments_thatm_wouldm_be_made", "scope_b"], [],
      ["during_the_first_year_of_assistance"]) := rfl

#print axioms shardTransport11424
end cfb72d5f6

-- Original draft: clause:sha256:c669e692c3ba89c0e6141e478ad1de0b18147f7b6a90db2cba8cbb164f631c62
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c961cf16d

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

def rule : CanonicalRule := { modality := "O", actor := "information_upon_the_initial_provision", action := "inform", object := "such_eligible_youth", conditions := ["actor_qualifier_485c73c72be2", "adjunct_889636a55a95", "cross_reference_f3f8b6b0bd61", "locative_b3057e6823b2", "object_qualifier_3876a73f1def", "purpose_148af0447a36", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11415 :
    readRule rule = ("O", "information_upon_the_initial_provision",
      "inform", "such_eligible_youth",
      ["actor_qualifier_485c73c72be2", "adjunct_889636a55a95", "cross_reference_f3f8b6b0bd61", "locative_b3057e6823b2", "object_qualifier_3876a73f1def", "purpose_148af0447a36", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11415
end c961cf16d

-- Original draft: clause:sha256:c97651ac9a02855320f10e3e4f01de35cd605a1f043873d6b64e132419defcb9
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7ac8a0eb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_fees_in_cases_of_concurrent_geographical_jurisdiction_ea8b8530", "adjunct_behalf_of_a_family_whomarker_uses_such_assistance", "condition_any_public_housing_agency_provides_tenant_based_assistance", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_dwelling_unit_thatm_ism_located", "purpose_family_receives_all_alt_part_of_the_administrative_fee", "recipient_ensure_thatm_the_public_housing_agency_thatm_provides_the_services", "scope_3"], exceptions := [], temporal := ["within_the_jurisdiction_of_another_public_housing_agency", "within_the_jurisdiction_of_another_public_housing_agency_the_secretary", "within_the_jurisdiction_of_such_agency_but_ism_also"] }

theorem shardTransport11398 :
    readRule rule = ("O", "transfer",
      "take", "such_steps",
      ["actor_qualifier_of_fees_in_cases_of_concurrent_geographical_jurisdiction_ea8b8530", "adjunct_behalf_of_a_family_whomarker_uses_such_assistance", "condition_any_public_housing_agency_provides_tenant_based_assistance", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_dwelling_unit_thatm_ism_located", "purpose_family_receives_all_alt_part_of_the_administrative_fee", "recipient_ensure_thatm_the_public_housing_agency_thatm_provides_the_services", "scope_3"], [],
      ["within_the_jurisdiction_of_another_public_housing_agency", "within_the_jurisdiction_of_another_public_housing_agency_the_secretary", "within_the_jurisdiction_of_such_agency_but_ism_also"]) := rfl

#print axioms shardTransport11398
end c7ac8a0eb

-- Original draft: clause:sha256:cbdef6b4f13c7aaef80a25558d76eb5dd1df2599cb7c124da4cf958bd1dc1d46
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c01bbbdef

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

def rule : CanonicalRule := { modality := "O", actor := "units_exempt", action := "be_reasonable", object := "in_comparison", conditions := ["actor_qualifier_whichm_a_housing_assistance_payment_contract_ism_established", "adjunct_local_rent_control", "adjunct_local_rent_control_provisions", "adjunct_other_units", "condition_dwelling_unit", "condition_dwelling_unit_for_whichm_a_housing_assistance_payment_contract_ism_established", "cross_reference_this_subsection", "locative_market_area_thatm_arem_exempt", "purpose_for", "purpose_thatm_unit", "scope_c"], exceptions := [], temporal := ["during_the_term_of_thatm_contract", "during_the_term_of_thatm_contract_the_rent"] }

theorem shardTransport11342 :
    readRule rule = ("O", "units_exempt",
      "be_reasonable", "in_comparison",
      ["actor_qualifier_whichm_a_housing_assistance_payment_contract_ism_established", "adjunct_local_rent_control", "adjunct_local_rent_control_provisions", "adjunct_other_units", "condition_dwelling_unit", "condition_dwelling_unit_for_whichm_a_housing_assistance_payment_contract_ism_established", "cross_reference_this_subsection", "locative_market_area_thatm_arem_exempt", "purpose_for", "purpose_thatm_unit", "scope_c"], [],
      ["during_the_term_of_thatm_contract", "during_the_term_of_thatm_contract_the_rent"]) := rfl

#print axioms shardTransport11342
end c01bbbdef

-- Original draft: clause:sha256:cdcc6424abd2926e21a7304d15718376d10c637da24f90f12b9dd3a97f94a20d
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ccaff9d15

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "enter", object := "into_a_housing_assistance_payments_contract_under_this_paragraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_bec16d47d856", "adjunct_f0ffe0056f9a", "locative_278286f00ee3", "locative_85fc9675c121", "locative_8c31c2617768", "manner_2f34879da620", "manner_ed53ddd6bfaa", "recipient_1d774d19fae3", "scope_3580d933906c"], exceptions := ["exception_2ed2eabeb795"], temporal := [] }

theorem shardTransport11373 :
    readRule rule = ("P", "use",
      "enter", "into_a_housing_assistance_payments_contract_under_this_paragraph",
      ["adjunct_0b84f473fa9c", "adjunct_bec16d47d856", "adjunct_f0ffe0056f9a", "locative_278286f00ee3", "locative_85fc9675c121", "locative_8c31c2617768", "manner_2f34879da620", "manner_ed53ddd6bfaa", "recipient_1d774d19fae3", "scope_3580d933906c"], ["exception_2ed2eabeb795"],
      []) := rfl

#print axioms shardTransport11373
end ccaff9d15

-- Original draft: clause:sha256:ce04704180d3d60e280e874e078c900e0aacdad61d67343d6e4df7d52406d41f
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c5891eef5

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "require", object := "public_housing_agency", conditions := ["adjunct_approval_of_the_secretary", "adjunct_disability", "condition_necessary_asm_a_reasonable_accommodation", "condition_payment_standard_ism_less_thanm_90_percent_of_dbf28568", "purpose_approval", "purpose_person", "recipient_secretary", "recipient_submit_the_payment_standard_of_the_public_housing_agency", "scope_d"], exceptions := ["exception_public_housing_agency_maym_establish_a_payment_standard_c9f66bdb"], temporal := [] }

theorem shardTransport11304 :
    readRule rule = ("P", "approval_the_secretary",
      "require", "public_housing_agency",
      ["adjunct_approval_of_the_secretary", "adjunct_disability", "condition_necessary_asm_a_reasonable_accommodation", "condition_payment_standard_ism_less_thanm_90_percent_of_dbf28568", "purpose_approval", "purpose_person", "recipient_secretary", "recipient_submit_the_payment_standard_of_the_public_housing_agency", "scope_d"], ["exception_public_housing_agency_maym_establish_a_payment_standard_c9f66bdb"],
      []) := rfl

#print axioms shardTransport11304
end c5891eef5

-- Original draft: clause:sha256:ce88db456296bd9c1160de1f5b5856356810d90ace70a8aaeff81114be094c3c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce14cbd4a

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

def rule : ConstitutiveRule := { preamble := "Satisfaction of inspection requirements through participation in other housing programs (i) Low-income housing tax credit-financed buildings A dwelling unit", verb := "shall be deemed", complement := "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is in a building, the acquisition, rehabilitation, or construction of which was done by a building owner who may be eligible for low-income housing credits because the building had been allocated a housing credit dollar amount under or is described in section 42(h)(4) of such title (concerning buildings that meet a criterion for a certain amount of tax-exempt financing); (II) the dwelling unit, during the preceding 12-month period, was physically inspected and satisfied the suitability-for-occupancy requirement in section 42(i)(3)(B)(ii) of such title; and (III) the applicable public housing agency performed the inspection itself or is able to obtain the results of the inspection described in subclause (II)", scope := ["(I)"], crossRefs := ["section 42(h)(4)", "section 42(i)(3)(b)(ii)"] }

theorem shardTransport11334 :
    readConstitutive rule = ("Satisfaction of inspection requirements through participation in other housing programs (i) Low-income housing tax credit-financed buildings A dwelling unit", "shall be deemed", "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is in a building, the acquisition, rehabilitation, or construction of which was done by a building owner who may be eligible for low-income housing credits because the building had been allocated a housing credit dollar amount under or is described in section 42(h)(4) of such title (concerning buildings that meet a criterion for a certain amount of tax-exempt financing); (II) the dwelling unit, during the preceding 12-month period, was physically inspected and satisfied the suitability-for-occupancy requirement in section 42(i)(3)(B)(ii) of such title; and (III) the applicable public housing agency performed the inspection itself or is able to obtain the results of the inspection described in subclause (II)", ["(I)"], ["section 42(h)(4)", "section 42(i)(3)(b)(ii)"]) := rfl

#print axioms shardTransport11334
end ce14cbd4a

-- Original draft: clause:sha256:cefc0ab01f6cb99c87d304147cec7ba4f2a0a802ede9e407940f03558704e212
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c89a07a34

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_monthly_rent", action := "be_reasonable", object := "in_comparison", conditions := ["adjunct_local_rent_control", "adjunct_other_units", "condition_cond_units_assisted_under_this_section_arem_exempt_49f43bd7", "locative_market_area_thatm_arem_exempt", "purpose_such_units"], exceptions := [], temporal := [] }

theorem shardTransport11264 :
    readRule rule = ("O", "maximum_monthly_rent",
      "be_reasonable", "in_comparison",
      ["adjunct_local_rent_control", "adjunct_other_units", "condition_cond_units_assisted_under_this_section_arem_exempt_49f43bd7", "locative_market_area_thatm_arem_exempt", "purpose_such_units"], [],
      []) := rfl

#print axioms shardTransport11264
end c89a07a34

-- Original draft: clause:sha256:d1c68bcae0667e1dc4a9a847740b12c1ebc7d01e6c435711ff587a0522b3828a
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf7309047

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_such_other_entity", action := "review", object := "rent", conditions := ["manner_family", "manner_family_plus_all_rent_increases", "manner_owner_ism_reasonable", "purpose_unit_under_consideration", "purpose_units_under_lease", "recipient_determine_whether_the_rent_alt_rent_increase_requested"], exceptions := [], temporal := [] }

theorem shardTransport11340 :
    readRule rule = ("O", "public_housing_agency_alt_such_other_entity",
      "review", "rent",
      ["manner_family", "manner_family_plus_all_rent_increases", "manner_owner_ism_reasonable", "purpose_unit_under_consideration", "purpose_units_under_lease", "recipient_determine_whether_the_rent_alt_rent_increase_requested"], [],
      []) := rfl

#print axioms shardTransport11340
end cf7309047

-- Original draft: clause:sha256:d2e22e203a71f054776cc3a46e2f279f4024d528dda442aeb92df1bc1e6df24c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce3b66cd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["locative_number_of_resident_families_incurred", "locative_preceding_fiscal_year_asm_a_result_of_the_provisions_of_this_subsection", "manner_public_housing_agency", "recipient_any_reduction", "scope_3", "unclassified_prefix_in_providing_assistance_under_subsection_o_for_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport11404 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["locative_number_of_resident_families_incurred", "locative_preceding_fiscal_year_asm_a_result_of_the_provisions_of_this_subsection", "manner_public_housing_agency", "recipient_any_reduction", "scope_3", "unclassified_prefix_in_providing_assistance_under_subsection_o_for_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport11404
end ce3b66cd3

-- Original draft: clause:sha256:d65a67d338bdad5ff6062827e54ee07c9fa0834f437d918feb8b6c5dd939179b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce6791691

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "recommence", object := "payments_under_the_housing_assistance_payments_contract", conditions := ["condition_upon_completion_of_repairs_by_the_public_housing_42f82f7d", "recipient_owner_of_the_dwelling_unit"], exceptions := [], temporal := [] }

theorem shardTransport11326 :
    readRule rule = ("O", "agency",
      "recommence", "payments_under_the_housing_assistance_payments_contract",
      ["condition_upon_completion_of_repairs_by_the_public_housing_42f82f7d", "recipient_owner_of_the_dwelling_unit"], [],
      []) := rfl

#print axioms shardTransport11326
end ce6791691

-- Original draft: clause:sha256:d75f199d612254e213043183c0f07400dd9904578414b755dae3047c722455be
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c1ad60124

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

def rule : CanonicalRule := { modality := "F", actor := "rental_assistance", action := "be_provided", object := "provided", conditions := ["purpose_vacant_unit"], exceptions := [], temporal := ["after_the_expiration_of_such_period"] }

theorem shardTransport11370 :
    readRule rule = ("F", "rental_assistance",
      "be_provided", "provided",
      ["purpose_vacant_unit"], [],
      ["after_the_expiration_of_such_period"]) := rfl

#print axioms shardTransport11370
end c1ad60124

-- Original draft: clause:sha256:d773f157bed256dbc11149b0fb7d7cab6b75a368ac81958274c74063eca6faaf
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c271159e6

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

def rule : CanonicalRule := { modality := "O", actor := "funding_through_incremental_assistance", action := "be_effective", object := "effective", conditions := ["actor_qualifier_thatm_this_paragraph_requires_the_secretary", "condition_only", "cross_reference_this_subsection", "locative_amount_thatm_exceeds_the_amount_set_aside", "locative_any_fiscal_year", "locative_appropriation_acts", "locative_preceding_fiscal_year_such_requirement", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_incremental_rental_assistance", "purpose_such_fiscal_year", "purpose_use_under_this_paragraph", "recipient_extent", "recipient_set_aside_rental_assistance_amounts", "recipient_such_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11385 :
    readRule rule = ("O", "funding_through_incremental_assistance",
      "be_effective", "effective",
      ["actor_qualifier_thatm_this_paragraph_requires_the_secretary", "condition_only", "cross_reference_this_subsection", "locative_amount_thatm_exceeds_the_amount_set_aside", "locative_any_fiscal_year", "locative_appropriation_acts", "locative_preceding_fiscal_year_such_requirement", "locative_such_amounts_asm_arem_alt_havem_beenm_provided", "purpose_incremental_rental_assistance", "purpose_such_fiscal_year", "purpose_use_under_this_paragraph", "recipient_extent", "recipient_set_aside_rental_assistance_amounts", "recipient_such_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11385
end c271159e6

-- Original draft: clause:sha256:d7f5aae2f16bb64806684a68a8a96ca2ec6c112f734157d6f16adc153a406e26
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c821de4fc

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "terminate", object := "tenancy", conditions := ["actor_qualifier_of_tenants_an_owner_of_a_dwelling_unit", "object_qualifier_of_any_tenant_because_of_the_withholding_alt_abatement_of_assistance_pursuant", "recipient_this_subparagraph", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport11328 :
    readRule rule = ("F", "protection",
      "terminate", "tenancy",
      ["actor_qualifier_of_tenants_an_owner_of_a_dwelling_unit", "object_qualifier_of_any_tenant_because_of_the_withholding_alt_abatement_of_assistance_pursuant", "recipient_this_subparagraph", "scope_v"], [],
      []) := rfl

#print axioms shardTransport11328
end c821de4fc

-- Original draft: clause:sha256:d90a42927060e8fc944d38506c8418c300a1a370c88c7b54f917edefba200ec7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd6952be8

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "expiring_contracts_entered", conditions := ["actor_qualifier_of_expiring_contracts_the_secretary", "cross_reference_this_section", "locative_into", "purpose_project_based_loan_management_assistance", "recipient_extent_necessary", "recipient_prevent_displacement_of_low_income_families_receiving_such_e3de2704", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport11409 :
    readRule rule = ("P", "extension",
      "extend", "expiring_contracts_entered",
      ["actor_qualifier_of_expiring_contracts_the_secretary", "cross_reference_this_section", "locative_into", "purpose_project_based_loan_management_assistance", "recipient_extent_necessary", "recipient_prevent_displacement_of_low_income_families_receiving_such_e3de2704", "scope_v"], [],
      []) := rfl

#print axioms shardTransport11409
end cd6952be8

-- Original draft: clause:sha256:d9ac7a19dd674e3eecfe229378f77a15ff54f2414b6c4a3797041eeed900e1e1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7bea2991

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "discretion_of_the_secretary_plus", conditions := ["adjunct_project", "condition_availability_of_appropriations", "condition_drug_related_criminal_activity_ism_generally_prevalent_plus_5e0026db", "condition_plus_capital_repair_expenses_havem_beenm_substantially_increased_5d5059b1", "condition_where_the_secretary_determines_thatm_a_project_assisted", "cross_reference_this_section", "locative_community", "manner_project_basis_provide_adjustments", "purpose_addressing_the_problem_of_drug_related_criminal_activity", "purpose_contract_amendments", "purpose_owner", "purpose_this_purpose", "recipient_carry_out_a_strategy_acceptable", "recipient_cover_the_costs_of_maintenance_security_capital_repairs_plus_reserves_required", "recipient_level_none_greater_thanm_120_percent_of_the_project_rents", "recipient_maximum_monthly_rents", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11273 :
    readRule rule = ("P", "secretary",
      "at", "discretion_of_the_secretary_plus",
      ["adjunct_project", "condition_availability_of_appropriations", "condition_drug_related_criminal_activity_ism_generally_prevalent_plus_5e0026db", "condition_plus_capital_repair_expenses_havem_beenm_substantially_increased_5d5059b1", "condition_where_the_secretary_determines_thatm_a_project_assisted", "cross_reference_this_section", "locative_community", "manner_project_basis_provide_adjustments", "purpose_addressing_the_problem_of_drug_related_criminal_activity", "purpose_contract_amendments", "purpose_owner", "purpose_this_purpose", "recipient_carry_out_a_strategy_acceptable", "recipient_cover_the_costs_of_maintenance_security_capital_repairs_plus_reserves_required", "recipient_level_none_greater_thanm_120_percent_of_the_project_rents", "recipient_maximum_monthly_rents", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11273
end c7bea2991

-- Original draft: clause:sha256:d9f450080689b3052efc7ed8f534c8415d6953ff808f0f011277db662831ca6c
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7685e47d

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

def rule : CanonicalRule := { modality := "F", actor := "certain_properties_any_units", action := "count", object := "toward_the_percentage_limitation_imposed", conditions := ["actor_qualifier_of_project_based_assistance", "actor_qualifier_under_this_paragraph_thatm_arem_attached_toward_units_7961c0e8", "manner_this_subparagraph_d", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport11356 :
    readRule rule = ("F", "certain_properties_any_units",
      "count", "toward_the_percentage_limitation_imposed",
      ["actor_qualifier_of_project_based_assistance", "actor_qualifier_under_this_paragraph_thatm_arem_attached_toward_units_7961c0e8", "manner_this_subparagraph_d", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport11356
end c7685e47d

-- Original draft: clause:sha256:db718e8824a99a912675a58e07402bc2b124743886bbde214b5177b6f44aec1a
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c57328d90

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

def rule : CanonicalRule := { modality := "O", actor := "abatement", action := "abate", object := "all_of_the_assistance_amounts", conditions := ["actor_qualifier_893df367f742", "adjunct_0b84f473fa9c", "adjunct_efef58557dbe", "cross_reference_f3f8b6b0bd61", "locative_9924dfbf569d", "recipient_0af1207eeabd", "recipient_b006ddfceae4", "recipient_f9b68ed49499", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport11325 :
    readRule rule = ("O", "abatement",
      "abate", "all_of_the_assistance_amounts",
      ["actor_qualifier_893df367f742", "adjunct_0b84f473fa9c", "adjunct_efef58557dbe", "cross_reference_f3f8b6b0bd61", "locative_9924dfbf569d", "recipient_0af1207eeabd", "recipient_b006ddfceae4", "recipient_f9b68ed49499", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11325
end c57328d90

-- Original draft: clause:sha256:dbad192f393948a66173e2a29e43436d72f2471be38f52afbd0c9f6b8ab9ae4e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c8864b6e5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "assistance_payments_retroactive", conditions := ["actor_qualifier_7f738104fa88", "actor_qualifier_aabf68c4054a", "recipient_2cf44239a4d3", "recipient_3595a70d5e6b", "recipient_dc6d42d2d913", "recipient_dcb4a8955118", "scope_212f47543151", "temporal_a5db52bc83ef"], exceptions := [], temporal := [] }

theorem shardTransport11314 :
    readRule rule = ("P", "use",
      "make", "assistance_payments_retroactive",
      ["actor_qualifier_7f738104fa88", "actor_qualifier_aabf68c4054a", "recipient_2cf44239a4d3", "recipient_3595a70d5e6b", "recipient_dc6d42d2d913", "recipient_dcb4a8955118", "scope_212f47543151", "temporal_a5db52bc83ef"], [],
      []) := rfl

#print axioms shardTransport11314
end c8864b6e5

-- Original draft: clause:sha256:dc9f4123c64aa59d854aa35222a423bb7171e73503a686c30fcfaaeb84ce9136
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c54316d08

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

def rule : CanonicalRule := { modality := "F", actor := "public_housing_agency_alt_other_such_entity", action := "make", object := "housing_assistance_payments", conditions := ["adjunct_respect", "condition_cond_a_public_housing_agency_alt_other_such_aa8aaa3e", "cross_reference_this_subsection", "recipient_owner", "recipient_thatm_unit"], exceptions := [], temporal := [] }

theorem shardTransport11341 :
    readRule rule = ("F", "public_housing_agency_alt_other_such_entity",
      "make", "housing_assistance_payments",
      ["adjunct_respect", "condition_cond_a_public_housing_agency_alt_other_such_aa8aaa3e", "cross_reference_this_subsection", "recipient_owner", "recipient_thatm_unit"], [],
      []) := rfl

#print axioms shardTransport11341
end c54316d08

-- Original draft: clause:sha256:dd075789daa34ce1d2ca300401d3976588af5db5fa733a99d043cbf1597ff0eb
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace caa083632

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "made", conditions := ["condition_only", "locative_assisted_living_facility_plus_non", "locative_such_facility_thatm_ism_attributable", "purpose_covering_any_portion_of_the_cost_of_residing", "purpose_covering_costs_of_rental_of_the_dwelling_unit", "recipient_assisted_living", "recipient_service_relating"], exceptions := [], temporal := [] }

theorem shardTransport11382 :
    readRule rule = ("P", "such_payments",
      "be_made", "made",
      ["condition_only", "locative_assisted_living_facility_plus_non", "locative_such_facility_thatm_ism_attributable", "purpose_covering_any_portion_of_the_cost_of_residing", "purpose_covering_costs_of_rental_of_the_dwelling_unit", "recipient_assisted_living", "recipient_service_relating"], [],
      []) := rfl

#print axioms shardTransport11382
end caa083632

-- Original draft: clause:sha256:dd96b226da3f89288c8e671b7a93038568bf48ed8fb0c40b261ca36f32c4bcf7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c7eb0df87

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

def rule : CanonicalRule := { modality := "P", actor := "decrease_the_secretary", action := "decrease", object := "fee", conditions := ["manner_public_housing_agency", "purpose_units_owned", "recipient_reflect_reasonable_costs_of_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11396 :
    readRule rule = ("P", "decrease_the_secretary",
      "decrease", "fee",
      ["manner_public_housing_agency", "purpose_units_owned", "recipient_reflect_reasonable_costs_of_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11396
end c7eb0df87

-- Original draft: clause:sha256:dfe179dc85dd5404ed590bd4f413237cf6b3d93c4d0fed3e154cf622375d316e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c3ead9bbf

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_a", action := "havem", object := "qualifying_smoke_alarm_installed", conditions := ["cross_reference_f3f8b6b0bd61", "locative_188f20177641", "locative_46ad37086a72", "locative_5d9c75e54ad6", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "scope_5a99258f85e0"], exceptions := [], temporal := [] }

theorem shardTransport11387 :
    readRule rule = ("O", "qualifying_smoke_alarms_a",
      "havem", "qualifying_smoke_alarm_installed",
      ["cross_reference_f3f8b6b0bd61", "locative_188f20177641", "locative_46ad37086a72", "locative_5d9c75e54ad6", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "scope_5a99258f85e0"], [],
      []) := rfl

#print axioms shardTransport11387
end c3ead9bbf

-- Original draft: clause:sha256:e08247842e4caa33ab7ca427a17abd2a26099861f41a63fc0c8178079d61c787
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace ce0b33bde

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

def rule : CanonicalRule := { modality := "P", actor := "special_purpose_vouchers_a_public_housing_agency", action := "provide", object := "such_assistance", conditions := ["actor_qualifier_thatm_administers_vouchers_authorized_under_subsection_o_19_dbe6701a", "adjunct_additional_requirements", "manner_limitations_plus_requirements_of_this_paragraph", "manner_secretary", "purpose_approval", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport11376 :
    readRule rule = ("P", "special_purpose_vouchers_a_public_housing_agency",
      "provide", "such_assistance",
      ["actor_qualifier_thatm_administers_vouchers_authorized_under_subsection_o_19_dbe6701a", "adjunct_additional_requirements", "manner_limitations_plus_requirements_of_this_paragraph", "manner_secretary", "purpose_approval", "scope_o"], [],
      []) := rfl

#print axioms shardTransport11376
end ce0b33bde

-- Original draft: clause:sha256:e11e16ca7cb6ef43bf3e104b8e34ca5f95155a5bff82983da4b9feaad4195640
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c391cf148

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

def rule : CanonicalRule := { modality := "O", actor := "any_family", action := "retain", object := "its_place", conditions := ["actor_qualifier_thatm_rejects_an_offer_of_project_based_assistance_06f560c9", "adjunct_waiting_list_asm", "condition_offer_had_non_beenm_made", "manner_owner_alt_manager_of_a_project_assisted_under_this_paragraph", "purpose_admission", "recipient_project"], exceptions := [], temporal := [] }

theorem shardTransport11368 :
    readRule rule = ("O", "any_family",
      "retain", "its_place",
      ["actor_qualifier_thatm_rejects_an_offer_of_project_based_assistance_06f560c9", "adjunct_waiting_list_asm", "condition_offer_had_non_beenm_made", "manner_owner_alt_manager_of_a_project_assisted_under_this_paragraph", "purpose_admission", "recipient_project"], [],
      []) := rfl

#print axioms shardTransport11368
end c391cf148

-- Original draft: clause:sha256:e1f7df80a92c00c32d929dd482f55d58bd1a3b4e38739b010beaab1a2f08fd1b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c9d9b4bfc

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_a", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_demonstrated_need", "adjunct_national_competition_among_applicants_based", "cross_reference_this_subsection", "locative_general_the_amounts", "manner_secretary", "purpose_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11410 :
    readRule rule = ("O", "allocation_a",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_demonstrated_need", "adjunct_national_competition_among_applicants_based", "cross_reference_this_subsection", "locative_general_the_amounts", "manner_secretary", "purpose_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11410
end c9d9b4bfc

-- Original draft: clause:sha256:e20d91d2ed595faf1f856ac42fba3c80688895001e90f6e4c71479cc07e7c8d7
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd2218db2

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_public_housing_agency_alt_other_entity", action := "make", object := "records_available_upon_request", conditions := ["purpose_department_of_housing_plus_urban_development_plus_any_306dc31b", "recipient_secretary_the_inspector_general", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11321 :
    readRule rule = ("O", "records_the_public_housing_agency_alt_other_entity",
      "make", "records_available_upon_request",
      ["purpose_department_of_housing_plus_urban_development_plus_any_306dc31b", "recipient_secretary_the_inspector_general", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11321
end cd2218db2

-- Original draft: clause:sha256:e271541b4a55209ae72fdd206c7582cce02eecc720c7d06fbb62613603b95121
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6064e945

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

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_family_income_a_in_general_reviews_of_80b02413", "recipient_paragraphs_1_6_plus_7_of_plus", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11309 :
    readRule rule = ("O", "reviews",
      "be_subject", "subject",
      ["actor_qualifier_of_family_income_a_in_general_reviews_of_80b02413", "recipient_paragraphs_1_6_plus_7_of_plus", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11309
end c6064e945

-- Original draft: clause:sha256:e578f0d4bea3812369a51b32b39e99c5f9b4172afa8f841994db4612b5463b29
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd2802a2e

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

def rule : CanonicalRule := { modality := "O", actor := "effect_an_inspection_conducted_under_subclause_ii", action := "satisfy", object := "this_subparagraph_plus_subparagraph_c", conditions := ["actor_qualifier_thatm_determines_thatm_the_dwelling_unit_meets_the_595f720b", "adjunct_tenant_assisted", "condition_new_landlord_enters_into_a_lease_agreement", "cross_reference_this_subsection", "scope_iii"], exceptions := [], temporal := ["after_the_date_of_the_inspection", "within_60_days"] }

theorem shardTransport11316 :
    readRule rule = ("O", "effect_an_inspection_conducted_under_subclause_ii",
      "satisfy", "this_subparagraph_plus_subparagraph_c",
      ["actor_qualifier_thatm_determines_thatm_the_dwelling_unit_meets_the_595f720b", "adjunct_tenant_assisted", "condition_new_landlord_enters_into_a_lease_agreement", "cross_reference_this_subsection", "scope_iii"], [],
      ["after_the_date_of_the_inspection", "within_60_days"]) := rfl

#print axioms shardTransport11316
end cd2802a2e

-- Original draft: clause:sha256:e5aa5139918639c940bbc355422db07fbc7bc8211cdef293d68c4c6d40629550
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cda4a1e37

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

def rule : CanonicalRule := { modality := "P", actor := "any_rent_comparability_standard_required", action := "be_waived", object := "waived", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary", "recipient_so_implement_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11274 :
    readRule rule = ("P", "any_rent_comparability_standard_required",
      "be_waived", "waived",
      ["actor_qualifier_under_this_paragraph", "manner_secretary", "recipient_so_implement_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11274
end cda4a1e37

-- Original draft: clause:sha256:e69abb23c87b37c3d09e345bfc07f77c7e20f6aa4ade61bb35d5d537d9a95872
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf9a9b10f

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

def rule : ConstitutiveRule := { preamble := "Restrictions on contracts for assistance payments (1) Nothing in this chapter", verb := "shall be deemed", complement := "to prohibit an owner from pledging, or offering as security for any loan or obligation, a contract for assistance payments entered into pursuant to this section: Provided , That such security is in connection with a project constructed or rehabilitated pursuant to authority granted in this section, and the terms of the financing or any refinancing have been approved by the Secretary", scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport11293 :
    readConstitutive rule = ("Restrictions on contracts for assistance payments (1) Nothing in this chapter", "shall be deemed", "to prohibit an owner from pledging, or offering as security for any loan or obligation, a contract for assistance payments entered into pursuant to this section: Provided , That such security is in connection with a project constructed or rehabilitated pursuant to authority granted in this section, and the terms of the financing or any refinancing have been approved by the Secretary", ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport11293
end cf9a9b10f

-- Original draft: clause:sha256:e730de59fbf2730c68f98274b42489308c9c0813d461ab09b43de7c8ec3ebd69
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc5e4a27d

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_assistance_payment_the_monthly_assistance_payment", action := "be_determined", object := "in_accordance_with_paragraph_2_using_the_rent_plus_payment_standard", conditions := ["actor_qualifier_under_this_paragraph", "locative_amount_exceeding_40_percent_of_the_monthly_adjusted_income_of_the_family", "manner_such_an_amount_alt_percentage_thatm_ism_reasonable_00f70c32", "manner_this_subsection", "purpose_dwelling_unit_asm_determined", "purpose_family_assisted", "recipient_pay_rent", "scope_iii"], exceptions := ["exception_family_maym_be_required_at_the_time_the_08c2f9de"], temporal := [] }

theorem shardTransport11383 :
    readRule rule = ("O", "monthly_assistance_payment_the_monthly_assistance_payment",
      "be_determined", "in_accordance_with_paragraph_2_using_the_rent_plus_payment_standard",
      ["actor_qualifier_under_this_paragraph", "locative_amount_exceeding_40_percent_of_the_monthly_adjusted_income_of_the_family", "manner_such_an_amount_alt_percentage_thatm_ism_reasonable_00f70c32", "manner_this_subsection", "purpose_dwelling_unit_asm_determined", "purpose_family_assisted", "recipient_pay_rent", "scope_iii"], ["exception_family_maym_be_required_at_the_time_the_08c2f9de"],
      []) := rfl

#print axioms shardTransport11383
end cc5e4a27d

-- Original draft: clause:sha256:e860bab5f8820246c8099cf07553fad59edf5116d3eb509c5ea00412b132f6dd
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cc0bd77fe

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "further", object := "provide", conditions := ["adjunct_8b21a12a2830", "locative_0b1c87f13fda", "locative_1a55b4514627", "locative_2f360aaf93ae", "locative_847c3a93ce9b", "manner_579401a230c8", "manner_658d19964c2a", "purpose_10c22bcf4c76", "purpose_1fc8dc3d7162", "purpose_267262f0e71b", "recipient_8075dd025bf0", "recipient_888caff69e8a", "recipient_8f572c2bb33c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11271 :
    readRule rule = ("O", "contract",
      "further", "provide",
      ["adjunct_8b21a12a2830", "locative_0b1c87f13fda", "locative_1a55b4514627", "locative_2f360aaf93ae", "locative_847c3a93ce9b", "manner_579401a230c8", "manner_658d19964c2a", "purpose_10c22bcf4c76", "purpose_1fc8dc3d7162", "purpose_267262f0e71b", "recipient_8075dd025bf0", "recipient_888caff69e8a", "recipient_8f572c2bb33c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11271
end cc0bd77fe

-- Original draft: clause:sha256:e8853f8abbe2ba02d693157e6474524362a63ca5275cfdc920e5fe49729b76a8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c00bed822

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

def rule : CanonicalRule := { modality := "O", actor := "any_maximum_monthly_rent", action := "be_restored", object := "restored", conditions := ["actor_coordination_1987_plus_prior_toward_november_7_1988", "actor_qualifier_thatm_hasm_beenm_reduced_by_the_secretary_later_april_14", "adjunct_april_15_1987", "locative_effect", "recipient_maximum_monthly_rent"], exceptions := [], temporal := [] }

theorem shardTransport11280 :
    readRule rule = ("O", "any_maximum_monthly_rent",
      "be_restored", "restored",
      ["actor_coordination_1987_plus_prior_toward_november_7_1988", "actor_qualifier_thatm_hasm_beenm_reduced_by_the_secretary_later_april_14", "adjunct_april_15_1987", "locative_effect", "recipient_maximum_monthly_rent"], [],
      []) := rfl

#print axioms shardTransport11280
end c00bed822

-- Original draft: clause:sha256:e8ecb6c691bc9f8e715f40f66983764a408443e3f10e9d8d3cd52860b6076631
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cf2c8e6cc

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

def rule : CanonicalRule := { modality := "F", actor := "all_mortgages_a_family_receiving_assistance", action := "receive", object := "assistance", conditions := ["cross_reference_this_subsection", "manner_one_alt_more_members_of_the_family", "purpose_occupancy_of_another_dwelling_owned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11423 :
    readRule rule = ("F", "all_mortgages_a_family_receiving_assistance",
      "receive", "assistance",
      ["cross_reference_this_subsection", "manner_one_alt_more_members_of_the_family", "purpose_occupancy_of_another_dwelling_owned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11423
end cf2c8e6cc

-- Original draft: clause:sha256:ec83759ab610d6b35f6b07ed2b09f8e4d3e7fb9b32d2c07a8dc31e442bb3c253
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c2891dfa2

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

def rule : ConstitutiveRule := { preamble := "Rural housing service A dwelling unit", verb := "shall be deemed", complement := "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is assisted by the Rural Housing Service of the Department of Agriculture; (II) the dwelling unit was physically inspected and passed inspection in connection with the assistance described in subclause (I) during the preceding 12-month period; and (III) the applicable public housing agency is able to obtain the results of the inspection described in subclause (II)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport11336 :
    readConstitutive rule = ("Rural housing service A dwelling unit", "shall be deemed", "to meet the inspection requirements under this paragraph if— (I) the dwelling unit is assisted by the Rural Housing Service of the Department of Agriculture; (II) the dwelling unit was physically inspected and passed inspection in connection with the assistance described in subclause (I) during the preceding 12-month period; and (III) the applicable public housing agency is able to obtain the results of the inspection described in subclause (II)", ["(iii)"], []) := rfl

#print axioms shardTransport11336
end c2891dfa2

-- Original draft: clause:sha256:ed9edf5a1225a36871c848be19133510c63e716696b58af5be9b2a9aadaab729
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cd3debb8a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_complied", object := "with", conditions := ["actor_qualifier_1f033397ce97", "manner_e0f287050ec3", "recipient_7785fd26b4f0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11319 :
    readRule rule = ("P", "use",
      "be_complied", "with",
      ["actor_qualifier_1f033397ce97", "manner_e0f287050ec3", "recipient_7785fd26b4f0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11319
end cd3debb8a

-- Original draft: clause:sha256:edd7f59cd4798b898d8454f3526e0b4dc092b66744b365fd86f66b111c8d810b
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4a958bfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "high_rise_elevator_projects", conditions := ["adjunct_children", "condition_later_october_12_1977", "purpose_families"], exceptions := ["exception_despite_any_other_provision_of_this_section", "exception_there_ism_none_practical_alternative"], temporal := [] }

theorem shardTransport11263 :
    readRule rule = ("O", "secretary",
      "prohibit", "high_rise_elevator_projects",
      ["adjunct_children", "condition_later_october_12_1977", "purpose_families"], ["exception_despite_any_other_provision_of_this_section", "exception_there_ism_none_practical_alternative"],
      []) := rfl

#print axioms shardTransport11263
end c4a958bfa

-- Original draft: clause:sha256:ef00ca16a244984e06d2005429dfa73ed3b04211bd40d11800b6e9a0dbd3ef15
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cb1cb505a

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

def rule : EnumeratedObligationRule := { preamble := "Rent adjustments A housing assistance payments contract pursuant to this paragraph entered into after July 29, 2016 ,", verb := "shall provide for annual rent adjustments upon the request of the owner, except that", items := ["(i) by agreement of the parties, a contract may allow a public housing agency to adjust the rent for covered units using an operating cost adjustment factor established by the Secretary pursuant to section 524(c) of the Multifamily Assisted Housing Reform and Affordability Act of 1997 (which shall not result in a negative adjustment), in which case the contract may require an additional adjustment, if requested, up to the reasonable rent periodically during the term of the contract, and shall require such an adjustment, if requested, upon extension pursuant to subparagraph (G)", "(ii) the adjusted rent shall not exceed the maximum rent permitted under subparagraph (H)", "(iii) the contract may provide that the maximum rent permitted for a dwelling unit shall not be less than the initial rent for the dwelling unit under the initial housing assistance payments contract covering the units", "(iv) the provisions of subsection (c)(2)(C) shall not apply"], scope := ["(I)"], crossRefs := ["section 524(c)"] }

theorem shardTransport11363 :
    readEnumerated rule = ("Rent adjustments A housing assistance payments contract pursuant to this paragraph entered into after July 29, 2016 ,", "shall provide for annual rent adjustments upon the request of the owner, except that", ["(i) by agreement of the parties, a contract may allow a public housing agency to adjust the rent for covered units using an operating cost adjustment factor established by the Secretary pursuant to section 524(c) of the Multifamily Assisted Housing Reform and Affordability Act of 1997 (which shall not result in a negative adjustment), in which case the contract may require an additional adjustment, if requested, up to the reasonable rent periodically during the term of the contract, and shall require such an adjustment, if requested, upon extension pursuant to subparagraph (G)", "(ii) the adjusted rent shall not exceed the maximum rent permitted under subparagraph (H)", "(iii) the contract may provide that the maximum rent permitted for a dwelling unit shall not be less than the initial rent for the dwelling unit under the initial housing assistance payments contract covering the units", "(iv) the provisions of subsection (c)(2)(C) shall not apply"], ["(I)"], ["section 524(c)"]) := rfl

#print axioms shardTransport11363
end cb1cb505a

-- Original draft: clause:sha256:f01ef39895dab73875cb177299b265346146f41e593eeae267a22b02442cd333
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c87c4a6e4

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to fiscal year 1999 and fiscal years thereafter", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11429 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to fiscal year 1999 and fiscal years thereafter", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11429
end c87c4a6e4

-- Original draft: clause:sha256:f0ad4e1fe76f1c90731eb298d5248678d6424fa8a678829f21b2d9793625f5b9
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c4615f63d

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_contract_term_a_public_housing_agency", "adjunct_owner_of_a_project_assisted_under_a_housing_assistance_payment_contract_pursuant", "purpose_such_period_asm_the_agency_determines", "recipient_achieve_long_term_affordability_of_the_housing_alt", "recipient_be_appropriate", "recipient_expand_housing_opportunities", "recipient_extend_the_term_of_the_underlying_housing_assistance_payment_contract", "recipient_this_paragraph", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11361 :
    readRule rule = ("P", "extension",
      "enter", "into_a_contract",
      ["actor_qualifier_of_contract_term_a_public_housing_agency", "adjunct_owner_of_a_project_assisted_under_a_housing_assistance_payment_contract_pursuant", "purpose_such_period_asm_the_agency_determines", "recipient_achieve_long_term_affordability_of_the_housing_alt", "recipient_be_appropriate", "recipient_expand_housing_opportunities", "recipient_extend_the_term_of_the_underlying_housing_assistance_payment_contract", "recipient_this_paragraph", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11361
end c4615f63d

-- Original draft: clause:sha256:f0e30e6c4e13f3a2f71fb1321fd2ae1530249c74a3d3db1ac21f64d6af2f0948
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cbe9b4cae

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_information_received_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["condition_any", "condition_only", "cross_reference_this_section", "locative_order", "purpose_benefits_plus_the_amount_of_such_benefits", "purpose_purpose_of_verifying_incomes", "recipient_determine_eligibility_of_families"], exceptions := [], temporal := [] }

theorem shardTransport11299 :
    readRule rule = ("O", "any_such_information_received_pursuant_toward_this_subsection",
      "be_used", "used",
      ["condition_any", "condition_only", "cross_reference_this_section", "locative_order", "purpose_benefits_plus_the_amount_of_such_benefits", "purpose_purpose_of_verifying_incomes", "recipient_determine_eligibility_of_families"], [],
      []) := rfl

#print axioms shardTransport11299
end cbe9b4cae

-- Original draft: clause:sha256:f12859a946adcfe21c7a02977da5291131f200888b44f0cc55ac476822af7ee1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cdef8e194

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_smoke_alarms_1", action := "ensure", object := "qualifying_smoke_alarms", conditions := ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_8a4f524cffe0", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_3c5bcb3fa3eb", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport11300 :
    readRule rule = ("O", "qualifying_smoke_alarms_1",
      "ensure", "qualifying_smoke_alarms",
      ["cross_reference_03870c04d399", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_8a4f524cffe0", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_3c5bcb3fa3eb", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport11300
end cdef8e194

-- Original draft: clause:sha256:f240b6c0328d1b5be42b1c2d6e00aae037a7d46cbf68c4303218582742118944
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c0b9521c8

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

def rule : CanonicalRule := { modality := "O", actor := "leasing", action := "require", object := "unit_of_general_local_government_alt_another_entity_approved", conditions := ["actor_qualifier_of_units_owned_by_pha_a_inspections_plus_8314fb8e", "condition_eligible_family_assisted_under_this_subsection_leases_a_dwelling_unit", "cross_reference_this_subsection", "manner_public_housing_agency_administering_assistance", "manner_secretary", "recipient_make_inspections_required_under_paragraph_8_plus_rent_db314d37", "scope_11"], exceptions := ["exception_public_housing_dwelling_unit_thatm_ism_owned"], temporal := [] }

theorem shardTransport11343 :
    readRule rule = ("O", "leasing",
      "require", "unit_of_general_local_government_alt_another_entity_approved",
      ["actor_qualifier_of_units_owned_by_pha_a_inspections_plus_8314fb8e", "condition_eligible_family_assisted_under_this_subsection_leases_a_dwelling_unit", "cross_reference_this_subsection", "manner_public_housing_agency_administering_assistance", "manner_secretary", "recipient_make_inspections_required_under_paragraph_8_plus_rent_db314d37", "scope_11"], ["exception_public_housing_dwelling_unit_thatm_ism_owned"],
      []) := rfl

#print axioms shardTransport11343
end c0b9521c8

-- Original draft: clause:sha256:f24abc79d0c3879fe4694add291bec7e09258a24271f4bafa705ebe414e03cd9
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c9a22537e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_subject", object := "subject", conditions := ["object_qualifier_thatm_apply", "purpose_such_project_based_assistance", "recipient_provisions_of", "recipient_tenant_based_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11366 :
    readRule rule = ("O", "eligibility",
      "be_subject", "subject",
      ["object_qualifier_thatm_apply", "purpose_such_project_based_assistance", "recipient_provisions_of", "recipient_tenant_based_assistance"], [],
      []) := rfl

#print axioms shardTransport11366
end c9a22537e

-- Original draft: clause:sha256:f39b5746c89765872aaddcca3f1666c9519df242a39d215abf12986aa9a7f4d4
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c723e7501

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_manager", action := "admit", object := "any_family", conditions := ["actor_qualifier_of_a_project_assisted", "actor_qualifier_under_this_paragraph", "adjunct_its_waiting_list_alt_a_family", "adjunct_requirements_of_this_subparagraph", "adjunct_site_based_waiting_list_thatm_complies", "manner_public_housing_agency", "recipient_dwelling_unit_assisted_under_a_contract_pursuant", "recipient_this_paragraph"], exceptions := ["exception_family_referred"], temporal := [] }

theorem shardTransport11369 :
    readRule rule = ("F", "owner_alt_manager",
      "admit", "any_family",
      ["actor_qualifier_of_a_project_assisted", "actor_qualifier_under_this_paragraph", "adjunct_its_waiting_list_alt_a_family", "adjunct_requirements_of_this_subparagraph", "adjunct_site_based_waiting_list_thatm_complies", "manner_public_housing_agency", "recipient_dwelling_unit_assisted_under_a_contract_pursuant", "recipient_this_paragraph"], ["exception_family_referred"],
      []) := rfl

#print axioms shardTransport11369
end c723e7501

-- Original draft: clause:sha256:f53937e9ff2ebd8376d3c25e18ac3de97e685d4a7f250b9a4b658f65c6e17d33
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c6531c17d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deobligated_pursuant_toward_such_a_contract_provision", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "recipient_agency", "recipient_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11371 :
    readRule rule = ("O", "amounts_deobligated_pursuant_toward_such_a_contract_provision",
      "be_available", "available",
      ["cross_reference_this_subsection", "recipient_agency", "recipient_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport11371
end c6531c17d

-- Original draft: clause:sha256:f55fd2ad69445ce5adcf24585e9e6cbe9e58bf60015f939d77ac74a70984472a
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c10db5bf0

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "make", object := "assistance_payments", conditions := ["adjunct_behalf_of_a_family_thatm_utilizes_a_manufactured_e1d6d753", "adjunct_whichm_the_manufactured_home_owned", "locative_general_a_public_housing_agency", "manner_any_such_family_ism_located", "manner_this_subsection", "purpose_rental_of_manufactured_housing_a", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport11346 :
    readRule rule = ("P", "assistance",
      "make", "assistance_payments",
      ["adjunct_behalf_of_a_family_thatm_utilizes_a_manufactured_e1d6d753", "adjunct_whichm_the_manufactured_home_owned", "locative_general_a_public_housing_agency", "manner_any_such_family_ism_located", "manner_this_subsection", "purpose_rental_of_manufactured_housing_a", "scope_12"], [],
      []) := rfl

#print axioms shardTransport11346
end c10db5bf0

-- Original draft: clause:sha256:f70196d7b70eb7addf87c981d0f70d9d3a1e2695a8c0389d36be9ab268d8d7be
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace cac4c16a3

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_of_dwelling_units", action := "be_made", object := "prior_the_expiration", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_behalf_of_more_thanm_1250_families", "condition_any_public_housing_agency_thatm_provides_assistance", "cross_reference_this_subsection", "manner_resident_alt_landlord", "object_qualifier_of_the_15_day_period_beginning_upon_a_request", "recipient_public_housing_agency_alt"], exceptions := [], temporal := ["before_the_expiration_of_a_reasonable_period_beginning_upon_such_request"] }

theorem shardTransport11317 :
    readRule rule = ("O", "inspections_of_dwelling_units",
      "be_made", "prior_the_expiration",
      ["actor_qualifier_under_this_subparagraph", "adjunct_behalf_of_more_thanm_1250_families", "condition_any_public_housing_agency_thatm_provides_assistance", "cross_reference_this_subsection", "manner_resident_alt_landlord", "object_qualifier_of_the_15_day_period_beginning_upon_a_request", "recipient_public_housing_agency_alt"], [],
      ["before_the_expiration_of_a_reasonable_period_beginning_upon_such_request"]) := rfl

#print axioms shardTransport11317
end cac4c16a3

-- Original draft: clause:sha256:f92706a85d4e106e5f4abe40b7794549232a9f00765c4af0c3dd420871c2ab34
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c114c0ac6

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

def rule : CanonicalRule := { modality := "O", actor := "shared_housing", action := "permit", object := "assistance_provided_under_the_existing_housing_plus_moderate_rehabilitation_programs", conditions := ["actor_qualifier_e773bf4ae7e2", "adjunct_e3fe32d99baa", "locative_3b4e8b9ba813", "locative_582967534d0f", "locative_736c88b52c61", "locative_c8f758bf9adb", "locative_f238e50365f7", "manner_ed8f705e4b6e", "purpose_32080af25af5", "recipient_8ffdcaf0298e", "recipient_b99d34980e99", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport11388 :
    readRule rule = ("O", "shared_housing",
      "permit", "assistance_provided_under_the_existing_housing_plus_moderate_rehabilitation_programs",
      ["actor_qualifier_e773bf4ae7e2", "adjunct_e3fe32d99baa", "locative_3b4e8b9ba813", "locative_582967534d0f", "locative_736c88b52c61", "locative_c8f758bf9adb", "locative_f238e50365f7", "manner_ed8f705e4b6e", "purpose_32080af25af5", "recipient_8ffdcaf0298e", "recipient_b99d34980e99", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport11388
end c114c0ac6

-- Original draft: clause:sha256:f9484bb721db17c9b0b69c863f7a3f7e5fd173caa64190d9a50d44abd74919a8
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c62f49168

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments", action := "result", object := "in_material_differences_between_the_rents_charged", conditions := ["locative_maximum_rents_under_subparagraphs_a_plus_b", "locative_same_market_area_asm_determined", "manner_secretary", "purpose_assisted_units_plus_unassisted_units_of_similar_quality_type_plus_age", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11276 :
    readRule rule = ("F", "adjustments",
      "result", "in_material_differences_between_the_rents_charged",
      ["locative_maximum_rents_under_subparagraphs_a_plus_b", "locative_same_market_area_asm_determined", "manner_secretary", "purpose_assisted_units_plus_unassisted_units_of_similar_quality_type_plus_age", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11276
end c62f49168

-- Original draft: clause:sha256:faf8d5bfccb027016a7ce2f0999698fa4062eac5a2d8ad3cfe3f18e19a57a68e
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c01a3011f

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract_covered_by_this_paragraph", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_thatm_ism_renewed", "adjunct_payments", "condition_availability_of_appropriations", "purpose_any_year", "purpose_period_of_up", "recipient_1_year_alt_any_number_alt_years"], exceptions := [], temporal := [] }

theorem shardTransport11284 :
    readRule rule = ("P", "any_contract_covered_by_this_paragraph",
      "be_renewed", "renewed",
      ["actor_qualifier_thatm_ism_renewed", "adjunct_payments", "condition_availability_of_appropriations", "purpose_any_year", "purpose_period_of_up", "recipient_1_year_alt_any_number_alt_years"], [],
      []) := rfl

#print axioms shardTransport11284
end c01a3011f

-- Original draft: clause:sha256:fd5a956024d1b049e2a026d1e90fe38c0c039017c04a8af95d77943925f4b7f1
-- 42 U.S.C. § 1437f (kernel_status=pass)
namespace c980afdd1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["adjunct_how", "adjunct_requirements_of_this_subsection_relating", "locative_informing_states_plus_public_child_welfare_agencies", "recipient_assistance_provided_pursuant", "recipient_correctly_plus_efficiently_implement_plus_comply", "recipient_facilitate_such_secretary", "recipient_paragraph_2_b", "recipient_provide_such_information_plus_guidance", "recipient_secretary_of_health_plus_human_services_asm_maym_be_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11418 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["adjunct_how", "adjunct_requirements_of_this_subsection_relating", "locative_informing_states_plus_public_child_welfare_agencies", "recipient_assistance_provided_pursuant", "recipient_correctly_plus_efficiently_implement_plus_comply", "recipient_facilitate_such_secretary", "recipient_paragraph_2_b", "recipient_provide_such_information_plus_guidance", "recipient_secretary_of_health_plus_human_services_asm_maym_be_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11418
end c980afdd1

-- Registration of usc:us:42:1437f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437f
