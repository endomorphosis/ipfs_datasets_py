-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a05e5129a3c44a70df0e194e7af92a55f4c0a6e96994def06c2e2fa27d4456
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c403a173a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_risk_informed_assessment_formula_determined_under_subparagraph_c", conditions := ["actor_qualifier_of_deferred_payment_the_amount_of_a_deferred_9278b3b2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14573 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_risk_informed_assessment_formula_determined_under_subparagraph_c",
      ["actor_qualifier_of_deferred_payment_the_amount_of_a_deferred_9278b3b2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14573
end c403a173a

-- Original draft: clause:sha256:3b4ad6034e2a2a82443b87f2b69e02c4375e17884f18d9994a31b6bf00e5b3db
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace ca2ceef53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "application", action := "consider", object := "any_covered_installation_alt_transportation", conditions := ["locative_applying_the_formula_the_secretary", "purpose_whichm_funds_wouldm_be_available_under", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport14574 :
    readRule rule = ("F", "application",
      "consider", "any_covered_installation_alt_transportation",
      ["locative_applying_the_formula_the_secretary", "purpose_whichm_funds_wouldm_be_available_under", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport14574
end ca2ceef53

-- Original draft: clause:sha256:4303479d4a4bf791eb1499092722c6a3eed738bde1ae8eba1433b5df703298ee
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c0d8dfc2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "annual_payments_a_nuclear_supplier", action := "elect", object := "toward_prorate_payment_of_the_deferred_payment", conditions := ["adjunct_unpaid_balance_at_the_prime_rate_prevailing_at_3e99813f", "locative_5_equal_annual_payments_including_interest", "object_qualifier_required_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14579 :
    readRule rule = ("P", "annual_payments_a_nuclear_supplier",
      "elect", "toward_prorate_payment_of_the_deferred_payment",
      ["adjunct_unpaid_balance_at_the_prime_rate_prevailing_at_3e99813f", "locative_5_equal_annual_payments_including_interest", "object_qualifier_required_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14579
end c0d8dfc2e

-- Original draft: clause:sha256:462904dc8f9a65ebe7c0df2a496f5dcb5ffceb3528fc455cadf12133aba30b2a
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c204dd504

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under", "actor_qualifier_of_price_anderson_funds_1_in_general_funds", "adjunct_any_price_anderson_incident", "recipient_cover_the_contingent_cost_resulting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14567 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_under", "actor_qualifier_of_price_anderson_funds_1_in_general_funds", "adjunct_any_price_anderson_incident", "recipient_cover_the_contingent_cost_resulting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14567
end c204dd504

-- Original draft: clause:sha256:4af5a6813e7c8bc884e76f0ff5ea80f1afd2d462b20e6c5cc4bb210872739814
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace cadf6fc54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_3de4a07f0fa2", "cross_reference_3123a14c471a", "manner_de93dbd8d2d3", "recipient_19122132e670", "recipient_bad5ee038d1d", "recipient_c626d2025a60", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14576 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_3de4a07f0fa2", "cross_reference_3123a14c471a", "manner_de93dbd8d2d3", "recipient_19122132e670", "recipient_bad5ee038d1d", "recipient_c626d2025a60", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14576
end cadf6fc54

-- Original draft: clause:sha256:50912f38f1ebb867ba862497029b85ce0123793e4d205da3f7f959b9d9b5cd24
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace cfc89f72e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_a_in_general_amounts_paid_into_the_treasury", "actor_qualifier_under_paragraph_1", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "manner_united_states_under_the_convention", "purpose_purpose_of_making_the_contributions_of_public_funds_required", "recipient_be_made", "recipient_secretary_of_the_treasury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14581 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_a_in_general_amounts_paid_into_the_treasury", "actor_qualifier_under_paragraph_1", "adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "manner_united_states_under_the_convention", "purpose_purpose_of_making_the_contributions_of_public_funds_required", "recipient_be_made", "recipient_secretary_of_the_treasury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14581
end cfc89f72e

-- Original draft: clause:sha256:564fc6bd2cab0c5745555dc5e5d5061dcabe1b5b4acdb0090690710a15f26a6e
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c133e06f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vouchers_a_nuclear_supplier", action := "submit", object := "payment_certification_vouchers", conditions := ["manner_in_accordance_with", "recipient_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14580 :
    readRule rule = ("O", "vouchers_a_nuclear_supplier",
      "submit", "payment_certification_vouchers",
      ["manner_in_accordance_with", "recipient_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14580
end c133e06f5

-- Original draft: clause:sha256:56587d8d2cd7e9d8684389591b3a1e9d9c654b4661bdbaa2b06ca6298ace887c
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace cb0201461

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deferred_payment_a", action := "be_deferred", object := "till_the_united_states", conditions := ["adjunct_on", "adjunct_respect", "locative_general_the_obligation_of_a_nuclear_supplier", "locative_retrospective_risk_pooling_program", "object_qualifier_ism_called", "recipient_article_vii_of_the_convention", "recipient_covered_incident_thatm_ism_non_a_price_anderson_incident", "recipient_participate", "recipient_provide_funds_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14572 :
    readRule rule = ("O", "deferred_payment_a",
      "be_deferred", "till_the_united_states",
      ["adjunct_on", "adjunct_respect", "locative_general_the_obligation_of_a_nuclear_supplier", "locative_retrospective_risk_pooling_program", "object_qualifier_ism_called", "recipient_article_vii_of_the_convention", "recipient_covered_incident_thatm_ism_non_a_price_anderson_incident", "recipient_participate", "recipient_provide_funds_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14572
end cb0201461

-- Original draft: clause:sha256:590985f8de7470962fec9b9e5671c0d9a51050264d9be76c6fba76a463387157
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c5497ed32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_of_treasury_the_secretary_of_the_treasury", action := "pay", object := "contribution_required_under_the_convention_to_the_court_of_competent_jurisdiction_under_article_xiii_of_the_convention_with_respect_to_the_applicable_covered_incident", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14582 :
    readRule rule = ("O", "action_by_secretary_of_treasury_the_secretary_of_the_treasury",
      "pay", "contribution_required_under_the_convention_to_the_court_of_competent_jurisdiction_under_article_xiii_of_the_convention_with_respect_to_the_applicable_covered_incident",
      [], [],
      []) := rfl

#print axioms shardTransport14582
end c5497ed32

-- Original draft: clause:sha256:59d8dd83ace8763fe471ca87a7489564f650335b0a977af88dcb9cf77a342b2a
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c6f86ab65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "private_insurance_the_secretary", action := "make", object := "available", conditions := ["cross_reference_this_section", "purpose_whichm_nuclear_suppliers_maym_be_required", "recipient_nuclear_suppliers_plus_insurers_of_nuclear_suppliers_information", "recipient_pay_deferred_payments", "recipient_support_the_voluntary_establishment_plus_maintenance_of_private_insurance_against_any_risk", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14577 :
    readRule rule = ("O", "private_insurance_the_secretary",
      "make", "available",
      ["cross_reference_this_section", "purpose_whichm_nuclear_suppliers_maym_be_required", "recipient_nuclear_suppliers_plus_insurers_of_nuclear_suppliers_information", "recipient_pay_deferred_payments", "recipient_support_the_voluntary_establishment_plus_maintenance_of_private_insurance_against_any_risk", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14577
end c6f86ab65

-- Original draft: clause:sha256:5a239ce9fee4620780828d418dfd3b16da8bee44380db0b47f915afacad3643f
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c43e26864

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "regulations_1", action := "prescribe", object := "regulations", conditions := ["locative_general_the_secretary_alt_the_commission_asm_appropriate", "recipient_carry_out_plus_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport14584 :
    readRule rule = ("P", "regulations_1",
      "prescribe", "regulations",
      ["locative_general_the_secretary_alt_the_commission_asm_appropriate", "recipient_carry_out_plus_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport14584
end c43e26864

-- Original draft: clause:sha256:7d93f80e4387da7111143b989b5599b7c03acf5a5f1a5b2224bba3a82cc6cf28
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace cd000122f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_public_liability_allowable_under_relating_toward_a_price_anderson_incident", "actor_qualifier_under_paragraph_1", "adjunct_price_anderson_incident", "cross_reference_c", "manner_amount_equal", "purpose_price_anderson_incident_under_article_vii_of_the_0be04f44", "recipient_cover_the_contingent_cost_resulting", "recipient_difference_between_a_the_amount_of_funds_made_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14570 :
    readRule rule = ("O", "amount_the_amount",
      "be_increased", "increased",
      ["actor_qualifier_of_public_liability_allowable_under_relating_toward_a_price_anderson_incident", "actor_qualifier_under_paragraph_1", "adjunct_price_anderson_incident", "cross_reference_c", "manner_amount_equal", "purpose_price_anderson_incident_under_article_vii_of_the_0be04f44", "recipient_cover_the_contingent_cost_resulting", "recipient_difference_between_a_the_amount_of_funds_made_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14570
end cd000122f

-- Original draft: clause:sha256:9cbde2b984321d2c372ea19b1e47ccc134570d038afdbd05e8cbef9dca18e718
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace cbee512ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "provides_a_predictable_legal_framework_necessary", action := "be_publicly", object := "liable", conditions := ["adjunct_0b84f473fa9c", "adjunct_1b832f0c94e6", "adjunct_1cb62566146f", "adjunct_3b0d3db65777", "adjunct_44af0f6df27e", "adjunct_44b4b4b414eb", "adjunct_beb987a88bb5", "adjunct_c98376273d3d", "adjunct_ccfa7004b618", "adjunct_ee06ca8b736f", "locative_112fc0deb0b6", "locative_5c9ae828670f", "locative_67cedd243abd", "locative_7925e211181e", "locative_8006e29805b6", "locative_9645d433fe94", "locative_a58032e49ea5", "manner_14402c8e6f15", "manner_1a2303c0ff89", "manner_5ed1f11307dc", "manner_ce1227c302b5", "manner_f2b5f17f6012", "purpose_0002496d9558", "purpose_05cce3ca6aa8", "purpose_15c5d43c6fff", "purpose_1ed1f02b1b8b", "purpose_3073288ad9a7", "purpose_412090d52010", "purpose_42537fb967c9", "purpose_c723b3ff04e4", "purpose_d88941781869", "purpose_f2f593fe2c7e", "recipient_2c7ad8c2fe05", "recipient_2fa2f86e7294", "recipient_38aee9270899", "recipient_58679e09dba5", "recipient_675d1e377a48", "recipient_78d9dd924fbb", "recipient_ac99f22b082c", "recipient_acdbf206f754", "recipient_b70cea13ec42", "recipient_eb750e2edf85", "scope_272ab01808c9", "scope_36c6d7fd5bfd", "scope_ac57e6b9f26c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_occurrence_of_a_nuclear_incident_c_the_convention"] }

theorem shardTransport14566 :
    readRule rule = ("P", "provides_a_predictable_legal_framework_necessary",
      "be_publicly", "liable",
      ["adjunct_0b84f473fa9c", "adjunct_1b832f0c94e6", "adjunct_1cb62566146f", "adjunct_3b0d3db65777", "adjunct_44af0f6df27e", "adjunct_44b4b4b414eb", "adjunct_beb987a88bb5", "adjunct_c98376273d3d", "adjunct_ccfa7004b618", "adjunct_ee06ca8b736f", "locative_112fc0deb0b6", "locative_5c9ae828670f", "locative_67cedd243abd", "locative_7925e211181e", "locative_8006e29805b6", "locative_9645d433fe94", "locative_a58032e49ea5", "manner_14402c8e6f15", "manner_1a2303c0ff89", "manner_5ed1f11307dc", "manner_ce1227c302b5", "manner_f2b5f17f6012", "purpose_0002496d9558", "purpose_05cce3ca6aa8", "purpose_15c5d43c6fff", "purpose_1ed1f02b1b8b", "purpose_3073288ad9a7", "purpose_412090d52010", "purpose_42537fb967c9", "purpose_c723b3ff04e4", "purpose_d88941781869", "purpose_f2f593fe2c7e", "recipient_2c7ad8c2fe05", "recipient_2fa2f86e7294", "recipient_38aee9270899", "recipient_58679e09dba5", "recipient_675d1e377a48", "recipient_78d9dd924fbb", "recipient_ac99f22b082c", "recipient_acdbf206f754", "recipient_b70cea13ec42", "recipient_eb750e2edf85", "scope_272ab01808c9", "scope_36c6d7fd5bfd", "scope_ac57e6b9f26c", "scope_f89bf797c3b1"], [],
      ["after_the_occurrence_of_a_nuclear_incident_c_the_convention"]) := rfl

#print axioms shardTransport14566
end cbee512ae

-- Original draft: clause:sha256:a60a2b1f90525f5447e41cd89768668c842115ec8fdb0febf69e4cb5e9f16a2f
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c03038980

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_plus_by_the_united_states_1_action_by_nuclear_suppliers_a_notification", action := "notify", object := "nuclear_supplier_of_the_amount_of_the_deferred_payment", conditions := ["actor_qualifier_26e064fefc42", "adjunct_1581216b47b6", "condition_89b8e8582b4b", "manner_d1a209fa0292", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_c20a7b0b1406", "recipient_d21ea69706b1", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport14578 :
    readRule rule = ("O", "payments_toward_plus_by_the_united_states_1_action_by_nuclear_suppliers_a_notification",
      "notify", "nuclear_supplier_of_the_amount_of_the_deferred_payment",
      ["actor_qualifier_26e064fefc42", "adjunct_1581216b47b6", "condition_89b8e8582b4b", "manner_d1a209fa0292", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_c20a7b0b1406", "recipient_d21ea69706b1", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport14578
end c03038980

-- Original draft: clause:sha256:caa0d0517772e7fd1e2ef83a6a3f958e4beec28d4f608211642310884c7673d6
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c38dce33f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_pay_cond_a_nuclear_supplier_fails_toward_make_a_payment_required", action := "take", object := "appropriate_action", conditions := ["adjunct_nuclear_supplier", "adjunct_nuclear_supplier_a_the_amount_of_the_payment_due", "adjunct_nuclear_supplier_b_any_applicable_interest", "adjunct_payment_plus_c_a_penalty_of_non_more_343c81f0", "condition_nuclear_supplier_fails_toward_make_a_payment_required_under_this_subsection", "cross_reference_this_subsection", "recipient_recover", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14583 :
    readRule rule = ("P", "failure_toward_pay_cond_a_nuclear_supplier_fails_toward_make_a_payment_required",
      "take", "appropriate_action",
      ["adjunct_nuclear_supplier", "adjunct_nuclear_supplier_a_the_amount_of_the_payment_due", "adjunct_nuclear_supplier_b_any_applicable_interest", "adjunct_payment_plus_c_a_penalty_of_non_more_343c81f0", "condition_nuclear_supplier_fails_toward_make_a_payment_required_under_this_subsection", "cross_reference_this_subsection", "recipient_recover", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14583
end c38dce33f

-- Original draft: clause:sha256:cc7e322768af8ed00473f0612d4c23fe99999b675dcef989e716bbe3d8f67b04
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c3a7d1370

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reporting_1_collection", action := "collect", object := "information_necessary", conditions := ["actor_qualifier_of_information_a_in_general_the_secretary", "cross_reference_e_2", "purpose_calculating_the_deferred_payment_of_a_nuclear_supplier", "purpose_developing_plus_implementing_the_formula", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14575 :
    readRule rule = ("P", "reporting_1_collection",
      "collect", "information_necessary",
      ["actor_qualifier_of_information_a_in_general_the_secretary", "cross_reference_e_2", "purpose_calculating_the_deferred_payment_of_a_nuclear_supplier", "purpose_developing_plus_implementing_the_formula", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14575
end c3a7d1370

-- Original draft: clause:sha256:cf980060792905e38ac50a546c11570b5589e3eb9f116a89b5f131ee2532c22f
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c9951babf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effect_on_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_united_states_under_article_340898e0", "actor_qualifier_of_public_liability_1_in_general_funds", "adjunct_price_anderson_incident", "recipient_satisfy_public_liability_resulting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14569 :
    readRule rule = ("O", "effect_on_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_united_states_under_article_340898e0", "actor_qualifier_of_public_liability_1_in_general_funds", "adjunct_price_anderson_incident", "recipient_satisfy_public_liability_resulting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14569
end c9951babf

-- Original draft: clause:sha256:d06a52e8615216bae3e7729cbe4c0486e2ba47a8838183913f1a094db4c64d07
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace ce1e968de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "retrospective_risk_pooling_program_1", action := "participate", object := "in_a_retrospective_risk_pooling_program", conditions := ["actor_qualifier_d148ed26f6c9", "adjunct_890ff44f91a2", "locative_e59d5d89c0ad", "manner_f542e259dd8e", "recipient_ec085a96b7f9", "scope_82386a7ffd73"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport14571 :
    readRule rule = ("O", "retrospective_risk_pooling_program_1",
      "participate", "in_a_retrospective_risk_pooling_program",
      ["actor_qualifier_d148ed26f6c9", "adjunct_890ff44f91a2", "locative_e59d5d89c0ad", "manner_f542e259dd8e", "recipient_ec085a96b7f9", "scope_82386a7ffd73"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport14571
end ce1e968de

-- Original draft: clause:sha256:ee9a4ff3a4837c70cecd4a5c4d5fb2d74d2f531ffb6c27f1273d9acb4156ff38
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c10b50298

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_rules_prescribed", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_commission_licensee", "adjunct_ism_non_greater_asm_a_result_of_the_enactment_of_this_section", "cross_reference_this_subsection", "locative_complying", "object_qualifier_thatm_a_the_implementation_of_plus_this_section_7fb6af43", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14585 :
    readRule rule = ("O", "requirement_rules_prescribed",
      "ensure", "toward_the_maximum_extent_practicable",
      ["adjunct_commission_licensee", "adjunct_ism_non_greater_asm_a_result_of_the_enactment_of_this_section", "cross_reference_this_subsection", "locative_complying", "object_qualifier_thatm_a_the_implementation_of_plus_this_section_7fb6af43", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14585
end c10b50298

-- Original draft: clause:sha256:eff6063386a32835430862de5e714775216ef8dd08e09fb24b9e62c56fb37558
-- 42 U.S.C. § 17373 (kernel_status=pass)
namespace c6472fa87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect_the_use", action := "reduce", object := "limitation", conditions := ["actor_qualifier_of_funds_pursuant_toward_paragraph_1", "adjunct_public_liability_established_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14568 :
    readRule rule = ("F", "effect_the_use",
      "reduce", "limitation",
      ["actor_qualifier_of_funds_pursuant_toward_paragraph_1", "adjunct_public_liability_established_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14568
end c6472fa87

-- Registration of usc:us:42:17373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17373
