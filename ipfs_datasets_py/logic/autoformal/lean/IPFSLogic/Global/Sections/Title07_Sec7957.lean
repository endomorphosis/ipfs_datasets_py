-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e965aa0283b9d8cd45640d9f37e59b38a271fa97c3424668109c5cd9735592
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c221dd589

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available_1_availability", action := "make", object := "available", conditions := ["adjunct_29d6c768c19f", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_4e9468b61998", "purpose_6276fcc99977", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("O", "nonrecourse_loans_available_1_availability",
      "make", "available",
      ["adjunct_29d6c768c19f", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_4e9468b61998", "purpose_6276fcc99977", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10083
end c221dd589

-- Original draft: clause:sha256:1e9af48869560781c6ab3d1f77382c9b47414f7ef81162541c791a951a3d0683
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c92e9d571

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "options", action := "be_obtained", object := "at_the_option_of_the_producers", conditions := ["actor_coordination_plus_loan_deficiency_payments_under_subsection_e", "adjunct_a_a_designated_marketing_association_alt_marketing_cooperative_cf995ea3", "adjunct_farm", "cross_reference_this_subsection", "manner_secretary_alt_b_the_farm_service_agency", "purpose_obtaining_loan_a_marketing_assistance_loan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10087 :
    readRule rule = ("P", "options",
      "be_obtained", "at_the_option_of_the_producers",
      ["actor_coordination_plus_loan_deficiency_payments_under_subsection_e", "adjunct_a_a_designated_marketing_association_alt_marketing_cooperative_cf995ea3", "adjunct_farm", "cross_reference_this_subsection", "manner_secretary_alt_b_the_farm_service_agency", "purpose_obtaining_loan_a_marketing_assistance_loan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10087
end c92e9d571

-- Original draft: clause:sha256:2ff3bc24a4cbee6051bea44a30c33a0a07e5098018494fbf09eaba1ac8936f5f
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cb6e6b75d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_rate_the_loan_rate", action := "be_equal", object := "equal", conditions := ["purpose_marketing_assistance_loan_under", "purpose_peanuts_subsection_a", "recipient_355_per_ton", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("O", "loan_rate_the_loan_rate",
      "be_equal", "equal",
      ["purpose_marketing_assistance_loan_under", "purpose_peanuts_subsection_a", "recipient_355_per_ton", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10091
end cb6e6b75d

-- Original draft: clause:sha256:38b618419fbb73163338625d7fb41539a7e483d82e179bc7829d7c9820ed5b29
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c2d5f739f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "adjunct_whichm_the_producers_marketed_alt_otherwisem_lost_beneficial_interest", "cross_reference_this_subsection", "locative_crop_asm_determined", "locative_effect_under_paragraph_3_asm_of_the_earlier_b80013fd", "manner_secretary", "purpose_2002_crop_year", "purpose_2002_crop_year_only_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10098 :
    readRule rule = ("O", "special_rule",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "adjunct_whichm_the_producers_marketed_alt_otherwisem_lost_beneficial_interest", "cross_reference_this_subsection", "locative_crop_asm_determined", "locative_effect_under_paragraph_3_asm_of_the_earlier_b80013fd", "manner_secretary", "purpose_2002_crop_year", "purpose_2002_crop_year_only_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10098
end c2d5f739f

-- Original draft: clause:sha256:47e919ae7f6f3e1c3905c33ec5fa7ab0dda14792a7c7c987128ba950c41d76a3
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cfd9da10e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "good_faith_exception_toward_beneficial_interest_requirement", action := "permit", object := "producers", conditions := ["actor_qualifier_thatm_marketed_alt_otherwisem_lost_beneficial_interest", "adjunct_date_thatm_the_producers_lost_beneficial_interest_asm_determined", "adjunct_farm", "condition_producers", "condition_secretary_determines_the_producers_acted", "condition_secretary_determines_the_producers_acted_in_good_faith", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_good_faith", "locative_peanuts", "manner_secretary", "purpose_2002_crop_year_only", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_wasm_made", "recipient_repay_the_loan_at_the_applicable_repayment_rate_thatm_wasm", "scope_2"], exceptions := [], temporal := ["before_repaying_the_loan_the_secretary"] }

theorem shardTransport10094 :
    readRule rule = ("O", "good_faith_exception_toward_beneficial_interest_requirement",
      "permit", "producers",
      ["actor_qualifier_thatm_marketed_alt_otherwisem_lost_beneficial_interest", "adjunct_date_thatm_the_producers_lost_beneficial_interest_asm_determined", "adjunct_farm", "condition_producers", "condition_secretary_determines_the_producers_acted", "condition_secretary_determines_the_producers_acted_in_good_faith", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_good_faith", "locative_peanuts", "manner_secretary", "purpose_2002_crop_year_only", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_wasm_made", "recipient_repay_the_loan_at_the_applicable_repayment_rate_thatm_wasm", "scope_2"], [],
      ["before_repaying_the_loan_the_secretary"]) := rfl

#print axioms shardTransport10094
end cfd9da10e

-- Original draft: clause:sha256:6a9354956de1bf168527fdbbd13f5a781b1a57a0982c9881107576da214e8b41
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c37fd67af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["cross_reference_b", "manner_secretary_plus_at_the_loan_rate_established", "object_qualifier_thatm_arem_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport10084 :
    readRule rule = ("O", "loans",
      "be_made", "under_terms_plus_conditions",
      ["cross_reference_b", "manner_secretary_plus_at_the_loan_rate_established", "object_qualifier_thatm_arem_prescribed"], [],
      []) := rfl

#print axioms shardTransport10084
end c37fd67af

-- Original draft: clause:sha256:7a71881d72edadb01e4919b5895e5aca7740c25cd57703b6d3825548a2efebaa
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c26871af5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reimbursable_agreements_plus_payment", action := "implement", object := "any_reimbursable_agreements_alt_provide", conditions := ["actor_qualifier_of_administrative_expenses_the_secretary", "adjunct_such_activities", "locative_manner_thatm_ism_consistent", "locative_regard", "purpose_payment_of_administrative_expenses_under_this_subchapter_only", "recipient_other_commodities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10100 :
    readRule rule = ("P", "reimbursable_agreements_plus_payment",
      "implement", "any_reimbursable_agreements_alt_provide",
      ["actor_qualifier_of_administrative_expenses_the_secretary", "adjunct_such_activities", "locative_manner_thatm_ism_consistent", "locative_regard", "purpose_payment_of_administrative_expenses_under_this_subchapter_only", "recipient_other_commodities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10100
end c26871af5

-- Original draft: clause:sha256:868888e03d51083855125d1f9d78d9c6d5342c79dc32a55d0243f0e285209614
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c1f8a6d57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "computation_a_loan_deficiency_payment", action := "be_computed", object := "computed", conditions := ["cross_reference_d0e888cfe34e", "cross_reference_f3f8b6b0bd61", "manner_0f911896b210", "manner_36cfa737cd0c", "manner_78a5e13075e6", "purpose_973bc9a23144", "purpose_d94433a5b736", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10096 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_computed", "computed",
      ["cross_reference_d0e888cfe34e", "cross_reference_f3f8b6b0bd61", "manner_0f911896b210", "manner_36cfa737cd0c", "manner_78a5e13075e6", "purpose_973bc9a23144", "purpose_d94433a5b736", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10096
end c1f8a6d57

-- Original draft: clause:sha256:9811b4b8d35e96f9588ec407327d0e81c9c1ac5effdfa37aaeb38173b3c733e4
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c95037a48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "agree", object := "a", conditions := ["actor_qualifier_of_loan_peanuts_asm_a_condition_on_the_ec51b7ba", "adjunct_nondiscriminatory_basis_plus_b", "adjunct_such_additional_requirements_asm_the_secretary_considers_appropriate", "cross_reference_this_section", "locative_administration_of_the_benefits_of_this_section", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_ism_made", "recipient_accomplish_the_purposes_of_this_section_plus_promote_fairness", "recipient_comply", "recipient_provide_storage", "recipient_provide_such_storage", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10088 :
    readRule rule = ("O", "storage",
      "agree", "a",
      ["actor_qualifier_of_loan_peanuts_asm_a_condition_on_the_ec51b7ba", "adjunct_nondiscriminatory_basis_plus_b", "adjunct_such_additional_requirements_asm_the_secretary_considers_appropriate", "cross_reference_this_section", "locative_administration_of_the_benefits_of_this_section", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_ism_made", "recipient_accomplish_the_purposes_of_this_section_plus_promote_fairness", "recipient_comply", "recipient_provide_storage", "recipient_provide_such_storage", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10088
end c95037a48

-- Original draft: clause:sha256:a66d40edcbcefa99ea68ccaee19a31737c3b5b21d72a82edb289059f8b9950ec
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace ccd41e15e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_the_producers_on_a_farm", action := "be", object := "eligible_for_a_marketing_assistance_loan_under_this_subsection_for_any_quantity_of_peanuts_produced_on_the_farm", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10085 :
    readRule rule = ("O", "eligible_production_the_producers_on_a_farm",
      "be", "eligible_for_a_marketing_assistance_loan_under_this_subsection_for_any_quantity_of_peanuts_produced_on_the_farm",
      [], [],
      []) := rfl

#print axioms shardTransport10085
end ccd41e15e

-- Original draft: clause:sha256:a8280b78ef2cbc4f1dc9dfa6ede1616679406f3566303563918a6fb1f114e563
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cbb49447d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "make", object := "loans", conditions := ["actor_qualifier_of_certain_commingled_commodities_in_carrying_out_this_subsection_the_secretary", "adjunct_farm_arem_commingled", "adjunct_farm_thatm_wouldm_be_eligible", "adjunct_other_peanuts", "condition_producers_obtaining_the_loan_agree", "condition_producers_obtaining_the_loan_agree_toward_immediately_redeem_f7eb8fa6", "locative_facilities_unlicensed", "manner_in_accordance_with", "manner_producers", "manner_secretary_alt_a_state_licensing_authority", "purpose_fact_the_peanuts_owned", "purpose_storage_of_agricultural_commodities", "recipient_immediately_redeem_the_loan_collateral", "recipient_obtain_a_marketing_assistance_loan_but", "recipient_producers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10086 :
    readRule rule = ("O", "treatment",
      "make", "loans",
      ["actor_qualifier_of_certain_commingled_commodities_in_carrying_out_this_subsection_the_secretary", "adjunct_farm_arem_commingled", "adjunct_farm_thatm_wouldm_be_eligible", "adjunct_other_peanuts", "condition_producers_obtaining_the_loan_agree", "condition_producers_obtaining_the_loan_agree_toward_immediately_redeem_f7eb8fa6", "locative_facilities_unlicensed", "manner_in_accordance_with", "manner_producers", "manner_secretary_alt_a_state_licensing_authority", "purpose_fact_the_peanuts_owned", "purpose_storage_of_agricultural_commodities", "recipient_immediately_redeem_the_loan_collateral", "recipient_obtain_a_marketing_assistance_loan_but", "recipient_producers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10086
end cbb49447d

-- Original draft: clause:sha256:bc0b24a28869ae8c374ca39b0cb06b3ad6886f5b2c918ab8c26683f49c5699ce
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c11033f12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loan_deficiency_payments_1_availability_the_secretary", action := "make", object := "loan_deficiency_payments_available", conditions := ["adjunct_farm_thatm_although_eligible", "cross_reference_a_agree", "cross_reference_this_subsection", "locative_return", "purpose_loan_deficiency_payments", "purpose_peanuts", "recipient_forgo_obtaining_the_loan", "recipient_obtain_a_marketing_assistance_loan", "recipient_producers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10095 :
    readRule rule = ("P", "loan_deficiency_payments_1_availability_the_secretary",
      "make", "loan_deficiency_payments_available",
      ["adjunct_farm_thatm_although_eligible", "cross_reference_a_agree", "cross_reference_this_subsection", "locative_return", "purpose_loan_deficiency_payments", "purpose_peanuts", "recipient_forgo_obtaining_the_loan", "recipient_obtain_a_marketing_assistance_loan", "recipient_producers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10095
end c11033f12

-- Original draft: clause:sha256:bd64dbd25f1e9ec218944c8bdd03146c11ab6d60153b925bf441a98aded7b0bb
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cbba5153b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term_of_9_months_beginning", conditions := ["actor_qualifier_of_loan_1_in_general_a_marketing_assistance_loan_for_peanuts", "adjunct_first_day_of_the_first_month", "cross_reference_a", "locative_whichm_the_loan_ism_made", "scope_c"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport10092 :
    readRule rule = ("O", "term",
      "havem", "term_of_9_months_beginning",
      ["actor_qualifier_of_loan_1_in_general_a_marketing_assistance_loan_for_peanuts", "adjunct_first_day_of_the_first_month", "cross_reference_a", "locative_whichm_the_loan_ism_made", "scope_c"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport10092
end cbba5153b

-- Original draft: clause:sha256:be288e3bad83b4d7a7d3e4bb0febd834d77bcd58750a4c94b65c31b256047a08
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cbf9844fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "cross_reference_this_subsection", "locative_effect_under_paragraph_3_asm_of_the_date_f563ace6", "locative_general_the_secretary", "purpose_payment_rate_determination_a", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10097 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "cross_reference_this_subsection", "locative_effect_under_paragraph_3_asm_of_the_date_f563ace6", "locative_general_the_secretary", "purpose_payment_rate_determination_a", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10097
end cbf9844fe

-- Original draft: clause:sha256:c14eeef32a1acdaf88b222b9bb767a18899c10d71b3959513f846ed962bba430
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace cee96191c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "extensions_prohibited_the_secretary", action := "extend", object := "term_of_a_marketing_assistance_loan", conditions := ["cross_reference_a", "purpose_peanuts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10093 :
    readRule rule = ("F", "extensions_prohibited_the_secretary",
      "extend", "term_of_a_marketing_assistance_loan",
      ["cross_reference_a", "purpose_peanuts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10093
end cee96191c

-- Original draft: clause:sha256:cc956c02b71ab00587afacd36bf07f166593bafe016da0173a1548e24138cb9a
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c2272e863

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "marketing_a_marketing_association_alt_cooperative", action := "market", object := "peanuts", conditions := ["cross_reference_this_section", "locative_any_manner_thatm_conforms", "manner_type_plus_quality", "purpose_whichm_a_loan_ism_made", "recipient_consumer_needs_including_the_separation_of_peanuts", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10090 :
    readRule rule = ("P", "marketing_a_marketing_association_alt_cooperative",
      "market", "peanuts",
      ["cross_reference_this_section", "locative_any_manner_thatm_conforms", "manner_type_plus_quality", "purpose_whichm_a_loan_ism_made", "recipient_consumer_needs_including_the_separation_of_peanuts", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10090
end c2272e863

-- Original draft: clause:sha256:d879e0104f2fada28e1a46e5cac1ae4440f5b6395b5328d97c15ef035d81d56a
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c6938656a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition", action := "comply", object := "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii", conditions := ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_f"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport10099 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_f"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport10099
end c6938656a

-- Original draft: clause:sha256:e93eb7cfe514e816b087e44b4d41ab82ba4faa765a9c3c8da52d9d3291a0628a
-- 7 U.S.C. § 7957 (kernel_status=pass)
namespace c6a1450ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_peanut_storage_costs_effective_for_the_2002_a45639f7", "actor_qualifier_whichm_a_loan_ism_made_under_this_section_the_secretary", "recipient_pay_storage_handling_plus_other_associated_costs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10089 :
    readRule rule = ("O", "payment",
      "use", "funds_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_peanut_storage_costs_effective_for_the_2002_a45639f7", "actor_qualifier_whichm_a_loan_ism_made_under_this_section_the_secretary", "recipient_pay_storage_handling_plus_other_associated_costs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10089
end c6a1450ab

-- Registration of usc:us:7:7957 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7957
