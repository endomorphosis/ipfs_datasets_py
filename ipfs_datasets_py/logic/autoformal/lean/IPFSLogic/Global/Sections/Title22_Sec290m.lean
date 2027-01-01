-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:578214c51cb5065176216ba73ef136e1a114edae8f4f2f8d859850bc0c1d1ce4
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace c4893ca0c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributed_by_the_facility_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "disposition",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributed_by_the_facility_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3585
end c4893ca0c

-- Original draft: clause:sha256:8252bfd115c6661e94b1870ab464197ccf1451516973acf72dfdc42d2282578d
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace cee66e2f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_limitation_on_callable_capital_subscriptions_a_funding", action := "pay", object := "toward_the_bank_out_of_any_sums", conditions := ["locative_portion_of_the_united_states_share_of_the_da63fac4", "locative_treasury_non_otherwisem_appropriated_the_sum_of_56_250_000", "manner_bank", "purpose_cost_of_direct_plus_guaranteed_federal_loans", "purpose_fiscal_year_1995_the_secretary_of_the_treasury", "purpose_paid", "recipient_pay", "recipient_president_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "funding_limitation_on_callable_capital_subscriptions_a_funding",
      "pay", "toward_the_bank_out_of_any_sums",
      ["locative_portion_of_the_united_states_share_of_the_da63fac4", "locative_treasury_non_otherwisem_appropriated_the_sum_of_56_250_000", "manner_bank", "purpose_cost_of_direct_plus_guaranteed_federal_loans", "purpose_fiscal_year_1995_the_secretary_of_the_treasury", "purpose_paid", "recipient_pay", "recipient_president_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3583
end cee66e2f9

-- Original draft: clause:sha256:86d90ebe197450319581fe0337a6ea21fe1af21660c93a34d173fb11b88c9a9d
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace ccf5bd4b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "subscription", action := "subscribe", object := "on_behalf_of_the_united_states_up", conditions := ["actor_qualifier_of_stock_1_subscription_authority_a_in_general_e33c014b", "recipient_150_000_shares_of_the_capital_stock_of_the_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("P", "subscription",
      "subscribe", "on_behalf_of_the_united_states_up",
      ["actor_qualifier_of_stock_1_subscription_authority_a_in_general_e33c014b", "recipient_150_000_shares_of_the_capital_stock_of_the_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3580
end ccf5bd4b6

-- Original draft: clause:sha256:bf4ae25d67aeeba8f84359699797043b1051d3bc8111aebe825c6802d06fe843
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace c27167764

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_callable_capital_subscriptions", action := "subscribe", object := "toward_the_callable_capital_portion", conditions := ["locative_amount_non", "object_qualifier_of_the_united_states_share_of_the_capital_stock_of_the_bank", "purpose_fiscal_year_1995_the_secretary_of_the_treasury", "recipient_exceed_318_750_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "limitation_on_callable_capital_subscriptions",
      "subscribe", "toward_the_callable_capital_portion",
      ["locative_amount_non", "object_qualifier_of_the_united_states_share_of_the_capital_stock_of_the_bank", "purpose_fiscal_year_1995_the_secretary_of_the_treasury", "recipient_exceed_318_750_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3584
end c27167764

-- Original draft: clause:sha256:dc744c3b38b00a80cc18caf0f150125b011509c5205da8295c0aa3e6b7eff022
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace cd832e20e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_subscription_exceptm_asm_provided_in_paragraph_3_any_such_subscription", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "effectiveness",
      "be_effective", "effective",
      ["actor_qualifier_of_subscription_exceptm_asm_provided_in_paragraph_3_any_such_subscription", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3581
end cd832e20e

-- Original draft: clause:sha256:f243024ecd9b9307942a93bdc78ebabedc0efa38febaf76d673910fad69ffab3
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace c2f7fb296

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

def rule : ConstitutiveRule := { preamble := "Compensation of Board members No person", verb := "shall be entitled", complement := "to receive any salary or other compensation from the Bank or the United States for services as a Board member", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3586 :
    readConstitutive rule = ("Compensation of Board members No person", "shall be entitled", "to receive any salary or other compensation from the Bank or the United States for services as a Board member", ["(c)"], []) := rfl

#print axioms shardTransport3586
end c2f7fb296

-- Original draft: clause:sha256:f621b6e07b5a5a6ec40c5b40ce16f2ffc85dc09fbb816a1f27ae414424993335
-- 22 U.S.C. § 290m (kernel_status=pass)
namespace caff96707

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_paragraph_1_there_arem_authorized_toward_4bd2474b", "actor_qualifier_of_appropriations_for_payment_by_the_secretary_of_3c7897eb", "adjunct_fiscal_year_limitation", "locative_capital_plus_1_275_000_000_of_whichm_maym_be_used", "purpose_callable_capital", "purpose_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("P", "limitations_on_authorization",
      "be_used", "used",
      ["actor_qualifier_described_in_paragraph_1_there_arem_authorized_toward_4bd2474b", "actor_qualifier_of_appropriations_for_payment_by_the_secretary_of_3c7897eb", "adjunct_fiscal_year_limitation", "locative_capital_plus_1_275_000_000_of_whichm_maym_be_used", "purpose_callable_capital", "purpose_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3582
end caff96707

-- Registration of usc:us:22:290m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m
