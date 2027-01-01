-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1abf0a28e89111f985dc956a6089363ec549fe07d49d691cb9192d50c23e8b2d
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace c8b5c4274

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_recorded", object := "asm_an_obligation_based", conditions := ["actor_qualifier_of_the_commission_payable_in_the_currency_of_a_foreign_country", "adjunct_exchange_rates_used", "locative_preparing_a_budget_submission", "scope_d", "scope_recording_of_obligations_plus_fluctuations_in_exchange_rates"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "obligation",
      "be_recorded", "asm_an_obligation_based",
      ["actor_qualifier_of_the_commission_payable_in_the_currency_of_a_foreign_country", "adjunct_exchange_rates_used", "locative_preparing_a_budget_submission", "scope_d", "scope_recording_of_obligations_plus_fluctuations_in_exchange_rates"], [],
      []) := rfl

#print axioms shardTransport708
end c8b5c4274

-- Original draft: clause:sha256:27201686ad70dfa187eb3f88ee57d8f6731bcc91970b4c4eb15a60670fe9cc8f
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace c0f48a19d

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_transferred_toward_an_appropriation", action := "be_transferred", object := "back", conditions := ["cross_reference_this_subsection", "locative_whichm_the_appropriation_wasm_available", "purpose_obligation", "recipient_account", "scope_3"], exceptions := [], temporal := ["after_the_end_of_the_2d_fiscal_year", "after_the_fiscal_year"] }

theorem shardTransport707 :
    readRule rule = ("F", "amounts_transferred_toward_an_appropriation",
      "be_transferred", "back",
      ["cross_reference_this_subsection", "locative_whichm_the_appropriation_wasm_available", "purpose_obligation", "recipient_account", "scope_3"], [],
      ["after_the_end_of_the_2d_fiscal_year", "after_the_fiscal_year"]) := rfl

#print axioms shardTransport707
end c0f48a19d

-- Original draft: clause:sha256:4873b61b24f30bd074d08829b2a72f49c5e108262e363b01e5cdcd0498ab4485
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace c0b9321aa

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_used", object := "used", conditions := ["locative_addition", "locative_currency_exchange_rates_of_foreign_countries_occurring", "purpose_commission_ism_submitted", "purpose_salaries_plus_expenses_because_of_fluctuations", "purpose_salaries_plus_expenses_of_the_commission", "recipient_amounts_appropriated", "recipient_congress", "recipient_pay_the_cost_of_salaries_plus_expenses_thatm_exceeds_the_amount_appropriated", "recipient_provide_amounts"], exceptions := [], temporal := ["after_a_budget_request"] }

theorem shardTransport702 :
    readRule rule = ("O", "account",
      "be_used", "used",
      ["locative_addition", "locative_currency_exchange_rates_of_foreign_countries_occurring", "purpose_commission_ism_submitted", "purpose_salaries_plus_expenses_because_of_fluctuations", "purpose_salaries_plus_expenses_of_the_commission", "recipient_amounts_appropriated", "recipient_congress", "recipient_pay_the_cost_of_salaries_plus_expenses_thatm_exceeds_the_amount_appropriated", "recipient_provide_amounts"], [],
      ["after_a_budget_request"]) := rfl

#print axioms shardTransport702
end c0b9321aa

-- Original draft: clause:sha256:6ddc0b6f26b818193e032026675d4d86f6ac720319dea627dc0e5a832e879365
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace ca5477849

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

def rule : CanonicalRule := { modality := "P", actor := "unobligated_balance", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_an_appropriation_for_salaries_plus_expenses", "purpose_whichm_the_appropriation_wasm_made", "recipient_account", "scope_e", "scope_unobligated_balances"], exceptions := [], temporal := ["within_end_of_the_second_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport710 :
    readRule rule = ("P", "unobligated_balance",
      "be_transferred", "transferred",
      ["actor_qualifier_of_an_appropriation_for_salaries_plus_expenses", "purpose_whichm_the_appropriation_wasm_made", "recipient_account", "scope_e", "scope_unobligated_balances"], [],
      ["within_end_of_the_second_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport710
end ca5477849

-- Original draft: clause:sha256:86e89397e68df05c3305cabdfca0596ebae7799d9266bc843e8f14dbad0cba5e
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace c7a9fb15b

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

def rule : CanonicalRule := { modality := "P", actor := "change_reflecting_fluctuations", action := "be_recorded", object := "asm_a_disbursement", conditions := ["locative_exchange_rates", "object_qualifier_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "change_reflecting_fluctuations",
      "be_recorded", "asm_a_disbursement",
      ["locative_exchange_rates", "object_qualifier_ism_made"], [],
      []) := rfl

#print axioms shardTransport709
end c7a9fb15b

-- Original draft: clause:sha256:912a520e538b357e3b46e17558e6d39599a58f61cb41f8ddd77cb633f9aeae31
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace cfbfba4c9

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_transferred", action := "be_transferred", object := "back_a", conditions := ["adjunct_account", "condition_amounts_arem_non_needed", "condition_amounts_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_amounts_arem_alt_become_available", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_the_obligations", "recipient_whichm_the_amounts_werem_originally_transferred", "recipient_whichm_the_amounts_werem_originally_transferred_alt_b_e88f0d8d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "amounts_transferred",
      "be_transferred", "back_a",
      ["adjunct_account", "condition_amounts_arem_non_needed", "condition_amounts_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_amounts_arem_alt_become_available", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_the_obligations", "recipient_whichm_the_amounts_werem_originally_transferred", "recipient_whichm_the_amounts_werem_originally_transferred_alt_b_e88f0d8d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport706
end cfbfba4c9

-- Original draft: clause:sha256:93759cf6cdd4ee996cda1597bd0c64e5ce32306d0eb28191e5cbc75b9cc5c834
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace cbce8cdc9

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balance", action := "be_merged", object := "with_plus_be_available", conditions := ["purpose_same_period_plus_purposes_asm_the_account"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "unobligated_balance",
      "be_merged", "with_plus_be_available",
      ["purpose_same_period_plus_purposes_asm_the_account"], [],
      []) := rfl

#print axioms shardTransport711
end cbce8cdc9

-- Original draft: clause:sha256:aa239433e93d2412f03d3ff417469c8a61e692bb27f1a36023082a60adcfbe79
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace ca1a75b44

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_amounts", action := "be_merged", object := "with_plus", conditions := ["object_qualifier_1a5efa34d345", "purpose_ae9681221d63", "recipient_46b9fcfa27b1"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "transferred_amounts",
      "be_merged", "with_plus",
      ["object_qualifier_1a5efa34d345", "purpose_ae9681221d63", "recipient_46b9fcfa27b1"], [],
      []) := rfl

#print axioms shardTransport705
end ca1a75b44

-- Original draft: clause:sha256:e0e1772ef0b31a0a824ca1477f110d42b4772783a842f31af2439874ac426a3e
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace c5cf76dc4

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

def rule : CanonicalRule := { modality := "F", actor := "account", action := "be_used", object := "used", conditions := ["purpose_any_other_purpose"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("F", "account",
      "be_used", "used",
      ["purpose_any_other_purpose"], [],
      []) := rfl

#print axioms shardTransport703
end c5cf76dc4

-- Original draft: clause:sha256:fed05e70fa099302cc7f6fbe8052ea6fc7faece8d0a0eced239994bde9514e18
-- 36 U.S.C. § 2109 (kernel_status=pass)
namespace ca591b1ab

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["locative_account", "purpose_salaries_plus_expenses_of_the_commission", "recipient_amounts_appropriated", "scope_1", "scope_c", "scope_transferred_amounts"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["locative_account", "purpose_salaries_plus_expenses_of_the_commission", "recipient_amounts_appropriated", "scope_1", "scope_c", "scope_transferred_amounts"], [],
      []) := rfl

#print axioms shardTransport704
end ca591b1ab

-- Registration of usc:us:36:2109 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2109
