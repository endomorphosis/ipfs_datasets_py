-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad3d661efdb5e93c934ed42aff4ae2a0904d1ee5782a057aa2c02411b7cea20
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c19000d63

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "expend", object := "non_more_thanm_5_percent_alt_up", conditions := ["actor_qualifier_of_the_amounts_in_the_account_available_for_c432e975", "recipient_150_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10683 :
    readRule rule = ("P", "administrative_expenses",
      "expend", "non_more_thanm_5_percent_alt_up",
      ["actor_qualifier_of_the_amounts_in_the_account_available_for_c432e975", "recipient_150_000_whichever_ism_greater", "recipient_carry_out_this_chapter", "recipient_pay_the_administrative_expenses_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10683
end c19000d63

-- Original draft: clause:sha256:0c58a92d98e946c1d5cb26d09f086fdbbb25ac05f4390d3c7144372d72c8c679
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c6261ebd8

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_plus_use", action := "accept", object := "plus_use_donations", conditions := ["actor_qualifier_of_donations_the_secretary", "recipient_provide_assistance_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10690 :
    readRule rule = ("P", "acceptance_plus_use",
      "accept", "plus_use_donations",
      ["actor_qualifier_of_donations_the_secretary", "recipient_provide_assistance_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10690
end c6261ebd8

-- Original draft: clause:sha256:2f6497623b390020a6664a332bb70b33519e80f36d8ab5864989531bace0401e
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c7ed4edc5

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_proper_adjustment", action := "be_made", object := "in_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10689 :
    readRule rule = ("O", "adjustments_proper_adjustment",
      "be_made", "in_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10689
end c7ed4edc5

-- Original draft: clause:sha256:6ad8a67e37067e0b3b494dd8692c24c3bd4fe28e850e2178fad4e85ca4fa41d4
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace cb12d48e5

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_treasury_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10684 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_of_the_treasury_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10684
end cb12d48e5

-- Original draft: clause:sha256:76eb778fe2563f0712fb8fd9e932ac92922dc858d72ef9f9fdc22a8eb25ab9a6
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c541050d9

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10686 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10686
end c541050d9

-- Original draft: clause:sha256:a3c2a5b08472b965dc12ad3d4422a76436f4ec48d71911dc0dad20bf5f7d4263
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c69b0ce57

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10687 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10687
end c69b0ce57

-- Original draft: clause:sha256:d34ba3a37cbab408ab85bb62da59326ca39f1c67838996ac6fa4e54ec6083cd3
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c118086e2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_the_form_of_donations", action := "be", object := "transferred_to_the_secretary_of_the_treasury_for_deposit_in_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_donations",
      "be", "transferred_to_the_secretary_of_the_treasury_for_deposit_in_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport10691
end c118086e2

-- Original draft: clause:sha256:d44701414a2b571a808169f6eca9045243dde6f8893857611cbce6f3e882016c
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace cf89e09ad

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "transfer", object := "from_the_fund", conditions := ["adjunct_fund_1", "adjunct_further_appropriation_such_amounts_asm_the_secretary_determines_arem_necessary", "adjunct_request", "condition_paragraph_2", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_carry_out", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("O", "expenditures",
      "transfer", "from_the_fund",
      ["adjunct_fund_1", "adjunct_further_appropriation_such_amounts_asm_the_secretary_determines_arem_necessary", "adjunct_request", "condition_paragraph_2", "locative_general", "manner_secretary_the_secretary_of_the_treasury", "recipient_carry_out", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10682
end cf89e09ad

-- Original draft: clause:sha256:ea04a9c041a497ba4307b1dac60a18c8079754b25972d078fb52605761ed9d97
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c38f1898c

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10688 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10688
end c38f1898c

-- Original draft: clause:sha256:fa504ea2302982359cf4160cca62e451739f6bff8947a25e99496a433675e426
-- 16 U.S.C. § 6604 (kernel_status=pass)
namespace c190bb818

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

def rule : CanonicalRule := { modality := "P", actor := "investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport10685 :
    readRule rule = ("P", "investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport10685
end c190bb818

-- Registration of usc:us:16:6604 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6604
