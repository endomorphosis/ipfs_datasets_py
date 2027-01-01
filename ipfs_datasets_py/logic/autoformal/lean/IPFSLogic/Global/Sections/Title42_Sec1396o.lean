-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0892d207ead74c650368b66664175501d5c57932795741b8cffb090d9b5f1075
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace cf1f1d2f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "be_increased", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_specified_in_paragraph_2", "condition_in_the_case_of_any_calendar_year_beginning_later_2000"], exceptions := [], temporal := [] }

theorem shardTransport9774 :
    readRule rule = ("O", "dollar_amount",
      "be_increased", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_specified_in_paragraph_2", "condition_in_the_case_of_any_calendar_year_beginning_later_2000"], [],
      []) := rfl

#print axioms shardTransport9774
end cf1f1d2f8

-- Original draft: clause:sha256:156f5920505aafc098d5fd103a4be1de5a2bf67204005885c2c70c1227656506
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c1f4413e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "terminate", object := "eligibility_of_a_child_under", conditions := ["adjunct_date", "adjunct_whichm_the_premium_became_past_due", "basis_failure", "purpose_medical_assistance_under_this_subchapter", "purpose_period_of_at_least_60_days", "recipient_pay_any_such_premium", "scope_3"], exceptions := [], temporal := ["until_such_failure_continues"] }

theorem shardTransport9779 :
    readRule rule = ("F", "state",
      "terminate", "eligibility_of_a_child_under",
      ["adjunct_date", "adjunct_whichm_the_premium_became_past_due", "basis_failure", "purpose_medical_assistance_under_this_subchapter", "purpose_period_of_at_least_60_days", "recipient_pay_any_such_premium", "scope_3"], [],
      ["until_such_failure_continues"]) := rfl

#print axioms shardTransport9779
end c1f4413e5

-- Original draft: clause:sha256:15f2e71be77c1d71ed476677c855f18ff5c5e740d3f1fd3dd474b9f54fb179d2
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace cc8a59bba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "permit", object := "state_alt_local_funds_available_under_other_programs", conditions := ["purpose_payment_of_a_premium_imposed_under_paragraph_1", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9770 :
    readRule rule = ("P", "state",
      "permit", "state_alt_local_funds_available_under_other_programs",
      ["purpose_payment_of_a_premium_imposed_under_paragraph_1", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9770
end cc8a59bba

-- Original draft: clause:sha256:1607d75497d97eda4f8a5026c74f7dce066ab82588a5e359e483695849de7689
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c8f987ed6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_subchapter_toward_the_indian_health_service_15d2e7d8", "adjunct_indian_but", "adjunct_referral_under_contract_health_services", "locative_amount_of_payment", "manner_amount_of_any_enrollment_fee", "object_qualifier_premium_alt_similar_charge_alt_any_deduction_copayment_23be18c5", "object_qualifier_thatm_wouldm_be_due", "purpose_assistance_under_such_subchapter", "purpose_furnishing_of_an_item_alt_service", "purpose_operation_of_subparagraph_a", "recipient_indian_health_providers_payment_due", "recipient_indian_whomarker_ism_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("F", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_subchapter_toward_the_indian_health_service_15d2e7d8", "adjunct_indian_but", "adjunct_referral_under_contract_health_services", "locative_amount_of_payment", "manner_amount_of_any_enrollment_fee", "object_qualifier_premium_alt_similar_charge_alt_any_deduction_copayment_23be18c5", "object_qualifier_thatm_wouldm_be_due", "purpose_assistance_under_such_subchapter", "purpose_furnishing_of_an_item_alt_service", "purpose_operation_of_subparagraph_a", "recipient_indian_health_providers_payment_due", "recipient_indian_whomarker_ism_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9781
end c8f987ed6

-- Original draft: clause:sha256:37581e42b789767442fba6bff0d44d133279346aa93a0e3fec6969028a956f58
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c70d3770f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "premiums", action := "provide", object := "charging_of_a_premium_expressed", conditions := ["actor_qualifier_described_in_section_1396d_s", "adjunct_0_percent", "adjunct_150_percent_of_such_poverty_line", "adjunct_respect", "locative_provided", "locative_reasonable_increments_asm_determined", "locative_thatm_paragraph_the_state_plan_of_a_state", "locative_whose_income_asm_determined_under_paragraph_3_of_6e32cf34", "manner_secretary_asm_the_individual_s_income_increases", "object_qualifier_asm_a_percentage_of_the_medicare_cost_sharing_described", "purpose_qualified_disabled_plus_working_individuals", "recipient_100_percent", "recipient_200_percent_of_such_poverty_line", "recipient_individual_according", "recipient_qualified_disabled_plus_working_individual_described", "recipient_sliding_scale_under_whichm_such_percentage_increases", "recipient_toward", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9772 :
    readRule rule = ("P", "premiums",
      "provide", "charging_of_a_premium_expressed",
      ["actor_qualifier_described_in_section_1396d_s", "adjunct_0_percent", "adjunct_150_percent_of_such_poverty_line", "adjunct_respect", "locative_provided", "locative_reasonable_increments_asm_determined", "locative_thatm_paragraph_the_state_plan_of_a_state", "locative_whose_income_asm_determined_under_paragraph_3_of_6e32cf34", "manner_secretary_asm_the_individual_s_income_increases", "object_qualifier_asm_a_percentage_of_the_medicare_cost_sharing_described", "purpose_qualified_disabled_plus_working_individuals", "recipient_100_percent", "recipient_200_percent_of_such_poverty_line", "recipient_individual_according", "recipient_qualified_disabled_plus_working_individual_described", "recipient_sliding_scale_under_whichm_such_percentage_increases", "recipient_toward", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9772
end c70d3770f

-- Original draft: clause:sha256:38c70ab59a367f1df9a2ad5e5a75372ead6fa84fb8c4f8f219f34cede0d4198e
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c44f408ce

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as preventing a provider from reducing or waiving the application of such deductions, cost sharing, or similar charges on a case-by-case basis", scope := [], crossRefs := [] }

theorem shardTransport9786 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as preventing a provider from reducing or waiving the application of such deductions, cost sharing, or similar charges on a case-by-case basis", [], []) := rfl

#print axioms shardTransport9786
end c44f408ce

-- Original draft: clause:sha256:3d37960f3ad2dda4b0acc1fc210ac9a1dcda0c0f0ae58bf7c64508e7d53b9c28
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c4994cc42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "premium_requirement_imposed", action := "apply", object := "toward_the_extent", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0695b563acde", "condition_259557ed869d", "condition_f905b19542ed", "locative_960dc988eb32", "locative_af64473fcabc", "object_qualifier_12f747567fb1", "purpose_2440698b7c1f", "purpose_3478c3edfdc0", "purpose_8b95c9e1bfbf", "purpose_af64473fcabc", "recipient_13ba1fdd8154", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9777 :
    readRule rule = ("P", "premium_requirement_imposed",
      "apply", "toward_the_extent",
      ["actor_qualifier_0c705dc906f1", "adjunct_0695b563acde", "condition_259557ed869d", "condition_f905b19542ed", "locative_960dc988eb32", "locative_af64473fcabc", "object_qualifier_12f747567fb1", "purpose_2440698b7c1f", "purpose_3478c3edfdc0", "purpose_8b95c9e1bfbf", "purpose_af64473fcabc", "recipient_13ba1fdd8154", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9777
end c4994cc42

-- Original draft: clause:sha256:45196f42519baeb6ca2f88147e7f6ef22a2b0576344c7d1c1ad9e0300cfc5845
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace ca96aa507

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "waive", object := "payment_of_any_such_premium", conditions := ["condition_state_determines_thatm_requiring_such_payment_wouldm_create_an_undue_hardship", "locative_any_case"], exceptions := [], temporal := [] }

theorem shardTransport9780 :
    readRule rule = ("P", "state",
      "waive", "payment_of_any_such_premium",
      ["condition_state_determines_thatm_requiring_such_payment_wouldm_create_an_undue_hardship", "locative_any_case"], [],
      []) := rfl

#print axioms shardTransport9780
end ca96aa507

-- Original draft: clause:sha256:53eb15945cccc55a3fd63827fb8e174ac2372b3a8957f406b29cad5a5564418c
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c704cb104

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_counted", object := "asm_income", conditions := ["actor_qualifier_of_a_premium_with_such_funds", "adjunct_respect", "recipient_individual", "recipient_whommarker_such_payment_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport9771 :
    readRule rule = ("F", "payment",
      "be_counted", "asm_income",
      ["actor_qualifier_of_a_premium_with_such_funds", "adjunct_respect", "recipient_individual", "recipient_whommarker_such_payment_ism_made"], [],
      []) := rfl

#print axioms shardTransport9771
end c704cb104

-- Original draft: clause:sha256:68fd9930fcb232341e745741a26497a6f01b837285bf89062c0e7cd9f8cb0bc1
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace ca7696286

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "provide", object := "thatm", conditions := ["condition_specified_individual_asm_defined", "locative_paragraph_3_whomarker_ism_eligible_under_the_plan_7836f48d", "purpose_certain_expansion_individuals_1_premiums_beginning_october_1_2028_the_state_plan", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("O", "special_rules",
      "provide", "thatm",
      ["condition_specified_individual_asm_defined", "locative_paragraph_3_whomarker_ism_eligible_under_the_plan_7836f48d", "purpose_certain_expansion_individuals_1_premiums_beginning_october_1_2028_the_state_plan", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9783
end ca7696286

-- Original draft: clause:sha256:73a48256a30df51e5837aa4ae90532ce73b900119cd4493e42fe6d0fbf0e4348
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace cc9c707d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "imposition", action := "at", object := "option_of_the_state_provide", conditions := ["actor_qualifier_of_monthly_premium_persons_affected_amount_prepayment_failure_ecc81fd1", "adjunct_respect", "basis_plus_whose_family_income_asm_determined", "locative_amount_thatm_does_non_exceed_the_limit_established_under_paragraph_2", "locative_section_1396a_l_3_of_this_title_equals_c54de11b", "locative_subparagraph_a_alt_b_of_section_1396a_l_a1cf0d6e", "manner_applicable", "manner_methodology_specified", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_imposing_a_monthly_premium", "recipient_family_of_the_size_involved", "recipient_individual_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9766 :
    readRule rule = ("P", "imposition",
      "at", "option_of_the_state_provide",
      ["actor_qualifier_of_monthly_premium_persons_affected_amount_prepayment_failure_ecc81fd1", "adjunct_respect", "basis_plus_whose_family_income_asm_determined", "locative_amount_thatm_does_non_exceed_the_limit_established_under_paragraph_2", "locative_section_1396a_l_3_of_this_title_equals_c54de11b", "locative_subparagraph_a_alt_b_of_section_1396a_l_a1cf0d6e", "manner_applicable", "manner_methodology_specified", "manner_office_of_management_plus_budget_plus_revised_annually", "purpose_imposing_a_monthly_premium", "recipient_family_of_the_size_involved", "recipient_individual_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9766
end cc9c707d8

-- Original draft: clause:sha256:842bedc64cc3a2cc0dc931a7798ed18f3812379e364d0f2f6d5edce6b6bddaa8
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c855ccc91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state", action := "waive", object := "payment_of_any_such_premium", conditions := ["condition_state_determines_thatm_requiring_such_payment_wouldm_create_an_undue_hardship", "locative_any_case"], exceptions := [], temporal := [] }

theorem shardTransport9769 :
    readRule rule = ("P", "state",
      "waive", "payment_of_any_such_premium",
      ["condition_state_determines_thatm_requiring_such_payment_wouldm_create_an_undue_hardship", "locative_any_case"], [],
      []) := rfl

#print axioms shardTransport9769
end c855ccc91

-- Original draft: clause:sha256:991e4f60bf298d15342d0aceec9a7b359d9ce33b157cbef4616c9a83b6626545
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace cdcba2843

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "extinguish", object := "liability_of_the_individual", conditions := ["actor_qualifier_of_this_subsection", "purpose_payment_of_the_deduction_cost_sharing_alt_similar_charge", "recipient_whommarker_the_care_alt_services_werem_furnished"], exceptions := [], temporal := [] }

theorem shardTransport9773 :
    readRule rule = ("F", "requirements",
      "extinguish", "liability_of_the_individual",
      ["actor_qualifier_of_this_subsection", "purpose_payment_of_the_deduction_cost_sharing_alt_similar_charge", "recipient_whommarker_the_care_alt_services_werem_furnished"], [],
      []) := rfl

#print axioms shardTransport9773
end cdcba2843

-- Original draft: clause:sha256:ce5f973548d2e2dafd1f825cd6cfd558adb076607352e369b02e8f4afbcbf7f0
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c695a0dba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cases", action := "permit", object := "provider_participating_under_the_state_plan", conditions := ["actor_qualifier_of_nonpayment_despite_subsection_e_a_state", "adjunct_respect", "purpose_provision_of_care_items_alt_services", "purpose_such_care_items_alt_services_the_payment_of_84af64a2", "recipient_be_imposed", "recipient_medical_assistance_under_this_subchapter", "recipient_require_asm_a_condition", "recipient_specified_individual_entitled", "recipient_such_care_items_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9785 :
    readRule rule = ("P", "cases",
      "permit", "provider_participating_under_the_state_plan",
      ["actor_qualifier_of_nonpayment_despite_subsection_e_a_state", "adjunct_respect", "purpose_provision_of_care_items_alt_services", "purpose_such_care_items_alt_services_the_payment_of_84af64a2", "recipient_be_imposed", "recipient_medical_assistance_under_this_subchapter", "recipient_require_asm_a_condition", "recipient_specified_individual_entitled", "recipient_such_care_items_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9785
end c695a0dba

-- Original draft: clause:sha256:cf7fc3bede7c206b2538e1148253d2d575bb6999b76e40f4cf116bbaa9f9419b
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c504893ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_impose_income_related_premiums", action := "in", object := "uniform_manner", conditions := ["adjunct_05bac205707c", "adjunct_91a4732a04a8", "adjunct_e97cefd0f833", "condition_f923949568ef", "purpose_bea3d11c385c", "purpose_f21843e34fe4", "recipient_76d299ead9ae", "recipient_957b425b3b1a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9776 :
    readRule rule = ("P", "state_option_toward_impose_income_related_premiums",
      "in", "uniform_manner",
      ["adjunct_05bac205707c", "adjunct_91a4732a04a8", "adjunct_e97cefd0f833", "condition_f923949568ef", "purpose_bea3d11c385c", "purpose_f21843e34fe4", "recipient_76d299ead9ae", "recipient_957b425b3b1a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9776
end c504893ac

-- Original draft: clause:sha256:e9bec3bc28c53bc17c27918bffa7d91e174904bf23ef6f3c83ac2a1eae33c06e
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c17648be6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "maximum_limit_on_cost_sharing_the_total_aggregate_amount", action := "exceed", object := "5_percent_of_the_family_income_of_the_family_involved", conditions := ["actor_qualifier_of_deductions_cost_sharing_alt_similar_charges_imposed_d0f4cfe0", "adjunct_quarterly_alt_monthly_basis_asm_specified", "manner_state", "object_qualifier_asm_applied", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9784 :
    readRule rule = ("F", "maximum_limit_on_cost_sharing_the_total_aggregate_amount",
      "exceed", "5_percent_of_the_family_income_of_the_family_involved",
      ["actor_qualifier_of_deductions_cost_sharing_alt_similar_charges_imposed_d0f4cfe0", "adjunct_quarterly_alt_monthly_basis_asm_specified", "manner_state", "object_qualifier_asm_applied", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9784
end c17648be6

-- Original draft: clause:sha256:f086e32e4375752aa85187926d69730b719896c1f44b95f80a4a674e9423edcd
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace cf58cf68b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as restricting the application of any other limitations on the imposition of premiums or cost sharing that may apply to an individual receiving medical assistance under this subchapter who is an Indian", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9782 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as restricting the application of any other limitations on the imposition of premiums or cost sharing that may apply to an individual receiving medical assistance under this subchapter who is an Indian", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9782
end cf58cf68b

-- Original draft: clause:sha256:f1b9eebfc62e432ac752392e512839e444b12dec324ae33cb57786b24c7b28a8
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace c90ad249c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "indexing_nominal_cost_sharing", action := "increase", object := "such_nominal_amounts", conditions := ["adjunct_0b84f473fa9c", "adjunct_9a295fb180e0", "locative_268c2856fe94", "locative_444a9d7f39f2", "locative_8f64581ec105", "locative_a822022652a7", "manner_b029289a968e", "purpose_b25c4987544c", "purpose_bfb46609a808", "recipient_bbb65850a621", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9775 :
    readRule rule = ("O", "indexing_nominal_cost_sharing",
      "increase", "such_nominal_amounts",
      ["adjunct_0b84f473fa9c", "adjunct_9a295fb180e0", "locative_268c2856fe94", "locative_444a9d7f39f2", "locative_8f64581ec105", "locative_a822022652a7", "manner_b029289a968e", "purpose_b25c4987544c", "purpose_bfb46609a808", "recipient_bbb65850a621", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9775
end c90ad249c

-- Original draft: clause:sha256:ff05ff3d3c6097aea850b5ae4fb5f2bacb0cebee9d64704429c5c5213630ada5
-- 42 U.S.C. § 1396o (kernel_status=pass)
namespace ca5139eee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "terminate", object := "eligibility_of_an_individual", conditions := ["basis_failure", "purpose_medical_assistance_under_this_subchapter", "purpose_period_of_non_less_thanm_60_days", "recipient_pay_any_such_premium", "scope_3"], exceptions := [], temporal := ["until_such_failure_continues"] }

theorem shardTransport9768 :
    readRule rule = ("F", "state",
      "terminate", "eligibility_of_an_individual",
      ["basis_failure", "purpose_medical_assistance_under_this_subchapter", "purpose_period_of_non_less_thanm_60_days", "recipient_pay_any_such_premium", "scope_3"], [],
      ["until_such_failure_continues"]) := rfl

#print axioms shardTransport9768
end ca5139eee

-- Registration of usc:us:42:1396o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396o
