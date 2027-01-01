-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0432310aa5857e52f0be1c96b83ad514f0f1c0a782c77475ed67d5ec789c9c44
-- 15 U.S.C. § 1531 (kernel_status=pass)
namespace c331b6ff0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_a_buying_power_maintenance_account_such_amounts_determined", conditions := ["adjunct_overseas_program", "locative_foreign_currency_exchange_rates_alt_changes", "locative_unbudgeted_overseas_wages_plus_prices_including_unobligated_balances_associated", "purpose_toward_eliminate_substantial_gains_toward_the_approved_levels_of_overseas_operations", "recipient_be_excessive", "recipient_needs_of_the_approved_level_of_overseas_operations_because_of_fluctuations"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_a_buying_power_maintenance_account_such_amounts_determined",
      ["adjunct_overseas_program", "locative_foreign_currency_exchange_rates_alt_changes", "locative_unbudgeted_overseas_wages_plus_prices_including_unobligated_balances_associated", "purpose_toward_eliminate_substantial_gains_toward_the_approved_levels_of_overseas_operations", "recipient_be_excessive", "recipient_needs_of_the_approved_level_of_overseas_operations_because_of_fluctuations"], [],
      []) := rfl

#print axioms shardTransport751
end c331b6ff0

-- Original draft: clause:sha256:2432d85d36903209376c76f48c3dfadb2775cf861fd41d7a1efce8c20124f3ae
-- 15 U.S.C. § 1531 (kernel_status=pass)
namespace cc61b4ca4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_by_the_secretary_toward_alt", action := "be_merged", object := "with_plus_be_available", conditions := ["adjunct_buying_power_maintenance_account", "locative_account", "locative_whichm_transferred", "purpose_same_purpose_plus", "purpose_same_time_period_asm_the_funds", "recipient_another_account"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "funds_transferred_by_the_secretary_toward_alt",
      "be_merged", "with_plus_be_available",
      ["adjunct_buying_power_maintenance_account", "locative_account", "locative_whichm_transferred", "purpose_same_purpose_plus", "purpose_same_time_period_asm_the_funds", "recipient_another_account"], [],
      []) := rfl

#print axioms shardTransport753
end cc61b4ca4

-- Original draft: clause:sha256:4179d81e8bce09a0559764500b7e7da32635daa925e044ec29db8258bbf3e734
-- 15 U.S.C. § 1531 (kernel_status=pass)
namespace cb3bf3ced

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "buying_power_maintenance_accounts", conditions := ["purpose_international_trade_administration_the_export_administration_plus_the_e3a60a4a", "unclassified_prefix_in_order_toward_maintain_overseas_program_activity_for_eabbbb4c"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "secretary",
      "establish", "buying_power_maintenance_accounts",
      ["purpose_international_trade_administration_the_export_administration_plus_the_e3a60a4a", "unclassified_prefix_in_order_toward_maintain_overseas_program_activity_for_eabbbb4c"], [],
      []) := rfl

#print axioms shardTransport749
end cb3bf3ced

-- Original draft: clause:sha256:ac3a14ceee0ead574fee5f6baa7dfe73065f64364dfa428ca4824e4287de3001
-- 15 U.S.C. § 1531 (kernel_status=pass)
namespace ce3ead94b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["locative_foreign_currency_exchange_rates_alt_unbudgeted_overseas_wage_plus_price_changes", "purpose_such_accounts_such_sums_asm", "recipient_offset_adverse_fluctuations"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["locative_foreign_currency_exchange_rates_alt_unbudgeted_overseas_wage_plus_price_changes", "purpose_such_accounts_such_sums_asm", "recipient_offset_adverse_fluctuations"], [],
      []) := rfl

#print axioms shardTransport750
end ce3ead94b

-- Original draft: clause:sha256:cde03784c08a865660dd4d90209d78c05c97265385940264e0fc1767472215f9
-- 15 U.S.C. § 1531 (kernel_status=pass)
namespace cf67c3f91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "from_a_buying_power_maintenance_account_such_amounts_determined", conditions := ["purpose_toward_offset_adverse_fluctuations_in_foreign_currency_exchange_bb0a04c1", "recipient_be_necessary", "recipient_maintain_the_approved_level_of_overseas_operations_under_an_appropriation_account"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "secretary",
      "transfer", "from_a_buying_power_maintenance_account_such_amounts_determined",
      ["purpose_toward_offset_adverse_fluctuations_in_foreign_currency_exchange_bb0a04c1", "recipient_be_necessary", "recipient_maintain_the_approved_level_of_overseas_operations_under_an_appropriation_account"], [],
      []) := rfl

#print axioms shardTransport752
end cf67c3f91

-- Registration of usc:us:15:1531 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1531
