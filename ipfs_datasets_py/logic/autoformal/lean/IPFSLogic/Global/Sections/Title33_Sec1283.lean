-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a29f3db9fda78e642696e0ddfb0f7bc8b049711d7b9eeeb44887d1652387c7
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c454ba2c6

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

def rule : ConstitutiveRule := { preamble := "Projects eligible Nothing in this chapter", verb := "shall be construed", complement := "to require, or to authorize the Administrator to require, that grants under this chapter for construction of treatment works be made only for projects which are operable units usable for sewage collection, transportation, storage, waste treatment, or for similar purposes without additional construction", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport391 :
    readConstitutive rule = ("Projects eligible Nothing in this chapter", "shall be construed", "to require, or to authorize the Administrator to require, that grants under this chapter for construction of treatment works be made only for projects which are operable units usable for sewage collection, transportation, storage, waste treatment, or for similar purposes without additional construction", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport391
end c454ba2c6

-- Original draft: clause:sha256:18a3909d0517b602baa894be69eca4b73a98af7988a59a77d287ad949b4024d5
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c493630f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "these_payments", action := "at", object := "none_time_exceed_the_federal_share", conditions := ["locative_conformity", "locative_vicinity_of_such_construction", "object_qualifier_of_the_cost_of_construction_incurred", "purpose_project", "recipient_date_of_the_voucher_covering_such_payment_plus_8f7e3ae2", "recipient_plans_plus_specifications"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "these_payments",
      "at", "none_time_exceed_the_federal_share",
      ["locative_conformity", "locative_vicinity_of_such_construction", "object_qualifier_of_the_cost_of_construction_incurred", "purpose_project", "recipient_date_of_the_voucher_covering_such_payment_plus_8f7e3ae2", "recipient_plans_plus_specifications"], [],
      []) := rfl

#print axioms shardTransport389
end c493630f3

-- Original draft: clause:sha256:259ffcee5ffc067936480ae65456f81160a1d32d7c03bbc26febb2e4564494a6
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c052eb1bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "single_grant", action := "be_awarded", object := "awarded", conditions := ["condition_in_the_case_of_a_treatment_works_thatm_1cad4189", "manner_administrator_plus_the_population_of_the_applicant_municipality_8872180e", "object_qualifier_of_the_cost_of_preparing_construction_plans_plus_49503c48", "purpose_combined_federal_share", "recipient_most_recent_united_states_census_upon_completion_of_an_approved_facility_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "single_grant",
      "be_awarded", "awarded",
      ["condition_in_the_case_of_a_treatment_works_thatm_1cad4189", "manner_administrator_plus_the_population_of_the_applicant_municipality_8872180e", "object_qualifier_of_the_cost_of_preparing_construction_plans_plus_49503c48", "purpose_combined_federal_share", "recipient_most_recent_united_states_census_upon_completion_of_an_approved_facility_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport388
end c052eb1bd

-- Original draft: clause:sha256:27e62c5686154ac15e5bcdc5e7d456c2e3e030725f658c23fcaff14e8a64406c
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace cd2d9843b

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

def rule : ConstitutiveRule := { preamble := "Limitation on application Subsections (a), (b), and (c) of this section", verb := "shall not apply", complement := "to grants made pursuant to this subsection", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport395 :
    readConstitutive rule = ("Limitation on application Subsections (a), (b), and (c) of this section", "shall not apply", "to grants made pursuant to this subsection", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport395
end cd2d9843b

-- Original draft: clause:sha256:536c3650a35cb0c0995da7f75bd98fc6923b438143504da18aeb7bc173e70eb2
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c3a2ddaaa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_applicant_whichm_establishes_plus_specifies_whichm_items_of_83cb0b06", "condition_prior_taking_final_action_on_any_plans_specifications_adbcd4e6", "cross_reference_this_section", "purpose_federal_payments", "scope_2", "scope_a", "scope_agreement_on_eligible_costs", "scope_limitation_on_modifications"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_written_agreement",
      ["adjunct_applicant_whichm_establishes_plus_specifies_whichm_items_of_83cb0b06", "condition_prior_taking_final_action_on_any_plans_specifications_adbcd4e6", "cross_reference_this_section", "purpose_federal_payments", "scope_2", "scope_a", "scope_agreement_on_eligible_costs", "scope_limitation_on_modifications"], [],
      []) := rfl

#print axioms shardTransport385
end c3a2ddaaa

-- Original draft: clause:sha256:5d773fec0148dddffee0ec5280d7766ebb16e823b536d2d0218fcaa0da35c332
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c55d8f8d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "design_build_projects_1_agreement_consistent_with_state_law_an_applicant", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_whomarker_proposes_toward_construct_waste_water_treatment_works", "adjunct_administrator", "cross_reference_this_subsection", "locative_lieu_of_proceeding_under_the_other_provisions_of_this_section", "purpose_preparation_of_construction_plans_plus_specifications_plus_the_26b15568", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "design_build_projects_1_agreement_consistent_with_state_law_an_applicant",
      "enter", "into_an_agreement",
      ["actor_qualifier_whomarker_proposes_toward_construct_waste_water_treatment_works", "adjunct_administrator", "cross_reference_this_subsection", "locative_lieu_of_proceeding_under_the_other_provisions_of_this_section", "purpose_preparation_of_construction_plans_plus_specifications_plus_the_26b15568", "scope_f"], [],
      []) := rfl

#print axioms shardTransport392
end c55d8f8d6

-- Original draft: clause:sha256:6264429adf20b0960f47245403bc7aebbb40659267e5e9bec0141e75daab5597
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace cf8080c83

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_contractual_nature", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_988fd2498876", "adjunct_f11138cea639", "purpose_02faa56a69e8", "purpose_66652c79b8c9", "purpose_b335971108fc", "purpose_d6e4d43370ff", "purpose_e124c15c86ef", "recipient_a94dcd055b04", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "submission_contractual_nature",
      "submit", "toward_the_administrator",
      ["actor_qualifier_988fd2498876", "adjunct_f11138cea639", "purpose_02faa56a69e8", "purpose_66652c79b8c9", "purpose_b335971108fc", "purpose_d6e4d43370ff", "purpose_e124c15c86ef", "recipient_a94dcd055b04", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport384
end cf8080c83

-- Original draft: clause:sha256:6992ca656f509a12ee31a6137536bedf062d8af345b70a3ee50c620b9a77044d
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace cd6109678

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reallot", object := "amount_of_the_excess", conditions := ["condition_cond_the_amount_agreed_toward_under_paragraph_3_5b9fa9ec", "locative_whichm_such_audit_ism_completed", "locative_whichm_such_treatment_works_arem_located", "purpose_fiscal_year", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "administrator",
      "reallot", "amount_of_the_excess",
      ["condition_cond_the_amount_agreed_toward_under_paragraph_3_5b9fa9ec", "locative_whichm_such_audit_ism_completed", "locative_whichm_such_treatment_works_arem_located", "purpose_fiscal_year", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport397
end cd6109678

-- Original draft: clause:sha256:7e1d278910f9a7754993116d1ed63f5ce91a013e8c33ee68855565cd682c6ce2
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c91766a5f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "eligibility_determinations", action := "preclude", object := "administrator", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_auditing_a_project_pursuant", "adjunct_project_whichm_fails", "adjunct_withholding_alt_recovering_federal_funds", "locative_grant_agreement_plus_permit_pursuant", "manner_adequate_documentation_alt_otherwisem_unallowable_under_applicable_federal_3b115bcc", "purpose_costs_whichm_arem_found", "purpose_such_project", "recipient_alt_other_authority_alt", "recipient_be_unreasonable_unsupported", "recipient_meet_the_design_specifications_alt_effluent_limitations_contained", "recipient_toward", "scope_b", "scope_limitation_on_effect"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("F", "eligibility_determinations",
      "preclude", "administrator",
      ["actor_qualifier_under_this_paragraph", "adjunct_auditing_a_project_pursuant", "adjunct_project_whichm_fails", "adjunct_withholding_alt_recovering_federal_funds", "locative_grant_agreement_plus_permit_pursuant", "manner_adequate_documentation_alt_otherwisem_unallowable_under_applicable_federal_3b115bcc", "purpose_costs_whichm_arem_found", "purpose_such_project", "recipient_alt_other_authority_alt", "recipient_be_unreasonable_unsupported", "recipient_meet_the_design_specifications_alt_effluent_limitations_contained", "recipient_toward", "scope_b", "scope_limitation_on_effect"], [],
      []) := rfl

#print axioms shardTransport387
end c91766a5f

-- Original draft: clause:sha256:816600457d156b92a3ed6175cde24673523c32a8bd029dd2d34c69b14c66ba45
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c65146457

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prevention", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "actor_qualifier_of_double_benefits_a_recipient_of_a_grant", "purpose_any_other_grants_under_this_subchapter", "purpose_same_project", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("F", "prevention",
      "be_eligible", "eligible",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "actor_qualifier_of_double_benefits_a_recipient_of_a_grant", "purpose_any_other_grants_under_this_subchapter", "purpose_same_project", "scope_10"], [],
      []) := rfl

#print axioms shardTransport401
end c65146457

-- Original draft: clause:sha256:94d31351f916a32e1a4ae5c81f006382569f89bab40c53de5a2ac4f292241ca2
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace ce8f0b62b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "recovery_action", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_whichm_the_recipient_of_a_grant_made_pursuant", "adjunct_terms_of_the_agreement_entered", "locative_any_case", "locative_in", "locative_under_paragraph_3_the_administrator_ism_authorized", "recipient_project", "recipient_recover_the_amount_of_the_federal_contribution", "recipient_take_such_action_asm", "recipient_this_subsection_does_non_comply", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "recovery_action",
      "be_necessary", "necessary",
      ["actor_qualifier_whichm_the_recipient_of_a_grant_made_pursuant", "adjunct_terms_of_the_agreement_entered", "locative_any_case", "locative_in", "locative_under_paragraph_3_the_administrator_ism_authorized", "recipient_project", "recipient_recover_the_amount_of_the_federal_contribution", "recipient_take_such_action_asm", "recipient_this_subsection_does_non_comply", "scope_9"], [],
      []) := rfl

#print axioms shardTransport400
end ce8f0b62b

-- Original draft: clause:sha256:ac4f28fb2f3fbf0fef538e43fdbc0cebed30e4e926113d60e5d59c5311186969
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c2ad5d582

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "final_payments_later_completion", action := "pay", object := "out", conditions := ["actor_qualifier_of_a_project_plus_approval_of_the_final_81e977a5", "adjunct_account_of_such_project", "object_qualifier_of_the_appropriate_sums_the_unpaid_balance_of_the_federal_share_payable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "final_payments_later_completion",
      "pay", "out",
      ["actor_qualifier_of_a_project_plus_approval_of_the_final_81e977a5", "adjunct_account_of_such_project", "object_qualifier_of_the_appropriate_sums_the_unpaid_balance_of_the_federal_share_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport390
end c2ad5d582

-- Original draft: clause:sha256:b5d602f7323be0f2912af1c5f8128712dbd9fe27e1231170ac42fa228e642dc1
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c5c7c4c37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allowance_the_administrator", action := "determine", object := "allowance", conditions := ["cross_reference_section_1281", "cross_reference_this_subsection", "purpose_facilities_planning", "purpose_projects_constructed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "allowance_the_administrator",
      "determine", "allowance",
      ["cross_reference_section_1281", "cross_reference_this_subsection", "purpose_facilities_planning", "purpose_projects_constructed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport399
end c5c7c4c37

-- Original draft: clause:sha256:ccd33a52981ad9f643065938661acf1c700df47c3de9b919d84d28cc09a84690
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c33460d8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_obligations_the_administrator", action := "obligate", object := "more_than_20_percent_of_the_amount_allotted_to_a_state_for_a_fiscal_year_under_for_grants_pursuant_to_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("F", "limitation_on_obligations_the_administrator",
      "obligate", "more_than_20_percent_of_the_amount_allotted_to_a_state_for_a_fiscal_year_under_for_grants_pursuant_to_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport398
end c33460d8c

-- Original draft: clause:sha256:de05d77e6e542e1454298d3d82899d724aff3e746482724a8e6b9012595aeac3
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace ce01a729c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "later", object := "modify_such_eligibility_determinations", conditions := [], exceptions := ["exception_406abdcdd1f7"], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("F", "administrator",
      "later", "modify_such_eligibility_determinations",
      [], ["exception_406abdcdd1f7"],
      []) := rfl

#print axioms shardTransport386
end ce01a729c

-- Original draft: clause:sha256:ee1d6f64b40c7df09af0caed9e3eb2d9ae564297c49282739e39642a94907add
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c92f7f987

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reservation_toward_assure_compliance_the_administrator", action := "reserve", object := "portion_of_the_grant", conditions := ["manner_administrator", "recipient_assure_contract_compliance", "scope_5"], exceptions := [], temporal := ["until_final_project_approval_asm_defined"] }

theorem shardTransport396 :
    readRule rule = ("O", "reservation_toward_assure_compliance_the_administrator",
      "reserve", "portion_of_the_grant",
      ["manner_administrator", "recipient_assure_contract_compliance", "scope_5"], [],
      ["until_final_project_approval_asm_defined"]) := rfl

#print axioms shardTransport396
end c92f7f987

-- Original draft: clause:sha256:f4e80021cb9e9a78540f18f94efe267022e35196289331ce0b00171c8a36c0ab
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace ca5b6ede0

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on projects Agreements under this subsection", verb := "shall be limited to projects under an approved facility plan which projects are", items := ["(A) treatment works that have an estimated total cost of $8,000,000 or less", "(B) any of the following types of waste water treatment systems: aerated lagoons, trickling filters, stabilization ponds, land application systems, sand filters, and subsurface disposal systems"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport393 :
    readEnumerated rule = ("Limitation on projects Agreements under this subsection", "shall be limited to projects under an approved facility plan which projects are", ["(A) treatment works that have an estimated total cost of $8,000,000 or less", "(B) any of the following types of waste water treatment systems: aerated lagoons, trickling filters, stabilization ponds, land application systems, sand filters, and subsurface disposal systems"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport393
end ca5b6ede0

-- Original draft: clause:sha256:f62321d044e57e9543ea1e0f481e15e6e4adbdc27ba503fd47a490e46ff90d66
-- 33 U.S.C. § 1283 (kernel_status=pass)
namespace c9402343e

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

def rule : EnumeratedObligationRule := { preamble := "Required terms An agreement entered into under this subsection", verb := "shall", items := ["(A) set forth an amount agreed to as the maximum Federal contribution to the project, based upon a competitively bid document of basic design data and applicable standard construction specifications and a determination of the federally eligible costs of the project at the applicable Federal share under", "(B) set forth dates for the start and completion of construction of the treatment works by the applicant and a schedule of payments of the Federal contribution to the project", "(C) contain assurances by the applicant that (i) engineering and management assistance will be provided to manage the project", "(ii) the proposed treatment works will be an operable unit and will meet all the requirements of this subchapter", "(iii) not later than 1 year after the date specified as the date of completion of construction of the treatment works, the treatment works will be operating so as to meet the requirements of any applicable permit for such treatment works under", "(D) require the applicant to obtain a bond from the contractor in an amount determined necessary by the Administrator to protect the Federal interest in the project", "(E) contain such other terms and conditions as are necessary to assure compliance with this subchapter (except as provided in paragraph (4) of this subsection)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport394 :
    readEnumerated rule = ("Required terms An agreement entered into under this subsection", "shall", ["(A) set forth an amount agreed to as the maximum Federal contribution to the project, based upon a competitively bid document of basic design data and applicable standard construction specifications and a determination of the federally eligible costs of the project at the applicable Federal share under", "(B) set forth dates for the start and completion of construction of the treatment works by the applicant and a schedule of payments of the Federal contribution to the project", "(C) contain assurances by the applicant that (i) engineering and management assistance will be provided to manage the project", "(ii) the proposed treatment works will be an operable unit and will meet all the requirements of this subchapter", "(iii) not later than 1 year after the date specified as the date of completion of construction of the treatment works, the treatment works will be operating so as to meet the requirements of any applicable permit for such treatment works under", "(D) require the applicant to obtain a bond from the contractor in an amount determined necessary by the Administrator to protect the Federal interest in the project", "(E) contain such other terms and conditions as are necessary to assure compliance with this subchapter (except as provided in paragraph (4) of this subsection)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport394
end c9402343e

-- Registration of usc:us:33:1283 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1283
