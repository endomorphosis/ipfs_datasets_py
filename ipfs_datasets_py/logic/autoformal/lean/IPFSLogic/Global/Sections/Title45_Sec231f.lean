-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0801ed2475831daac14afa0d7c567e53951f1b36dc62407b96c8aa56eed23ce3
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cbdc9eeee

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , any overpayment under this subdivision", verb := "shall be treated", complement := "as if it were an overpayment of an annuity", scope := [], crossRefs := [] }

theorem shardTransport467 :
    readConstitutive rule = ("For the purposes of , any overpayment under this subdivision", "shall be treated", "as if it were an overpayment of an annuity", [], []) := rfl

#print axioms shardTransport467
end cbdc9eeee

-- Original draft: clause:sha256:096fe78b1ae1b133133bf98a0d30f282c83926811be6c6539defb003c550dd97
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c3dcbc61c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "plus_promulgate_rules_plus_regulations", conditions := ["locative_administration_of_this_subchapter", "purpose_adjustment_of_all_controversial_matters_arising", "recipient_provide", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "board",
      "establish", "plus_promulgate_rules_plus_regulations",
      ["locative_administration_of_this_subchapter", "purpose_adjustment_of_all_controversial_matters_arising", "recipient_provide", "scope_5"], [],
      []) := rfl

#print axioms shardTransport443
end c3dcbc61c

-- Original draft: clause:sha256:0d9c95355fe7b62df03351ec187309ccad1b5968d61d875bcece40adf77bcff3
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c893249cf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_made", object := "made", conditions := ["actor_quantifier_a9531f640279", "manner_75a8c725477d", "recipient_1d40e8eeafdd"], exceptions := [], temporal := ["after_a_report_of_the_amount", "within_five_days"] }

theorem shardTransport462 :
    readRule rule = ("O", "such_transfer",
      "be_made", "made",
      ["actor_quantifier_a9531f640279", "manner_75a8c725477d", "recipient_1d40e8eeafdd"], [],
      ["after_a_report_of_the_amount", "within_five_days"]) := rfl

#print axioms shardTransport462
end c893249cf

-- Original draft: clause:sha256:103c609e626eedec58900984dcd1f4cfee18c221d899b8253ebd7bda52e7de69
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cf8d4fe8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_certified", action := "further", object := "include_interest_at_the_rate_determined", conditions := ["adjunct_close_of_such_fiscal_year", "locative_subdivision_3", "purpose_fiscal_year_under_consideration_payable"], exceptions := [], temporal := ["until_the_date_of_certification"] }

theorem shardTransport458 :
    readRule rule = ("O", "any_amounts_so_certified",
      "further", "include_interest_at_the_rate_determined",
      ["adjunct_close_of_such_fiscal_year", "locative_subdivision_3", "purpose_fiscal_year_under_consideration_payable"], [],
      ["until_the_date_of_certification"]) := rfl

#print axioms shardTransport458
end cf8d4fe8c

-- Original draft: clause:sha256:115be18b163d2ee190183d76fd6fd1cd2145afc5912743e5a6f39067fa1f128d
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cd0b14271

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_gift_accepted_pursuant_toward_the_authority_granted", action := "be_deposited", object := "in_the_specific_account_designated", conditions := ["condition_donor_hasm_made_none_such_specific_designation", "locative_railroad_retirement_account", "locative_this_subsection", "manner_donor_alt"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "any_such_gift_accepted_pursuant_toward_the_authority_granted",
      "be_deposited", "in_the_specific_account_designated",
      ["condition_donor_hasm_made_none_such_specific_designation", "locative_railroad_retirement_account", "locative_this_subsection", "manner_donor_alt"], [],
      []) := rfl

#print axioms shardTransport468
end cd0b14271

-- Original draft: clause:sha256:2169cb5f9f075872689c7788be79a050791ebdc14fcbe61292f47206dff2ece1
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c3bff20a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "alt_207_3", action := "exceed", object := "amount_so_allocated", conditions := ["actor_qualifier_of_for_any_month_in", "actor_qualifier_whichm_the_amount_payable_toward_such_individual_ism_7d48e469", "cross_reference_section_204_a_3", "purpose_thatm_month", "recipient_annuity_amount", "recipient_such_individual"], exceptions := ["exception_despite_any_other_provision_of_law_the_entitlement_of_an_individual"], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("F", "alt_207_3",
      "exceed", "amount_so_allocated",
      ["actor_qualifier_of_for_any_month_in", "actor_qualifier_whichm_the_amount_payable_toward_such_individual_ism_7d48e469", "cross_reference_section_204_a_3", "purpose_thatm_month", "recipient_annuity_amount", "recipient_such_individual"], ["exception_despite_any_other_provision_of_law_the_entitlement_of_an_individual"],
      []) := rfl

#print axioms shardTransport456
end c3bff20a9

-- Original draft: clause:sha256:21ecdc9b311dc71f794833b5733833503ee6b365904b88c7bdbe0ac847bf8a71
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cce35f3ba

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall from time to time certify", items := ["(i) to the Secretary of the Treasury the amounts required to be transferred from the Social Security Equivalent Benefit Account and the Dual Benefits Payments Account to the disbursing agent to make payments of benefits and the Secretary of the Treasury shall transfer those amounts", "(ii) to the Board of Trustees of the National Railroad Retirement Investment Trust the amounts required to be transferred from the National Railroad Retirement Investment Trust to the disbursing agent to make payments of benefits and the Board of Trustees shall transfer those amounts", "(iii) to the disbursing agent the name and address of each individual entitled to receive a payment, the amount of such payment, and the time at which the payment should be made"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport442 :
    readEnumerated rule = ("The Board", "shall from time to time certify", ["(i) to the Secretary of the Treasury the amounts required to be transferred from the Social Security Equivalent Benefit Account and the Dual Benefits Payments Account to the disbursing agent to make payments of benefits and the Secretary of the Treasury shall transfer those amounts", "(ii) to the Board of Trustees of the National Railroad Retirement Investment Trust the amounts required to be transferred from the National Railroad Retirement Investment Trust to the disbursing agent to make payments of benefits and the Board of Trustees shall transfer those amounts", "(iii) to the disbursing agent the name and address of each individual entitled to receive a payment, the amount of such payment, and the time at which the payment should be made"], ["(B)"], []) := rfl

#print axioms shardTransport442
end cce35f3ba

-- Original draft: clause:sha256:2c457cb45525cb304a12c93227ddc1a3ce4fddd8d7c7298f1e423ba4edb63632
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace ceb57604d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "regulations", conditions := ["adjunct_regard", "locative_equal_monthly_installments_throughout_such_fiscal_year_plus_ba94d21b", "purpose_allocation_of_annuity_amounts_whichm_wouldm", "purpose_fiscal_year_so_far_asm_practicable_arem_expended", "purpose_such_regulations_asm_the_ratio_of_the_total_sums_appropriated", "recipient_annuity_amounts_such_recipients_wouldm_havem_received_but", "recipient_dual_benefits_payments_account", "recipient_pay_such_annuity_amounts", "recipient_pay_such_annuity_amounts_bear", "recipient_plus_207_3_of_so_thatm_the_sums_appropriated", "recipient_such_regulations", "recipient_such_regulations_be_payable_under_sections_231b_h_4e63b989", "recipient_total_sums_necessary"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "board",
      "prescribe", "regulations",
      ["adjunct_regard", "locative_equal_monthly_installments_throughout_such_fiscal_year_plus_ba94d21b", "purpose_allocation_of_annuity_amounts_whichm_wouldm", "purpose_fiscal_year_so_far_asm_practicable_arem_expended", "purpose_such_regulations_asm_the_ratio_of_the_total_sums_appropriated", "recipient_annuity_amounts_such_recipients_wouldm_havem_received_but", "recipient_dual_benefits_payments_account", "recipient_pay_such_annuity_amounts", "recipient_pay_such_annuity_amounts_bear", "recipient_plus_207_3_of_so_thatm_the_sums_appropriated", "recipient_such_regulations", "recipient_such_regulations_be_payable_under_sections_231b_h_4e63b989", "recipient_total_sums_necessary"], [],
      []) := rfl

#print axioms shardTransport455
end ceb57604d

-- Original draft: clause:sha256:2d559c112c0470d908cb0eb10fc82d82e2e97a72b536dd7ca7c38d92dc044f00
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c07751032

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_recertification", action := "be_conclusive", object := "made", conditions := ["actor_coordination_plus_any_subsequent_recertification", "condition_same_conditions_asm_an_original_certification", "locative_same_manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "such_recertification",
      "be_conclusive", "made",
      ["actor_coordination_plus_any_subsequent_recertification", "condition_same_conditions_asm_an_original_certification", "locative_same_manner_plus"], [],
      []) := rfl

#print axioms shardTransport451
end c07751032

-- Original draft: clause:sha256:34fab93f3826d5b0c1230ba6ded5a528ca43617c7a72915023835ec99eb58efc
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c62a5f223

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "none_later_thanm_june_15_following_the_close", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_6a4454333f0c", "recipient_6e7e3c53ea4a"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "such_determination",
      "be_made", "none_later_thanm_june_15_following_the_close",
      ["adjunct_0b84f473fa9c", "object_qualifier_6a4454333f0c", "recipient_6e7e3c53ea4a"], [],
      []) := rfl

#print axioms shardTransport457
end c62a5f223

-- Original draft: clause:sha256:35d7b01c162ce6a857d989d96a6b0ea0472f20659852dba86b288454c5367730
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c7440ea03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_board", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "witnesses_summoned_prior_the_board",
      "be_paid", "same_fees_plus_mileage",
      ["locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport447
end c7440ea03

-- Original draft: clause:sha256:36ab58e77bb55bbbbb46e883d254267321b7049bac254eb30fa1f03d87d22ec7
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c6a78ad56

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_railroad_retirement_account", "adjunct_time", "manner_board", "manner_board_pursuant", "purpose_retransfer", "recipient_general_fund_such_amounts_asm", "recipient_provisions_of_the_preceding_sentence_of_this_subdivision_plus_reported", "recipient_retransfer", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "secretary",
      "be_determined", "determined",
      ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_railroad_retirement_account", "adjunct_time", "manner_board", "manner_board_pursuant", "purpose_retransfer", "recipient_general_fund_such_amounts_asm", "recipient_provisions_of_the_preceding_sentence_of_this_subdivision_plus_reported", "recipient_retransfer", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport465
end c6a78ad56

-- Original draft: clause:sha256:3ea046e73a397f8acfa0f0b2effd284583a994703a07902656e630a17c3eb238
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cf17e452f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_ism_authorized_toward_delegate_toward_any_member_officer_alt_employee", action := "havem", object := "right", conditions := ["actor_qualifier_8b2d98346f6b", "actor_qualifier_b2ca84dc1fb1", "adjunct_aa56f7d52fac", "manner_61062ba473b9", "purpose_b1229a1f3838", "recipient_04e4dc8027c4", "recipient_960c0b1e3e3d", "recipient_ab7bef6e4cac", "recipient_beaa51bfc96b"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "board_ism_authorized_toward_delegate_toward_any_member_officer_alt_employee",
      "havem", "right",
      ["actor_qualifier_8b2d98346f6b", "actor_qualifier_b2ca84dc1fb1", "adjunct_aa56f7d52fac", "manner_61062ba473b9", "purpose_b1229a1f3838", "recipient_04e4dc8027c4", "recipient_960c0b1e3e3d", "recipient_ab7bef6e4cac", "recipient_beaa51bfc96b"], [],
      []) := rfl

#print axioms shardTransport441
end cf17e452f

-- Original draft: clause:sha256:4cf73ffb85207a7b612974c96626da9527c8540dc4fa3df3018c715692aea132
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c71c1fd0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_following_the_close", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_8b8fdf304b2f", "locative_776fc4b248a3", "object_qualifier_39a25786e4ff", "purpose_6e302933e92e", "recipient_11d340d19fe3"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "non_later_thanm_december_31_following_the_close",
      "certify", "toward_the_secretary",
      ["actor_qualifier_8b8fdf304b2f", "locative_776fc4b248a3", "object_qualifier_39a25786e4ff", "purpose_6e302933e92e", "recipient_11d340d19fe3"], [],
      []) := rfl

#print axioms shardTransport463
end c71c1fd0c

-- Original draft: clause:sha256:50a3e8f88ce563655ea4006fea322f3d9aca8394eaa3926d436e2134f885f1e0
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c4c805fb7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "from_the_railroad_retirement_account", conditions := ["condition_such_services_arem_furnished", "condition_the_conditions_applicable", "cross_reference_b", "locative_canada", "locative_effect", "locative_making_payment_of_other_benefits", "locative_place", "manner_plus", "purpose_for", "purpose_individual_exceeds_the_amount_payable", "purpose_like_services_provided_pursuant", "purpose_services_herein_provided", "purpose_services_otherwisem_hereunder_provided", "recipient_extent_thatm_the_amount_of_payments", "recipient_hospital_extended_care_facility_alt_home_health_agency_providing_such_services", "recipient_individuals", "recipient_law", "recipient_whommarker_subdivision_2_of_this_subsection_applies_but_only"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "payments",
      "be_made", "from_the_railroad_retirement_account",
      ["condition_such_services_arem_furnished", "condition_the_conditions_applicable", "cross_reference_b", "locative_canada", "locative_effect", "locative_making_payment_of_other_benefits", "locative_place", "manner_plus", "purpose_for", "purpose_individual_exceeds_the_amount_payable", "purpose_like_services_provided_pursuant", "purpose_services_herein_provided", "purpose_services_otherwisem_hereunder_provided", "recipient_extent_thatm_the_amount_of_payments", "recipient_hospital_extended_care_facility_alt_home_health_agency_providing_such_services", "recipient_individuals", "recipient_law", "recipient_whommarker_subdivision_2_of_this_subsection_applies_but_only"], [],
      []) := rfl

#print axioms shardTransport466
end c4c805fb7

-- Original draft: clause:sha256:5fcfde7a330023d8b0f5aa0a0452b8dc7887d2f39b6ca1a70d060a511c2e00cc
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c29f95c3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_the_employment", action := "give", object := "preference_over_all_others", conditions := ["actor_qualifier_8d922e7b06ed", "condition_935f68319d4f", "locative_7470ce7d82d7", "locative_7dc22c472915", "purpose_160b3fd9b3cc", "recipient_451a05682996", "recipient_4a1c8bca2a32", "recipient_c4d45d3f707a"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "in_the_employment",
      "give", "preference_over_all_others",
      ["actor_qualifier_8d922e7b06ed", "condition_935f68319d4f", "locative_7470ce7d82d7", "locative_7dc22c472915", "purpose_160b3fd9b3cc", "recipient_451a05682996", "recipient_4a1c8bca2a32", "recipient_c4d45d3f707a"], [],
      []) := rfl

#print axioms shardTransport453
end c29f95c3f

-- Original draft: clause:sha256:66b5f0af302d2e054f8c3bdef70248af242670fa87ba95f2e9b56851f310cab8
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c34581840

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_transfers_pursuant_toward_subdivision_2", action := "request", object := "secretary_of_the_treasury", conditions := ["adjunct_0b84f473fa9c", "adjunct_286280dce8ed", "adjunct_431101756522", "locative_c97f83013e45", "locative_d9dc0d3d8d72", "purpose_5734f2ecce0f", "purpose_6e302933e92e", "purpose_8ff2bcc27958", "purpose_dedd19e55f40", "purpose_f35c586350ca", "recipient_0dcf7cd2ba92", "recipient_11d340d19fe3", "recipient_2b484176c34c", "recipient_300c3d9cf6e2", "recipient_3ec98e8fecdb", "recipient_7b4cc1f12f5b", "temporal_8c00bb95d15f"], exceptions := [], temporal := ["during_such_fiscal_year", "until_the_date_of_retransfer_of_such_amount"] }

theorem shardTransport464 :
    readRule rule = ("O", "alt_transfers_pursuant_toward_subdivision_2",
      "request", "secretary_of_the_treasury",
      ["adjunct_0b84f473fa9c", "adjunct_286280dce8ed", "adjunct_431101756522", "locative_c97f83013e45", "locative_d9dc0d3d8d72", "purpose_5734f2ecce0f", "purpose_6e302933e92e", "purpose_8ff2bcc27958", "purpose_dedd19e55f40", "purpose_f35c586350ca", "recipient_0dcf7cd2ba92", "recipient_11d340d19fe3", "recipient_2b484176c34c", "recipient_300c3d9cf6e2", "recipient_3ec98e8fecdb", "recipient_7b4cc1f12f5b", "temporal_8c00bb95d15f"], [],
      ["during_such_fiscal_year", "until_the_date_of_retransfer_of_such_amount"]) := rfl

#print axioms shardTransport464
end c34581840

-- Original draft: clause:sha256:6c05b3054c16210082fc0f90ef38e28a63a122b1137da719cc10113941cf66bd
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c80b60049

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purpose_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_the_proceeds_6f1b30db", "scope_for_such_purpose_the_secretary_of_the_treasury_ism_authorized"], exceptions := [], temporal := ["after_august_12_1983_under"] }

theorem shardTransport461 :
    readRule rule = ("P", "plus_the_purpose_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "object_qualifier_arem_extended", "recipient_include_such_purpose", "recipient_use_asm_a_public_debt_transaction_the_proceeds_6f1b30db", "scope_for_such_purpose_the_secretary_of_the_treasury_ism_authorized"], [],
      ["after_august_12_1983_under"]) := rfl

#print axioms shardTransport461
end c80b60049

-- Original draft: clause:sha256:87b500cab1fa4ab972195fc9043fd4f64e7e773b88af1ede951ee9a633461b44
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c01f7ae33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "several_district_courts", action := "havem", object := "jurisdiction_upon_suit", conditions := ["actor_qualifier_of_the_united_states", "manner_board", "recipient_any_order_of_the_board_issued_pursuant", "recipient_compel_obedience", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "several_district_courts",
      "havem", "jurisdiction_upon_suit",
      ["actor_qualifier_of_the_united_states", "manner_board", "recipient_any_order_of_the_board_issued_pursuant", "recipient_compel_obedience", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport445
end c01f7ae33

-- Original draft: clause:sha256:88ae52b8d3851fe74420c7594295ff5bbc0a6f2134c6f354259a91cd6cbe463c
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c71446f1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "congressional_copies_of_documents", action := "concurrently", object := "transmit_a_copy_thereof", conditions := ["actor_qualifier_7934e095ab17", "actor_qualifier_7f22195f20fc", "actor_qualifier_86a5686b2edd", "adjunct_d3964cb26cef", "purpose_92609563d210", "recipient_46da08387a6f", "recipient_8b210faf1cf3", "recipient_b7f19ea4799a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "congressional_copies_of_documents",
      "concurrently", "transmit_a_copy_thereof",
      ["actor_qualifier_7934e095ab17", "actor_qualifier_7f22195f20fc", "actor_qualifier_86a5686b2edd", "adjunct_d3964cb26cef", "purpose_92609563d210", "recipient_46da08387a6f", "recipient_8b210faf1cf3", "recipient_b7f19ea4799a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport469
end c71446f1b

-- Original draft: clause:sha256:8a36c7bfdac011e6af262f19b687139386602b3cebb17b8eb8e3d849b708ca9a
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c43989c31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_reported", action := "further", object := "include_interest_at_an_annual_rate_equal", conditions := ["adjunct_close_of_the_month", "locative_month", "locative_whichm_the_transfer_ism_made", "manner_special_obligation_issued", "purpose_whichm_the_transfer_ism_made", "recipient_account_payable", "recipient_railroad_retirement_account", "recipient_rate_of_interest_borne"], exceptions := [], temporal := ["until_the_date_of_transfer"] }

theorem shardTransport459 :
    readRule rule = ("O", "any_amount_so_reported",
      "further", "include_interest_at_an_annual_rate_equal",
      ["adjunct_close_of_the_month", "locative_month", "locative_whichm_the_transfer_ism_made", "manner_special_obligation_issued", "purpose_whichm_the_transfer_ism_made", "recipient_account_payable", "recipient_railroad_retirement_account", "recipient_rate_of_interest_borne"], [],
      ["until_the_date_of_transfer"]) := rfl

#print axioms shardTransport459
end c43989c31

-- Original draft: clause:sha256:aa71362e31f7491a020b79e1940d6537b53f2a10d0535b7732e145cb3f170b6f
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c65e43b7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "decisions_by_the_board_upon_issues", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_plus_fact_relating_toward_annuities_alt_death_benefits", "manner_any_other_administrative_alt_accounting_officer_agent_alt_6c11eb61", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("F", "decisions_by_the_board_upon_issues",
      "be_subject", "subject",
      ["actor_qualifier_of_law_plus_fact_relating_toward_annuities_alt_death_benefits", "manner_any_other_administrative_alt_accounting_officer_agent_alt_6c11eb61", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport440
end c65e43b7c

-- Original draft: clause:sha256:b62839996081322ba97721f4b859847b4d7d901b1de8b96d25ae548b917ec28b
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c552ac8ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties_1_the_board", action := "havem", object := "plus_exercise_all_the_duties_plus_powers_necessary", conditions := ["recipient_administer_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "powers_plus_duties_1_the_board",
      "havem", "plus_exercise_all_the_duties_plus_powers_necessary",
      ["recipient_administer_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport438
end c552ac8ac

-- Original draft: clause:sha256:c2d11dcf0882ad7d727a90a5a6cb50aa4de7fb85a03fcef9afc6d3cb81bbc5ba
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c93e598d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_department_alt_agency", action := "certify", object := "toward_the_board", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_ism_authorized_toward_make_awards_of_pensions_f9b1cc47", "adjunct_periodic_basis_alt_otherwisem_under_any_other_act_of_congress", "adjunct_respect", "adjunct_whichm_such_pension_compensation_benefit_alt_allowance_ism_based", "basis_military_service_at_the_request_of_the_board", "purpose_all_alt_part_of_whichm_any_such_pension_fa334430", "recipient_alt", "recipient_any_individual_the_calendar_months", "recipient_the_individual_the_amounts_of_any_such_pension_b0fbd320"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "any_department_alt_agency",
      "certify", "toward_the_board",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_ism_authorized_toward_make_awards_of_pensions_f9b1cc47", "adjunct_periodic_basis_alt_otherwisem_under_any_other_act_of_congress", "adjunct_respect", "adjunct_whichm_such_pension_compensation_benefit_alt_allowance_ism_based", "basis_military_service_at_the_request_of_the_board", "purpose_all_alt_part_of_whichm_any_such_pension_fa334430", "recipient_alt", "recipient_any_individual_the_calendar_months", "recipient_the_individual_the_amounts_of_any_such_pension_b0fbd320"], [],
      []) := rfl

#print axioms shardTransport450
end c93e598d6

-- Original draft: clause:sha256:c882d66c2b136536be0a5bf69d2baa6e7118fa49b72035e770daab4757c357e0
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace ce61bfedc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "annual_report", conditions := ["recipient_be_submitted", "recipient_congress", "recipient_president_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "board",
      "make", "annual_report",
      ["recipient_be_submitted", "recipient_congress", "recipient_president_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport448
end ce61bfedc

-- Original draft: clause:sha256:ca59e3dff00dc315b47d87826fff7dace24149ba7a792b0e808f24ff48e1e4e5
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cbf9eeff6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "run", object := "plus_be_served_anywhere", conditions := ["actor_coordination_writs_plus_processes_of_the_united_states_district_64a05c28", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "orders",
      "run", "plus_be_served_anywhere",
      ["actor_coordination_writs_plus_processes_of_the_united_states_district_64a05c28", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport446
end cbf9eeff6

-- Original draft: clause:sha256:cfeecf0398ed248a74d11b8d17c097bdc2c35455cc4ee4ff7110f2cb32c14195
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace ca14e0d63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_department_alt_agency", action := "certify", object := "toward_the_board", conditions := ["actor_qualifier_of_the_united_states_maintaining_records_of_military_68e6941b", "adjunct_respect", "locative_such_military_service_plus_the_conditions_under_whichm_such_service_wasm_continued", "recipient_any_individual_the_number_of_months_of_military_c094513e", "recipient_havem_had", "recipient_whichm_the_board_s_request_ism_made_the_9eed612c", "scope_8"], exceptions := [], temporal := ["during_any_period_alt_periods"] }

theorem shardTransport449 :
    readRule rule = ("O", "any_department_alt_agency",
      "certify", "toward_the_board",
      ["actor_qualifier_of_the_united_states_maintaining_records_of_military_68e6941b", "adjunct_respect", "locative_such_military_service_plus_the_conditions_under_whichm_such_service_wasm_continued", "recipient_any_individual_the_number_of_months_of_military_c094513e", "recipient_havem_had", "recipient_whichm_the_board_s_request_ism_made_the_9eed612c", "scope_8"], [],
      ["during_any_period_alt_periods"]) := rfl

#print axioms shardTransport449
end ca14e0d63

-- Original draft: clause:sha256:da98a3d422379d7b635d5f8ef75d514db82b27fbb86aecaa4ee55c2273de2fd3
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c71d80286

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_such_subchapter_plus_make_awards_plus_certify_payments"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "board",
      "take", "such_steps",
      ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_such_subchapter_plus_make_awards_plus_certify_payments"], [],
      []) := rfl

#print axioms shardTransport439
end c71d80286

-- Original draft: clause:sha256:e24e4c602262b26ad337d9dda5c73c2695d26bfef7b23e774d19a15d6659b652
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace ccf464ca6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_amounts_paid_under_such_sections", action := "exceed", object := "total_sums_appropriated", conditions := ["purpose_thatm_fiscal_year", "recipient_dual_benefits_payments_account", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "total_amounts_paid_under_such_sections",
      "exceed", "total_sums_appropriated",
      ["purpose_thatm_fiscal_year", "recipient_dual_benefits_payments_account", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport454
end ccf464ca6

-- Original draft: clause:sha256:e314548d3e915f183e872dcd52a26255e9bd0c4017074fd01c8637c1301f4ec3
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c63003432

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "upon_the_expiration", action := "havem", object := "qualified", conditions := ["actor_qualifier_of_his_term_of_office_a_member"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "upon_the_expiration",
      "havem", "qualified",
      ["actor_qualifier_of_his_term_of_office_a_member"], [],
      []) := rfl

#print axioms shardTransport437
end c63003432

-- Original draft: clause:sha256:e56fa4cf89b457941cce04cc9c96ecfe1ba4976990ebaecb816efcd2952e7386
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c8769a52f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "gather", object := "keep_compile_plus_publish", conditions := ["locative_convenient_form_such_records_plus_data_asm_maym_be_necessary", "recipient_assure_proper_administration_of_this_subchapter_including_subdivision_2_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "board",
      "gather", "keep_compile_plus_publish",
      ["locative_convenient_form_such_records_plus_data_asm_maym_be_necessary", "recipient_assure_proper_administration_of_this_subchapter_including_subdivision_2_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport444
end c8769a52f

-- Original draft: clause:sha256:e890d46f1f3a6e93e84f016b483691eb912fa8a257dc3f41d8ee1c0fc041ed97
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace cf54a381d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "purpose_congressional_hearings_alt_comments", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_board", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_budget_requests_alt_estimates_legislative_recommendations_prepared_testimony"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "purpose_congressional_hearings_alt_comments", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_board", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_its_budget_requests_alt_estimates_legislative_recommendations_prepared_testimony"], [],
      []) := rfl

#print axioms shardTransport470
end cf54a381d

-- Original draft: clause:sha256:e93534e595e84557c7db6377a0a0d9e0cb48007a3128dca38d52aa8d99564a70
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace ce7184932

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_general_fund_such_amounts_asm", "adjunct_time", "manner_board", "manner_board_pursuant", "purpose_transfer", "recipient_provisions_of_this_subdivision_plus_reported", "recipient_railroad_retirement_account", "recipient_time", "recipient_transfer"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("P", "secretary",
      "be_determined", "determined",
      ["actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_general_fund_such_amounts_asm", "adjunct_time", "manner_board", "manner_board_pursuant", "purpose_transfer", "recipient_provisions_of_this_subdivision_plus_reported", "recipient_railroad_retirement_account", "recipient_time", "recipient_transfer"], [],
      []) := rfl

#print axioms shardTransport460
end ce7184932

-- Original draft: clause:sha256:f073d77b3a3e1ce135bb999a70144c423757308f7a85312030ce1daabe4e1d85
-- 45 U.S.C. § 231f (kernel_status=pass)
namespace c5db97939

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "such_offices", conditions := ["object_qualifier_provide_such_equipment_furnishings_supplies_services_plus_facilities_92b64828", "purpose_proper_discharge_of_its_functions", "purpose_their_compensation_plus_expenses_asm_maym_be_necessary", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "board",
      "maintain", "such_offices",
      ["object_qualifier_provide_such_equipment_furnishings_supplies_services_plus_facilities_92b64828", "purpose_proper_discharge_of_its_functions", "purpose_their_compensation_plus_expenses_asm_maym_be_necessary", "scope_9"], [],
      []) := rfl

#print axioms shardTransport452
end c5db97939

-- Registration of usc:us:45:231f is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231f
