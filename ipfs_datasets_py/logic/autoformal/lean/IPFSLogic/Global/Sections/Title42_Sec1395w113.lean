-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a97f1ed4cec2cb815f82656ed2f8291d01b3c60403da22014d4ee2a9fe39c74
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace ce20c6f79

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_used", object := "used", conditions := ["actor_qualifier_of_construction_the_formula_used_toward_determine_the_46b83ca2", "condition_only", "object_qualifier_of_determining_such_monthly_adjustment_amount_under_such_subparagraph", "purpose_purpose", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("O", "rule",
      "be_used", "used",
      ["actor_qualifier_of_construction_the_formula_used_toward_determine_the_46b83ca2", "condition_only", "object_qualifier_of_determining_such_monthly_adjustment_amount_under_such_subparagraph", "purpose_purpose", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7387
end ce20c6f79

-- Original draft: clause:sha256:0cbbc7e3deeba48f5d8c4a1cc3c6248bc77d985f90f39eb8430a7fdd030abd34
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c276f9984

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

def rule : ConstitutiveRule := { preamble := "Collection of monthly beneficiary premiums (1) In general Subject to paragraphs (2), (3), and (4), the provisions of", verb := "shall apply", complement := "to PDP sponsors and premiums (and any late enrollment penalty) under this part in the same manner as they apply to MA organizations and beneficiary premiums under part C, except that any reference to a Trust Fund is deemed for this purpose a reference to the Medicare Prescription Drug Account", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7392 :
    readConstitutive rule = ("Collection of monthly beneficiary premiums (1) In general Subject to paragraphs (2), (3), and (4), the provisions of", "shall apply", "to PDP sponsors and premiums (and any late enrollment penalty) under this part in the same manner as they apply to MA organizations and beneficiary premiums under part C, except that any reference to a Trust Fund is deemed for this purpose a reference to the Medicare Prescription Drug Account", ["(c)"], []) := rfl

#print axioms shardTransport7392
end c276f9984

-- Original draft: clause:sha256:153f855144aafd557ca4f2ae897d7c48429c6df5690d72313a5e588027496b08
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c9971a662

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["cross_reference_b", "manner_amount_of_any_late_enrollment_penalty", "purpose_late_enrollment_penalty_the_base_beneficiary_premium", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["cross_reference_b", "manner_amount_of_any_late_enrollment_penalty", "purpose_late_enrollment_penalty_the_base_beneficiary_premium", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7379
end c9971a662

-- Original draft: clause:sha256:1dc37893bc4ba22d44b54a01d21ae0935eed5d34f03fa309d17e1f325d5ed8e1
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace ca573159f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "compute", object := "national_average_monthly_bid_amount_equal", conditions := ["actor_qualifier_46b059713458", "locative_582967534d0f", "locative_9aa5eb6e2410", "purpose_05b121ba6d3e", "purpose_cb6ed3db7edb", "recipient_3c932537eac7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("O", "computation",
      "compute", "national_average_monthly_bid_amount_equal",
      ["actor_qualifier_46b059713458", "locative_582967534d0f", "locative_9aa5eb6e2410", "purpose_05b121ba6d3e", "purpose_cb6ed3db7edb", "recipient_3c932537eac7", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7383
end ca573159f

-- Original draft: clause:sha256:236f4eb832abdddca6624d419c50220a2957f6e6e164ace2bed0a0d6ce96597e
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c43f3fc4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "be_paid", object := "through_withholding", conditions := ["actor_qualifier_of_monthly_adjustment_amount_a_in_general_despite_7095d014", "adjunct_benefit_payments", "condition_subparagraph_b_the_amount_of_the_income_related_increase", "cross_reference_a_7", "locative_base_beneficiary_premium", "locative_manner_provided_under", "purpose_individual", "purpose_month_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("O", "collection",
      "be_paid", "through_withholding",
      ["actor_qualifier_of_monthly_adjustment_amount_a_in_general_despite_7095d014", "adjunct_benefit_payments", "condition_subparagraph_b_the_amount_of_the_income_related_increase", "cross_reference_a_7", "locative_base_beneficiary_premium", "locative_manner_provided_under", "purpose_individual", "purpose_month_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7395
end c43f3fc4e

-- Original draft: clause:sha256:2b0d0a47896f736c6626809b13a0ba1c751674f243461666b6956fbc29a1b8e6
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c7359e380

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "floor_the_percent_specified_under_subparagraph_a", action := "be_less", object := "thanm_20_percent", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7389 :
    readRule rule = ("F", "floor_the_percent_specified_under_subparagraph_a",
      "be_less", "thanm_20_percent",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport7389
end c7359e380

-- Original draft: clause:sha256:4bd9440a2d3eaa28fe169f9860b572cbe4b59f6080a8f6d29487bf942f362ddd
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c9a334e55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "clarification_regarding_2030_plus_subsequent_years_the_base_beneficiary_premium", action := "be_computed", object := "computed", conditions := ["adjunct_regard", "locative_2030_alt_a_subsequent_year", "purpose_month", "recipient_this_paragraph", "scope_b", "unclassified_tail_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("O", "clarification_regarding_2030_plus_subsequent_years_the_base_beneficiary_premium",
      "be_computed", "computed",
      ["adjunct_regard", "locative_2030_alt_a_subsequent_year", "purpose_month", "recipient_this_paragraph", "scope_b", "unclassified_tail_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport7388
end c9a334e55

-- Original draft: clause:sha256:510ff4688f5c0dedf798a5e88b612f038eefa429cd51ef2bf1601b185f6ccee6
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c924f717c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase_based_on_income_the_monthly_beneficiary_premium", action := "be_increased", object := "pursuant", conditions := ["recipient_paragraph_7", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "increase_based_on_income_the_monthly_beneficiary_premium",
      "be_increased", "pursuant",
      ["recipient_paragraph_7", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7381
end c924f717c

-- Original draft: clause:sha256:671953abc14e5986754fd28b290c40c4818681a0b92657852acbdcf8a48b5c75
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c40c32043

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_thatm_arem_withheld_under_subparagraph_a_arem_insufficient_e74d24c8", "adjunct_secretary_the_director_of_the_office_of_personnel_8e76c2e3", "condition_monthly_benefit_payments_of_an_individual", "locative_case", "locative_order", "locative_subparagraph_a_thatm_wasm_non_withheld_under_such_subparagraph", "recipient_allow_other_agencies", "recipient_collect_the_amount_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7396 :
    readRule rule = ("O", "agreements",
      "enter", "into_agreements",
      ["actor_qualifier_thatm_arem_withheld_under_subparagraph_a_arem_insufficient_e74d24c8", "adjunct_secretary_the_director_of_the_office_of_personnel_8e76c2e3", "condition_monthly_benefit_payments_of_an_individual", "locative_case", "locative_order", "locative_subparagraph_a_thatm_wasm_non_withheld_under_such_subparagraph", "recipient_allow_other_agencies", "recipient_collect_the_amount_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7396
end c40c32043

-- Original draft: clause:sha256:75a8fc1875e99e43351bb5327098d16657244c4c27806c9cdc62075b2fc4fab4
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace cba1cc7a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "below_average_bid_cond", action := "be_decreased", object := "decreased", conditions := ["condition_for_a_month_the_amount_of_the_adjusted_fedb914e", "manner_amount_of_such_excess", "purpose_month", "purpose_month_exceeds_the_standardized_bid_amount_the_base_beneficiary_premium", "purpose_month_the_amount_of_the_adjusted_national_average_monthly_bid_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("O", "below_average_bid_cond",
      "be_decreased", "decreased",
      ["condition_for_a_month_the_amount_of_the_adjusted_fedb914e", "manner_amount_of_such_excess", "purpose_month", "purpose_month_exceeds_the_standardized_bid_amount_the_base_beneficiary_premium", "purpose_month_the_amount_of_the_adjusted_national_average_monthly_bid_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7377
end cba1cc7a9

-- Original draft: clause:sha256:76d7367f7272ce6c96fc3407063ce93726355302ff046029524aaf078099bbfc
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c58e487a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_document_creditable_prescription_drug_coverage_a", action := "establish", object := "procedures_including_the_form_manner_plus_time", conditions := ["locative_determining_whether_coverage_meets_the_requirement_of_paragraph_5", "locative_general_the_secretary", "purpose_documentation_of_creditable_prescription_drug_coverage_including_procedures", "recipient_assist", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("O", "procedures_toward_document_creditable_prescription_drug_coverage_a",
      "establish", "procedures_including_the_form_manner_plus_time",
      ["locative_determining_whether_coverage_meets_the_requirement_of_paragraph_5", "locative_general_the_secretary", "purpose_documentation_of_creditable_prescription_drug_coverage_including_procedures", "recipient_assist", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7391
end c58e487a8

-- Original draft: clause:sha256:80b454c033267b80df7ce9ee23fde608175d30ba44d62419c10af3e0d9e70204
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c2c0d4ca1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["manner_portion_of_the_pdp_approved_bid", "object_qualifier_thatm_ism_attributable", "purpose_supplemental_prescription_drug_benefits_the_base_beneficiary_premium", "recipient_supplemental_prescription_drug_benefits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7378 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["manner_portion_of_the_pdp_approved_bid", "object_qualifier_thatm_ism_attributable", "purpose_supplemental_prescription_drug_benefits_the_base_beneficiary_premium", "recipient_supplemental_prescription_drug_benefits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7378
end c2c0d4ca1

-- Original draft: clause:sha256:8bd592e885e93ad266b29a6f28b991dfe977248a6d2ef917c79022e4807721d2
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c10bd298a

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

def rule : ConstitutiveRule := { preamble := "Decrease for low-income assistance The monthly beneficiary premium", verb := "is subject to", complement := "decrease in the case of a subsidy eligible individual under", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7380 :
    readConstitutive rule = ("Decrease for low-income assistance The monthly beneficiary premium", "is subject to", "decrease in the case of a subsidy eligible individual under", ["(E)"], []) := rfl

#print axioms shardTransport7380
end c10bd298a

-- Original draft: clause:sha256:9e166ce11157943621238e4ec22a785b38aaa48ebf3fb2b6b02e8c16048ad436
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace cc89aced2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_premium_percentage", action := "be_paid", object := "paid", conditions := ["actor_qualifier_5ae99a1505bd", "actor_qualifier_f04b75eb2066", "adjunct_0b84f473fa9c", "locative_33809e9ae537", "manner_0c714ea39759", "manner_ae0877e4703c", "object_qualifier_001431e91f07", "purpose_0a55dd333f32", "purpose_0d3320c7e968", "purpose_bfc052214c71", "recipient_0ea2e05251bf", "recipient_b9668d72554c", "recipient_cfae468b4ab2", "recipient_d513d0d62e97", "recipient_dff34a95441e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_year_taking"] }

theorem shardTransport7382 :
    readRule rule = ("O", "beneficiary_premium_percentage",
      "be_paid", "paid",
      ["actor_qualifier_5ae99a1505bd", "actor_qualifier_f04b75eb2066", "adjunct_0b84f473fa9c", "locative_33809e9ae537", "manner_0c714ea39759", "manner_ae0877e4703c", "object_qualifier_001431e91f07", "purpose_0a55dd333f32", "purpose_0d3320c7e968", "purpose_bfc052214c71", "recipient_0ea2e05251bf", "recipient_b9668d72554c", "recipient_cfae468b4ab2", "recipient_d513d0d62e97", "recipient_dff34a95441e", "scope_46f789d1efee"], [],
      ["during_the_year_taking"]) := rfl

#print axioms shardTransport7382
end cc89aced2

-- Original draft: clause:sha256:b1e9968b40e53a92ec1f57e1b822ab9e1e10d57d032ef9d85b77c19425f8136a
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c59d9c620

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "late_enrollment_penalty_1", action := "be_an", object := "increase", conditions := ["adjunct_respect", "condition_part_d_eligible_individual_described", "condition_succeeding_provisions_of_this_subsection", "cross_reference_a", "locative_amount_determined_under_paragraph_3", "locative_general", "locative_monthly_beneficiary_premium_established", "locative_paragraph_2", "recipient_continuous_period_of_eligibility_there", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("O", "late_enrollment_penalty_1",
      "be_an", "increase",
      ["adjunct_respect", "condition_part_d_eligible_individual_described", "condition_succeeding_provisions_of_this_subsection", "cross_reference_a", "locative_amount_determined_under_paragraph_3", "locative_general", "locative_monthly_beneficiary_premium_established", "locative_paragraph_2", "recipient_continuous_period_of_eligibility_there", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7390
end c59d9c620

-- Original draft: clause:sha256:bc4b38988dc9aadcd48d2955ce5a3ca941426818faaa6067ceb4c0ca4c6735a1
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace cbe64ae55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "establish", object := "procedures", conditions := ["purpose_205afa731d65", "purpose_291bb93fa678", "purpose_59cdd428f4ed", "purpose_d2eb52a21b1b", "purpose_d6cf469dbe97", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7384 :
    readRule rule = ("O", "special_rule",
      "establish", "procedures",
      ["purpose_205afa731d65", "purpose_291bb93fa678", "purpose_59cdd428f4ed", "purpose_d2eb52a21b1b", "purpose_d6cf469dbe97", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7384
end cbe64ae55

-- Original draft: clause:sha256:dbf3dec913b3c7ef00884bebbe4d11e13501202f9a0a90c17da8c0738b8c9c4f
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace ca7eb1276

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "specify", object := "portion_of_such_a_penalty", conditions := ["actor_qualifier_of_late_enrollment_penalty_a_portion_attributable_toward_increased_actuarial_costs", "adjunct_reinsurance_payments_under_asm_a_result_of_such_late_enrollment", "adjunct_respect", "adjunct_risk_adjustment_provided_under_alt", "cross_reference_b_the_secretary", "locative_account", "manner_pdp_sponsor_alt_ma_organization_plus_non_taken", "object_qualifier_thatm_the_secretary_estimates_ism_attributable", "recipient_increased_actuarial_costs_assumed", "recipient_late_enrollment_penalties_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7393 :
    readRule rule = ("O", "crediting",
      "specify", "portion_of_such_a_penalty",
      ["actor_qualifier_of_late_enrollment_penalty_a_portion_attributable_toward_increased_actuarial_costs", "adjunct_reinsurance_payments_under_asm_a_result_of_such_late_enrollment", "adjunct_respect", "adjunct_risk_adjustment_provided_under_alt", "cross_reference_b_the_secretary", "locative_account", "manner_pdp_sponsor_alt_ma_organization_plus_non_taken", "object_qualifier_thatm_the_secretary_estimates_ism_attributable", "recipient_increased_actuarial_costs_assumed", "recipient_late_enrollment_penalties_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7393
end ca7eb1276

-- Original draft: clause:sha256:dc997e5945dbcbcf90c6057a8aa44d14bb49a3508c8bbb99c4a7e3c72cadbbf2
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c6103d6b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collection_by_plan", action := "establish", object := "procedures", conditions := ["actor_qualifier_thatm_ism_collected_from_a_part_d_eligible_0de190c5", "condition_late_enrollment_penalty", "manner_amount_equal", "purpose_reducing_payments_otherwisem_made", "recipient_amount_of_such_penalty_less_the_portion_of_f7f21ffa", "recipient_pdp_sponsor_alt_ma_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "collection_by_plan",
      "establish", "procedures",
      ["actor_qualifier_thatm_ism_collected_from_a_part_d_eligible_0de190c5", "condition_late_enrollment_penalty", "manner_amount_equal", "purpose_reducing_payments_otherwisem_made", "recipient_amount_of_such_penalty_less_the_portion_of_f7f21ffa", "recipient_pdp_sponsor_alt_ma_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7394
end c6103d6b1

-- Original draft: clause:sha256:ddb1778bc53dcd8a0d861a671fe7da3ce6de48ac8e3e8e210720ee38e4515fb4
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace c914d8fbe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_2_of_including_application_of_paragraph_5_of_such_section", "adjunct_income_a", "condition_individual_whose_modified_adjusted_gross_income_exceeds_the_threshold_amount_applicable", "cross_reference_this_section", "locative_base_beneficiary_premium_based", "locative_general", "locative_subparagraph_b", "manner_monthly_adjustment_amount_specified", "purpose_calendar_year_the_monthly_amount_of_the_beneficiary_premium_applicable", "purpose_month", "scope_7"], exceptions := [], temporal := ["after_december_2010"] }

theorem shardTransport7385 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_2_of_including_application_of_paragraph_5_of_such_section", "adjunct_income_a", "condition_individual_whose_modified_adjusted_gross_income_exceeds_the_threshold_amount_applicable", "cross_reference_this_section", "locative_base_beneficiary_premium_based", "locative_general", "locative_subparagraph_b", "manner_monthly_adjustment_amount_specified", "purpose_calendar_year_the_monthly_amount_of_the_beneficiary_premium_applicable", "purpose_month", "scope_7"], [],
      ["after_december_2010"]) := rfl

#print axioms shardTransport7385
end c914d8fbe

-- Original draft: clause:sha256:ddb903f83bc66a5998d5c1a48e445469df5dbbfc870ef8886c188313c5c14196
-- 42 U.S.C. § 1395w-113 (kernel_status=pass)
namespace cca689831

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_by_commissioner", action := "make", object := "any_determination_necessary", conditions := ["actor_qualifier_of_social_security_the_commissioner_of_social_security", "locative_base_beneficiary_premium_under_this_paragraph", "recipient_carry_out_the_income_related_increase", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "determination_by_commissioner",
      "make", "any_determination_necessary",
      ["actor_qualifier_of_social_security_the_commissioner_of_social_security", "locative_base_beneficiary_premium_under_this_paragraph", "recipient_carry_out_the_income_related_increase", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7386
end cca689831

-- Registration of usc:us:42:1395w-113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w113
