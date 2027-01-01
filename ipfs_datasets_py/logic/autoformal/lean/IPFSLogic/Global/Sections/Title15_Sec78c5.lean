-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:575b93539370eb824fa6f1a4930e3a6d497a4b50a83cfb3c24dc6dd560c96f05
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c638bcc26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "definitions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_terms_purchase_plus_sale_in_section_ed42995e", "locative_in", "object_qualifier_asm_used", "recipient_terms_purchase_plus_sale"], exceptions := [], temporal := [] }

theorem shardTransport8599 :
    readRule rule = ("O", "definitions",
      "be_applied", "applied",
      ["actor_qualifier_of_the_terms_purchase_plus_sale_in_section_ed42995e", "locative_in", "object_qualifier_asm_used", "recipient_terms_purchase_plus_sale"], [],
      []) := rfl

#print axioms shardTransport8599
end c638bcc26

-- Original draft: clause:sha256:61e38cb0d52584d6fb1883fc9d3b4e980b7aae0710276855512136527495b816
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c06f88380

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "segregation_requirements", action := "be_required", object := "required", conditions := ["locative_uncleared_security_based_swap_transactions_a_notification_a_8141c3a8", "object_qualifier_of_a_security_based_swap_transaction", "object_qualifier_of_the_security_based_swap_dealer_alt_major_4f2d2033", "object_qualifier_thatm_the_counterparty_hasm_the_right", "purpose_uncleared_security_based_swaps_1_segregation_of_assets_held_asm_collateral", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_counterparty", "recipient_notify_the_counterparty", "recipient_require_segregation_of_the_funds_of_other_property_supplied", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8594 :
    readRule rule = ("O", "segregation_requirements",
      "be_required", "required",
      ["locative_uncleared_security_based_swap_transactions_a_notification_a_8141c3a8", "object_qualifier_of_a_security_based_swap_transaction", "object_qualifier_of_the_security_based_swap_dealer_alt_major_4f2d2033", "object_qualifier_thatm_the_counterparty_hasm_the_right", "purpose_uncleared_security_based_swaps_1_segregation_of_assets_held_asm_collateral", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_counterparty", "recipient_notify_the_counterparty", "recipient_require_segregation_of_the_funds_of_other_property_supplied", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8594
end c06f88380

-- Original draft: clause:sha256:72375e08ed556cdddb5ef156ca2c1fbb85d3b5620724f82f83d70d25ecd3ccde
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c3539d6cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be", object := "a_carried", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_independent_third_party_custodians_the_segregated_account", "adjunct_behalf_of_the_counterparty", "manner_independent_third_party_custodian_plus_b_designated_asm_a_segregated_account", "purpose_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "use",
      "be", "a_carried",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_independent_third_party_custodians_the_segregated_account", "adjunct_behalf_of_the_counterparty", "manner_independent_third_party_custodian_plus_b_designated_asm_a_segregated_account", "purpose_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8595
end c3539d6cd

-- Original draft: clause:sha256:908c9eb6e5fa2270a102f2fa1ee313e6bf328186bd9c9ceffad078fb9adc0dae
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c6f2222ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_cond_the_counterparty_does_non_choose_toward_require_segregation", action := "report", object := "toward_the_counterparty", conditions := ["actor_qualifier_of_the_funds_alt_other_property_supplied", "adjunct_agreement_of_the_counterparties", "adjunct_quarterly_basis_thatm_the_back_office_procedures_of_13abc2d4", "condition_counterparty_does_non_choose_toward_require_segregation_of_9839eec9", "locative_compliance", "object_qualifier_of_the_security_based_swap_dealer_alt_major_security_based_swap_participant", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_045f9842", "recipient_margin_plus_collateral_requirements_arem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("O", "reporting_requirement_cond_the_counterparty_does_non_choose_toward_require_segregation",
      "report", "toward_the_counterparty",
      ["actor_qualifier_of_the_funds_alt_other_property_supplied", "adjunct_agreement_of_the_counterparties", "adjunct_quarterly_basis_thatm_the_back_office_procedures_of_13abc2d4", "condition_counterparty_does_non_choose_toward_require_segregation_of_9839eec9", "locative_compliance", "object_qualifier_of_the_security_based_swap_dealer_alt_major_security_based_swap_participant", "recipient_margin_guarantee_alt_secure_the_obligations_of_the_045f9842", "recipient_margin_plus_collateral_requirements_arem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8596
end c6f2222ae

-- Original draft: clause:sha256:a6fb6f0f50cf6480e863d8e8f7348007e842c428285614c73e40f6af5523c15a
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c674402df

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

def rule : ConstitutiveRule := { preamble := "An account that holds a security-based swap, other than a portfolio margining account referred to in section 78 o (c)(3)(C) of this title", verb := "shall be considered", complement := "to be a securities account, as that term is defined in", scope := [], crossRefs := ["section 78", "this title"] }

theorem shardTransport8598 :
    readConstitutive rule = ("An account that holds a security-based swap, other than a portfolio margining account referred to in section 78 o (c)(3)(C) of this title", "shall be considered", "to be a securities account, as that term is defined in", [], ["section 78", "this title"]) := rfl

#print axioms shardTransport8598
end c674402df

-- Original draft: clause:sha256:ea9d128f081278f641737ba51ef69f5b472afe27040a0ddd61002cbd671ce07b
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c47d0e4ef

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

def rule : ConstitutiveRule := { preamble := "Bankruptcy A security-based swap, as defined in", verb := "shall be considered", complement := "to be a security as such term is used in section 101(53A)(B) and subchapter III of title 11", scope := ["(g)"], crossRefs := ["section 101(53a)(b)", "title 11"] }

theorem shardTransport8597 :
    readConstitutive rule = ("Bankruptcy A security-based swap, as defined in", "shall be considered", "to be a security as such term is used in section 101(53A)(B) and subchapter III of title 11", ["(g)"], ["section 101(53a)(b)", "title 11"]) := rfl

#print axioms shardTransport8597
end c47d0e4ef

-- Original draft: clause:sha256:fde443b67e4f595dff3db9cfbe42e3db47885dd2834b8f9efff46c91968ef009
-- 15 U.S.C. § 78c-5 (kernel_status=pass)
namespace c6b1387c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cleared_security_based_swaps_1_segregation_required_a_broker_dealer_alt_security_based_swap_dealer", action := "treat", object := "plus_deal", conditions := ["adjunct_all_money_securities_plus_property_of_any_security_based_swaps_customer_received", "manner_alt_though_a_clearing_agency_including_money_securities_alt_property_accruing", "recipient_margin_guarantee_alt_secure_a_security_based_swap_cleared", "recipient_security_based_swaps_customer", "recipient_security_based_swaps_customer_asm_the_result_of_b52ccb4e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("O", "cleared_security_based_swaps_1_segregation_required_a_broker_dealer_alt_security_based_swap_dealer",
      "treat", "plus_deal",
      ["adjunct_all_money_securities_plus_property_of_any_security_based_swaps_customer_received", "manner_alt_though_a_clearing_agency_including_money_securities_alt_property_accruing", "recipient_margin_guarantee_alt_secure_a_security_based_swap_cleared", "recipient_security_based_swaps_customer", "recipient_security_based_swaps_customer_asm_the_result_of_b52ccb4e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8593
end c6b1387c3

-- Registration of usc:us:15:78c-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c5
