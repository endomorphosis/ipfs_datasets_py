-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02339dac18cd0a88e6e1fc1d4f11f56e5dea93338409d2d166fb8d9d3542316c
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cc5172d3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_contributions_from_other_government_retirement_fund_1_077ed39c", "actor_qualifier_whomarker_ism_under_another_retirement_system", "adjunct_separation", "condition_member_of_the_service_whomarker_ism_under_another_a95d9370", "locative_system", "manner_direct_transfer_the_total_contributions_plus_deposits_of_382e7190", "object_qualifier_asm_of_the_date_such_member_becomes_a_participant", "purpose_government_employees_becomes_a_participant", "recipient_fund_effective", "scope_c"], exceptions := ["exception_voluntary_contributions_including_interest_thereon"], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_contributions_from_other_government_retirement_fund_1_077ed39c", "actor_qualifier_whomarker_ism_under_another_retirement_system", "adjunct_separation", "condition_member_of_the_service_whomarker_ism_under_another_a95d9370", "locative_system", "manner_direct_transfer_the_total_contributions_plus_deposits_of_382e7190", "object_qualifier_asm_of_the_date_such_member_becomes_a_participant", "purpose_government_employees_becomes_a_participant", "recipient_fund_effective", "scope_c"], ["exception_voluntary_contributions_including_interest_thereon"],
      []) := rfl

#print axioms shardTransport4433
end cc5172d3a

-- Original draft: clause:sha256:168749069b9e18a1e4e635e76d47210bbfa9cec129572819482fc4a56ef56de3
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c1b878bfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contribution_by_the_employing_agency", action := "be_made", object := "from_the_appropriations_alt_fund_used", conditions := ["purpose_payment_of_the_salary_of_the_participant"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("O", "contribution_by_the_employing_agency",
      "be_made", "from_the_appropriations_alt_fund_used",
      ["purpose_payment_of_the_salary_of_the_participant"], [],
      []) := rfl

#print axioms shardTransport4421
end c1b878bfd

-- Original draft: clause:sha256:1c68403d1114beaf99cc37bb25809409b96cecb5aab52322b6f57e93df29b08f
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c032dc2a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_contributions", action := "be_paid", object := "in_installments_including", conditions := ["condition_authorized_by_the_secretary_of_state", "manner_allotment_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("P", "special_contributions",
      "be_paid", "in_installments_including",
      ["condition_authorized_by_the_secretary_of_state", "manner_allotment_of_pay"], [],
      []) := rfl

#print axioms shardTransport4438
end c032dc2a4

-- Original draft: clause:sha256:1ce2db372d1323fd2219856d189f50619f9a1dc88ad61b572a4d7df41088d64f
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cb1cb1e55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "object_qualifier_asm_wouldm_be_applicable_under", "purpose_service_asm_an_employee", "purpose_thatm_same_period", "recipient_any_period_of_military_alt_naval_service", "recipient_same_percentage", "scope_5"], exceptions := [], temporal := ["after_december_31_1998_the_percentage_of_basic_pay_under_payable_under_paragraph_1"] }

theorem shardTransport4443 :
    readRule rule = ("O", "effective",
      "be_equal", "equal",
      ["adjunct_respect", "object_qualifier_asm_wouldm_be_applicable_under", "purpose_service_asm_an_employee", "purpose_thatm_same_period", "recipient_any_period_of_military_alt_naval_service", "recipient_same_percentage", "scope_5"], [],
      ["after_december_31_1998_the_percentage_of_basic_pay_under_payable_under_paragraph_1"]) := rfl

#print axioms shardTransport4443
end cb1cb1e55

-- Original draft: clause:sha256:20f5b92f98bfc5c2671e2f5a5c1a1a52742457a4b113b4b072fac8587c7c340e
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c104a644f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deposit", object := "in_the_fund_the_amount_deducted_plus_withheld", conditions := ["adjunct_basic_salary_plus_amounts_contributed", "manner_employing_agency"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("O", "employing_agency",
      "deposit", "in_the_fund_the_amount_deducted_plus_withheld",
      ["adjunct_basic_salary_plus_amounts_contributed", "manner_employing_agency"], [],
      []) := rfl

#print axioms shardTransport4426
end c104a644f

-- Original draft: clause:sha256:3a46499831f1c31adce0f74109f835fcfd0f5d981de254b401e61ca04a148b33
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c4a625ff6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "time", action := "authorize", object := "payment", conditions := ["actor_qualifier_of_payment_offset_against_initial_annuity_accruals_a_participant_alt_survivor", "manner_offset_against_initial_annuity_accruals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("P", "time",
      "authorize", "payment",
      ["actor_qualifier_of_payment_offset_against_initial_annuity_accruals_a_participant_alt_survivor", "manner_offset_against_initial_annuity_accruals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4445
end c4a625ff6

-- Original draft: clause:sha256:3ca4e98e258a872a42f4cd59c0bb8cc2a832a11252b7314c85432b29431ec8c9
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace ca194d11f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_amount", action := "be_contributed", object := "contributed", conditions := ["adjunct_appropriations_alt_fund_used", "manner_employing_agency", "purpose_payment_of_the_salary_of_the_participant"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "equal_amount",
      "be_contributed", "contributed",
      ["adjunct_appropriations_alt_fund_used", "manner_employing_agency", "purpose_payment_of_the_salary_of_the_participant"], [],
      []) := rfl

#print axioms shardTransport4429
end ca194d11f

-- Original draft: clause:sha256:4567b05d5c1eed158317c17a52192aba32bee94275ef0e1b6588322c461f2b8d
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c475e8468

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contribution", action := "pay", object := "toward_the_secretary_a_special_contribution_equal", conditions := ["adjunct_387f4fa78b51", "condition_34b51055827b", "purpose_0d5d77a00b4f", "purpose_743f8b32f6ab", "recipient_0474060938fe", "recipient_555a1ef65cad", "recipient_752f33531fe0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_december_1956", "before_the_date_of_separation"] }

theorem shardTransport4440 :
    readRule rule = ("P", "contribution",
      "pay", "toward_the_secretary_a_special_contribution_equal",
      ["adjunct_387f4fa78b51", "condition_34b51055827b", "purpose_0d5d77a00b4f", "purpose_743f8b32f6ab", "recipient_0474060938fe", "recipient_555a1ef65cad", "recipient_752f33531fe0", "scope_82386a7ffd73"], [],
      ["after_december_1956", "before_the_date_of_separation"]) := rfl

#print axioms shardTransport4440
end c475e8468

-- Original draft: clause:sha256:4d44637d6ae6cef28f1f5759025cd7cf382edec7c8b27fd4eef9953acfb92fa3
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c0e0dc4a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_compounded", object := "at_the_annual_rate_of_4_percent", conditions := ["recipient_december_31_1976_plus_3_percent_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "interest",
      "be_compounded", "at_the_annual_rate_of_4_percent",
      ["recipient_december_31_1976_plus_3_percent_thereafter"], [],
      []) := rfl

#print axioms shardTransport4436
end c0e0dc4a5

-- Original draft: clause:sha256:5ebfa6d17e2d725e258ba1719babe122999d4d2e7d9471045beaae6541ed874f
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c787ff1a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_amount", action := "be_contributed", object := "contributed", conditions := ["adjunct_appropriations_alt_fund_used", "manner_employing_agency", "purpose_payment_of_the_salary_of_the_participant"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "equal_amount",
      "be_contributed", "contributed",
      ["adjunct_appropriations_alt_fund_used", "manner_employing_agency", "purpose_payment_of_the_salary_of_the_participant"], [],
      []) := rfl

#print axioms shardTransport4425
end c787ff1a2

-- Original draft: clause:sha256:5fafd489e9f8b3c59278feb6169112d554c06ead8a12d3bffdd84be293165b4a
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace ce941b913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deduct", object := "plus_withhold", conditions := ["adjunct_basic_pay_of_a_foreign_service_criminal_investigator_7ee02989", "adjunct_law_enforcement_officer", "cross_reference_section_8422_a_2_b", "purpose_international_development_whomarker_ism_qualified", "recipient_25_percent_of_basic_pay", "recipient_an_amount_equal", "recipient_be_withheld", "recipient_havem_his_annuity_computed_pursuant", "recipient_thatm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "employing_agency",
      "deduct", "plus_withhold",
      ["adjunct_basic_pay_of_a_foreign_service_criminal_investigator_7ee02989", "adjunct_law_enforcement_officer", "cross_reference_section_8422_a_2_b", "purpose_international_development_whomarker_ism_qualified", "recipient_25_percent_of_basic_pay", "recipient_an_amount_equal", "recipient_be_withheld", "recipient_havem_his_annuity_computed_pursuant", "recipient_thatm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4427
end ce941b913

-- Original draft: clause:sha256:78ce6feee2c1c180ba2f454271797b19bc259a02c4ee375b6c371de45518abf2
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c43bdd7e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_contributed", object := "contributed", conditions := ["purpose_payment_of_annuities_cash_benefits_refunds_plus_allowances", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_contributed", "contributed",
      ["purpose_payment_of_annuities_cash_benefits_refunds_plus_allowances", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4424
end c43bdd7e0

-- Original draft: clause:sha256:7b3b2a9a4ab5fb05909c01b5c9e865f51324c10b97ba368a6d13ab33d3bfb4e5
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c53a501b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "be_applied", object := "applied", conditions := ["manner_substituting", "purpose_7_percent_the_percentage_thatm_applies", "recipient_law_enforcement_officers_under_plus_25_percent", "scope_3", "scope_for_service_asm_a_special_agent"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "paragraph_1",
      "be_applied", "applied",
      ["manner_substituting", "purpose_7_percent_the_percentage_thatm_applies", "recipient_law_enforcement_officers_under_plus_25_percent", "scope_3", "scope_for_service_asm_a_special_agent"], [],
      []) := rfl

#print axioms shardTransport4431
end c53a501b0

-- Original draft: clause:sha256:91efaabedd5f49e4f7ae56fe81a48deae814e0e77443e0f653e5ebdf6e68043e
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c97c9a10c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_deducted", action := "be_contributed", object := "contributed", conditions := ["purpose_payment_of_annuities_cash_benefits_refunds_plus_allowances", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "amounts_so_deducted",
      "be_contributed", "contributed",
      ["purpose_payment_of_annuities_cash_benefits_refunds_plus_allowances", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4428
end c97c9a10c

-- Original draft: clause:sha256:9a1a6c7f92159b9979bf695d9f296ede799c144c1f7d72b9a4d83904bc9bcfee
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cf19c6227

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "despite_the_percentage_limitation_contained", action := "deduct", object := "plus_withhold", conditions := ["adjunct_basic_pay_of_a_foreign_service_criminal_investigator_7ee02989", "adjunct_law_enforcement_officer_pursuant", "locative_paragraph_1_of_this_subsection_a_the_employing_agency", "locative_same_manner_asm_thatm_of_a_law_enforcement_officer_pursuant", "purpose_international_development_whomarker_ism_qualified", "recipient_25_percent_of_basic_pay", "recipient_an_amount_equal", "recipient_be_withheld", "recipient_havem_his_annuity_computed", "recipient_plus_an_amount_equal", "recipient_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "despite_the_percentage_limitation_contained",
      "deduct", "plus_withhold",
      ["adjunct_basic_pay_of_a_foreign_service_criminal_investigator_7ee02989", "adjunct_law_enforcement_officer_pursuant", "locative_paragraph_1_of_this_subsection_a_the_employing_agency", "locative_same_manner_asm_thatm_of_a_law_enforcement_officer_pursuant", "purpose_international_development_whomarker_ism_qualified", "recipient_25_percent_of_basic_pay", "recipient_an_amount_equal", "recipient_be_withheld", "recipient_havem_his_annuity_computed", "recipient_plus_an_amount_equal", "recipient_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4423
end cf19c6227

-- Original draft: clause:sha256:9e2a0b7af76a81c44a09b110fb343476010b59fd209b8b8d3048c06b84dfb669
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c36354f6e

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

def rule : ConstitutiveRule := { preamble := "Consent to deduction; discharge and acquittance of claims and demands Each participant", verb := "shall be deemed", complement := "to consent and agree to such deductions from basic salary", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4432 :
    readConstitutive rule = ("Consent to deduction; discharge and acquittance of claims and demands Each participant", "shall be deemed", "to consent and agree to such deductions from basic salary", ["(b)"], []) := rfl

#print axioms shardTransport4432
end c36354f6e

-- Original draft: clause:sha256:bd32069f367889134ec38ea9c310f297010007911a23dcb87dca116cd96bb413
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cbb470585

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deposit", object := "in_the_fund_the_amounts_deducted_plus_withheld", conditions := ["adjunct_basic_salary_plus_the_amounts_contributed", "manner_employing_agency"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "employing_agency",
      "deposit", "in_the_fund_the_amounts_deducted_plus_withheld",
      ["adjunct_basic_salary_plus_the_amounts_contributed", "manner_employing_agency"], [],
      []) := rfl

#print axioms shardTransport4422
end cbb470585

-- Original draft: clause:sha256:ca0b372637a9ba83413d354925e19a1eea6047a1bb5d789ae6cc1314c8775764
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c817bc947

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_contribution", action := "be_equal", object := "equal", conditions := ["actor_coordination_plus_for_whichm_a_special_contribution_hasm_non_beenm_made", "actor_qualifier_whichm_wouldm_be_creditable_toward_retirement_under_subchapter_e7b61abf", "locative_paragraph_1_multiplied", "manner_percentage_of_such_service_thatm_ism_creditable_under", "manner_schedule", "purpose_prior_nondeposit_service_asm_a_national_guard_technician", "purpose_such_service_computed", "recipient_special_contribution", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "special_contribution",
      "be_equal", "equal",
      ["actor_coordination_plus_for_whichm_a_special_contribution_hasm_non_beenm_made", "actor_qualifier_whichm_wouldm_be_creditable_toward_retirement_under_subchapter_e7b61abf", "locative_paragraph_1_multiplied", "manner_percentage_of_such_service_thatm_ism_creditable_under", "manner_schedule", "purpose_prior_nondeposit_service_asm_a_national_guard_technician", "purpose_such_service_computed", "recipient_special_contribution", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport4435
end c817bc947

-- Original draft: clause:sha256:cdb43a45bc02dfe2f7d7f204b065e0033c3cc1c5065e648b1d76806a230811ee
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c807ccfc3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "deposit", object := "in_the_fund_the_amounts_deducted_plus_withheld", conditions := ["adjunct_basic_salary_plus_amounts_contributed", "manner_employing_agency"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("O", "employing_agency",
      "deposit", "in_the_fund_the_amounts_deducted_plus_withheld",
      ["adjunct_basic_salary_plus_amounts_contributed", "manner_employing_agency"], [],
      []) := rfl

#print axioms shardTransport4430
end c807ccfc3

-- Original draft: clause:sha256:d3d3a51e525bc7dfaa8b256fb85d480fadf365f12703dfb155764ca7b462125e
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cd4a0ef27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rates_plus_sources_deposits", action := "be_deducted", object := "from_the_salary_plus_contributed", conditions := ["locative_eb0066f1dfb1", "locative_f4f6d934e541", "manner_2a7022eda221", "purpose_aeb1eaa84659", "recipient_59876cf6cf70", "scope_f89bf797c3b1"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "rates_plus_sources_deposits",
      "be_deducted", "from_the_salary_plus_contributed",
      ["locative_eb0066f1dfb1", "locative_f4f6d934e541", "manner_2a7022eda221", "purpose_aeb1eaa84659", "recipient_59876cf6cf70", "scope_f89bf797c3b1"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport4419
end cd4a0ef27

-- Original draft: clause:sha256:dc6c8f9acd55cafc4cc90a625f991e6f44419c65e650461723764d8d9d6f3a78
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c77613d78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_payment_received_by_the_secretary", action := "be_remitted", object := "remitted", conditions := ["cross_reference_this_section", "recipient_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4442 :
    readRule rule = ("O", "any_payment_received_by_the_secretary",
      "be_remitted", "remitted",
      ["cross_reference_this_section", "recipient_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4442
end c77613d78

-- Original draft: clause:sha256:e9569055c944bfbeb80b2cf97624cabe38b4d7d6f9a66616fc59a72d9a790b6f
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c1a1da0d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plus_for", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_a_special_contribution_hasm_non_beenm_made", "purpose_international_development_whichm_wouldm_havem_beenm_creditable_toward_b0f4deaa", "purpose_past_service_asm_a_foreign_service_criminal_investigator_eba05a93", "recipient_difference_between_the_amount_actually_contributed_pursuant", "recipient_either_section_8334_alt_8422_of_title_5", "recipient_either_this_section_alt_plus_the_amount_thatm_2fbb1ba2", "scope_5"], exceptions := ["exception_despite_paragraph_1_a_special_contribution"], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("O", "plus_for",
      "be_equal", "equal",
      ["actor_qualifier_whichm_a_special_contribution_hasm_non_beenm_made", "purpose_international_development_whichm_wouldm_havem_beenm_creditable_toward_b0f4deaa", "purpose_past_service_asm_a_foreign_service_criminal_investigator_eba05a93", "recipient_difference_between_the_amount_actually_contributed_pursuant", "recipient_either_section_8334_alt_8422_of_title_5", "recipient_either_this_section_alt_plus_the_amount_thatm_2fbb1ba2", "scope_5"], ["exception_despite_paragraph_1_a_special_contribution"],
      []) := rfl

#print axioms shardTransport4439
end c1a1da0d2

-- Original draft: clause:sha256:ecf46aa3f733b9832e38e8dc601f579aeed6888a92998499a2c36ce76ffb8376
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c2fdd5901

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

def rule : ConstitutiveRule := { preamble := "Each such member", verb := "shall be deemed", complement := "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the other Government retirement fund on account of service rendered by such member prior to becoming a participant in the System", scope := [], crossRefs := [] }

theorem shardTransport4434 :
    readConstitutive rule = ("Each such member", "shall be deemed", "to consent to the transfer of such funds, and such transfer shall be a complete discharge and acquittance of all claims and demands against the other Government retirement fund on account of service rendered by such member prior to becoming a participant in the System", [], []) := rfl

#print axioms shardTransport4434
end c2fdd5901

-- Original draft: clause:sha256:f18ac53813ac946a053fbcc1fb69adb81391a419324608e9a3d5c5bf8a6e0a70
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace c4b016123

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_this_section", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("O", "interest_rate",
      "be_equal", "equal",
      ["actor_qualifier_thatm_ism_applicable_in_computing_interest_in_any_year_under_this_paragraph", "cross_reference_this_section", "object_qualifier_thatm_ism_applicable", "purpose_such_year", "recipient_interest_rate"], [],
      []) := rfl

#print axioms shardTransport4441
end c4b016123

-- Original draft: clause:sha256:f561dc5e02c8bb91700378220658e31b6d1142eb1a083f3d58b052b7de28735f
-- 22 U.S.C. § 4045 (kernel_status=pass)
namespace cebff1390

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_charged", object := "on_special_contributions", conditions := ["adjunct_government_service_whichm_began", "purpose_any_period_of_separation"], exceptions := [], temporal := ["before_october_1_1956"] }

theorem shardTransport4437 :
    readRule rule = ("F", "interest",
      "be_charged", "on_special_contributions",
      ["adjunct_government_service_whichm_began", "purpose_any_period_of_separation"], [],
      ["before_october_1_1956"]) := rfl

#print axioms shardTransport4437
end cebff1390

-- Registration of usc:us:22:4045 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4045
