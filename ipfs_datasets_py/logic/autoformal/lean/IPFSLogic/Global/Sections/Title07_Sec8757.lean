-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094bd87242870052e2086b68f61a6f16ba61b77a41f88441bac9c3f10f154d34
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c4ffed5c4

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

def rule : EnumeratedObligationRule := { preamble := "Redemption and forfeiture The Secretary", verb := "shall", items := ["(i) require the repayment of handling and other associated costs paid under subparagraph (A) for all peanuts pledged as collateral for a loan that is redeemed under this section", "(ii) pay storage, handling, and other associated costs for all peanuts pledged as collateral that are forfeited under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10841 :
    readEnumerated rule = ("Redemption and forfeiture The Secretary", "shall", ["(i) require the repayment of handling and other associated costs paid under subparagraph (A) for all peanuts pledged as collateral for a loan that is redeemed under this section", "(ii) pay storage, handling, and other associated costs for all peanuts pledged as collateral that are forfeited under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10841
end c4ffed5c4

-- Original draft: clause:sha256:0f8eae7187fca93d47279b02a9841ef83827ea277c6d41fe32038d4600a89e18
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c2a9bd6a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_rate_exceptm_asm_provided", action := "be_equal", object := "equal", conditions := ["cross_reference_a", "locative_section_8715_of_this_title_the_loan_rate", "purpose_marketing_assistance_loan", "purpose_peanuts", "recipient_355_per_ton", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "loan_rate_exceptm_asm_provided",
      "be_equal", "equal",
      ["cross_reference_a", "locative_section_8715_of_this_title_the_loan_rate", "purpose_marketing_assistance_loan", "purpose_peanuts", "recipient_355_per_ton", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10843
end c2a9bd6a2

-- Original draft: clause:sha256:0fb138ad451e6c6b1e0586da888515e10864df79f5f88205f2ecdddcde5657c0
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c96b2adc7

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10849 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_computed", "computed",
      ["cross_reference_d0e888cfe34e", "cross_reference_f3f8b6b0bd61", "manner_0f911896b210", "manner_36cfa737cd0c", "manner_78a5e13075e6", "purpose_973bc9a23144", "purpose_d94433a5b736", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10849
end c96b2adc7

-- Original draft: clause:sha256:1e434fd038bdaf0757e6385e015206c664781c13ef4d0003b3b76420e8bd0836
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace ccd62002c

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10851 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_f"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport10851
end ccd62002c

-- Original draft: clause:sha256:3780b4209a6a9b589d241213636d0a40abc76aa183e10974714b5300745d8904
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c1bd8ec9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["cross_reference_b", "manner_secretary_plus_at_the_loan_rate_established", "object_qualifier_thatm_arem_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10836 :
    readRule rule = ("O", "terms_plus_conditions_the_loans",
      "be_made", "under_terms_plus_conditions",
      ["cross_reference_b", "manner_secretary_plus_at_the_loan_rate_established", "object_qualifier_thatm_arem_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10836
end c1bd8ec9a

-- Original draft: clause:sha256:642f9a7670823cc0e5a6784a02d7906295671a49303a2230e87134a923d5af76
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c40925c46

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10848 :
    readRule rule = ("P", "loan_deficiency_payments_1_availability_the_secretary",
      "make", "loan_deficiency_payments_available",
      ["adjunct_farm_thatm_although_eligible", "cross_reference_a_agree", "cross_reference_this_subsection", "locative_return", "purpose_loan_deficiency_payments", "purpose_peanuts", "recipient_forgo_obtaining_the_loan", "recipient_obtain_a_marketing_assistance_loan", "recipient_producers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10848
end c40925c46

-- Original draft: clause:sha256:6a423826639d813cb6eee2956a04411da599adeb6ab9537e3ff580d326877d8f
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace cf2d165f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_temporarily_adjust_repayment_rates_a_adjustment_authority", action := "modify", object := "repayment_rate_otherwisem_applicable", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_event_of_a_severe_disruption", "purpose_marketing_assistance_loans", "purpose_peanuts", "recipient_marketing_transportation_alt_related_infrastructure_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10846 :
    readRule rule = ("P", "authority_toward_temporarily_adjust_repayment_rates_a_adjustment_authority",
      "modify", "repayment_rate_otherwisem_applicable",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_event_of_a_severe_disruption", "purpose_marketing_assistance_loans", "purpose_peanuts", "recipient_marketing_transportation_alt_related_infrastructure_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10846
end cf2d165f9

-- Original draft: clause:sha256:6ec0fc164419ce90b73fd11fa17b256207d91716a73a1ce56cfbfc7c3a673225
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace cfe80cd29

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "pay", object := "handling_plus_other_associated_costs", conditions := ["actor_coordination_handling_plus_associated_costs_a", "adjunct_2008_crop_of_peanuts", "cross_reference_this_section", "locative_general_beginning", "manner_secretary", "purpose_whichm_a_loan_ism_made", "recipient_ensure_proper_storage_of_peanuts", "scope_6"], exceptions := ["exception_storage_costs_incurred_at_the_time_at_whichm_4863ac64"], temporal := [] }

theorem shardTransport10840 :
    readRule rule = ("O", "storage",
      "pay", "handling_plus_other_associated_costs",
      ["actor_coordination_handling_plus_associated_costs_a", "adjunct_2008_crop_of_peanuts", "cross_reference_this_section", "locative_general_beginning", "manner_secretary", "purpose_whichm_a_loan_ism_made", "recipient_ensure_proper_storage_of_peanuts", "scope_6"], ["exception_storage_costs_incurred_at_the_time_at_whichm_4863ac64"],
      []) := rfl

#print axioms shardTransport10840
end cfe80cd29

-- Original draft: clause:sha256:730ff4707da30f7adfa4dd814492f955e3c7436d932eb3cbbdba347f6ed7ff80
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c76e0b8b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "cross_reference_this_subsection", "locative_effect_under_paragraph_3_asm_of_the_date_f563ace6", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "cross_reference_this_subsection", "locative_effect_under_paragraph_3_asm_of_the_date_f563ace6", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_peanuts_using_the_payment_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10850
end c76e0b8b0

-- Original draft: clause:sha256:877aa37fa2a954f86d2a8600d0bc4b3b88b43a36019cbc0fcdff4226fb24d989
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace cbe5c37c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available_1_availability", action := "make", object := "available", conditions := ["adjunct_0350af0a6b04", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_361307542c7e", "purpose_4e9468b61998", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10835 :
    readRule rule = ("O", "nonrecourse_loans_available_1_availability",
      "make", "available",
      ["adjunct_0350af0a6b04", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_361307542c7e", "purpose_4e9468b61998", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10835
end cbe5c37c5

-- Original draft: clause:sha256:9fa8289f634ddc2376e0333c462d66fc34b784e7418f987e0e866796b30bc2bf
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c5c087919

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10845 :
    readRule rule = ("F", "extensions_prohibited_the_secretary",
      "extend", "term_of_a_marketing_assistance_loan",
      ["cross_reference_a", "purpose_peanuts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10845
end c5c087919

-- Original draft: clause:sha256:a80e51decdde3d23f289bed53121e729b2b68ef0cd65cdf7c5fe49c6cc3c8643
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c32c34016

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10852 :
    readRule rule = ("P", "reimbursable_agreements_plus_payment",
      "implement", "any_reimbursable_agreements_alt_provide",
      ["actor_qualifier_of_administrative_expenses_the_secretary", "adjunct_such_activities", "locative_manner_thatm_ism_consistent", "locative_regard", "purpose_payment_of_administrative_expenses_under_this_subchapter_only", "recipient_other_commodities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10852
end c32c34016

-- Original draft: clause:sha256:b2dbb0ee114aee37e25bdaf5e18fcfa6369d75230f45b004fb2dd2611e0485fe
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c7537d5ba

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10844 :
    readRule rule = ("O", "term",
      "havem", "term_of_9_months_beginning",
      ["actor_qualifier_of_loan_1_in_general_a_marketing_assistance_loan_for_peanuts", "adjunct_first_day_of_the_first_month", "cross_reference_a", "locative_whichm_the_loan_ism_made", "scope_c"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport10844
end c7537d5ba

-- Original draft: clause:sha256:b2ed11340e0600fcfd3e0b292f9a8aae2abfdbb2dcbddb4fc7114e80e22a426c
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace cf2c7a766

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10839 :
    readRule rule = ("O", "storage",
      "agree", "a",
      ["actor_qualifier_of_loan_peanuts_asm_a_condition_on_the_ec51b7ba", "adjunct_nondiscriminatory_basis_plus_b", "adjunct_such_additional_requirements_asm_the_secretary_considers_appropriate", "cross_reference_this_section", "locative_administration_of_the_benefits_of_this_section", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_ism_made", "recipient_accomplish_the_purposes_of_this_section_plus_promote_fairness", "recipient_comply", "recipient_provide_storage", "recipient_provide_such_storage", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10839
end cf2c7a766

-- Original draft: clause:sha256:b9f16d013252a578222ec61838fbba42cc49042b5583e4f87313e5a00853f916
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c35132e3b

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10837 :
    readRule rule = ("O", "eligible_production_the_producers_on_a_farm",
      "be", "eligible_for_a_marketing_assistance_loan_under_this_subsection_for_any_quantity_of_peanuts_produced_on_the_farm",
      [], [],
      []) := rfl

#print axioms shardTransport10837
end c35132e3b

-- Original draft: clause:sha256:d64d6203df6c97d27eee5265e5c7c076cc1a5d1fa656098bf3f88a4dcfed861a
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c3283e810

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10838 :
    readRule rule = ("P", "options",
      "be_obtained", "at_the_option_of_the_producers",
      ["actor_coordination_plus_loan_deficiency_payments_under_subsection_e", "adjunct_a_a_designated_marketing_association_alt_marketing_cooperative_cf995ea3", "adjunct_farm", "cross_reference_this_subsection", "manner_secretary_alt_b_the_farm_service_agency", "purpose_obtaining_loan_a_marketing_assistance_loan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10838
end c3283e810

-- Original draft: clause:sha256:e17978e81345e44ffc45a0de980b3e0ef3e59a401cde41c1c4c6291de1d33e9d
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace cdd0582dd

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport10842 :
    readRule rule = ("P", "marketing_a_marketing_association_alt_cooperative",
      "market", "peanuts",
      ["cross_reference_this_section", "locative_any_manner_thatm_conforms", "manner_type_plus_quality", "purpose_whichm_a_loan_ism_made", "recipient_consumer_needs_including_the_separation_of_peanuts", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10842
end cdd0582dd

-- Original draft: clause:sha256:e68340024aa223ed346eb0d28c0038a42573bb2b0585f2c7bce956453f78f160
-- 7 U.S.C. § 8757 (kernel_status=pass)
namespace c3fcf2153

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duration_an_adjustment", action := "be_in", object := "effect", conditions := ["actor_qualifier_made_under_subparagraph_a_in_the_repayment_rate_9d77940a", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("O", "duration_an_adjustment",
      "be_in", "effect",
      ["actor_qualifier_made_under_subparagraph_a_in_the_repayment_rate_9d77940a", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10847
end c3fcf2153

-- Registration of usc:us:7:8757 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8757
