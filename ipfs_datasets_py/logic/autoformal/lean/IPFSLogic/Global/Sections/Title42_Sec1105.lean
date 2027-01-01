-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a30f473ceea63d717beb0e4531660a1274da6553e3da65d5b8b9b55e01a64b
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace c98074ac2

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["condition_cond_for_any_such_month_the_payments_referred_f56800d9"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["condition_cond_for_any_such_month_the_payments_referred_f56800d9"], [],
      []) := rfl

#print axioms shardTransport1061
end c98074ac2

-- Original draft: clause:sha256:3b03d0147db69de67691a47c97bd5f3c5c5f1f2794ea0676005be87f947ec7f6
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace ca3f8f329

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_asm_a_repayment", action := "operate", object := "toward_reduce_any_balance_of_advances_repayable", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "any_amount_transferred_asm_a_repayment",
      "operate", "toward_reduce_any_balance_of_advances_repayable",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1066
end ca3f8f329

-- Original draft: clause:sha256:b90b6703ee26138e06681dccaa3b56fca0be9b69e4d2d35404f65c9adb7b17c6
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace c2f9a0726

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_asm_repayable_advances", action := "be_repaid", object := "repaid", conditions := ["adjunct_extended_unemployment_compensation_account", "adjunct_secretary_of_labor", "locative_consultation", "locative_extended_unemployment_compensation_account_ism_determined", "manner_secretary_of_the_treasury", "manner_transfers", "purpose_such_purpose", "recipient_be_adequate", "recipient_general_fund_of_the_treasury_at_such_times_asm_the_amount"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "amounts_appropriated_asm_repayable_advances",
      "be_repaid", "repaid",
      ["adjunct_extended_unemployment_compensation_account", "adjunct_secretary_of_labor", "locative_consultation", "locative_extended_unemployment_compensation_account_ism_determined", "manner_secretary_of_the_treasury", "manner_transfers", "purpose_such_purpose", "recipient_be_adequate", "recipient_general_fund_of_the_treasury_at_such_times_asm_the_amount"], [],
      []) := rfl

#print axioms shardTransport1064
end c2f9a0726

-- Original draft: clause:sha256:c2f756de88bf0391f2634ebf556cee483bc5b3e7cc22e05d4ac587119c4cb9d9
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace cb9551810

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

def rule : CanonicalRule := { modality := "O", actor := "such_account", action := "be_maintained", object := "asm_a_separate_book_account", conditions := ["scope_for_the_purposes_provided_for_in"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "such_account",
      "be_maintained", "asm_a_separate_book_account",
      ["scope_for_the_purposes_provided_for_in"], [],
      []) := rfl

#print axioms shardTransport1060
end cb9551810

-- Original draft: clause:sha256:e2d76adefd9e2b252ee5a819d2e1e68089717a9f07b61faea48cf60c42499ea5
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace c163ca327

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_state_accounts_amounts", action := "be_available", object := "available", conditions := ["cross_reference_section_204_e", "locative_extended_unemployment_compensation_account", "locative_unemployment_trust_fund", "purpose_transfer", "recipient_accounts_of_the_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "transfers_toward_state_accounts_amounts",
      "be_available", "available",
      ["cross_reference_section_204_e", "locative_extended_unemployment_compensation_account", "locative_unemployment_trust_fund", "purpose_transfer", "recipient_accounts_of_the_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end c163ca327

-- Original draft: clause:sha256:fb6fdb2b2be26b667dc688d10476867a9ca1481f2202e4f8ca5ecb9f2ac7e5b1
-- 42 U.S.C. § 1105 (kernel_status=pass)
namespace c03d807d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "none_transfer_pursuant", conditions := ["actor_qualifier_e291e9224ac0", "condition_bbe64c73c9f2", "condition_ee07336de3fc", "locative_96fd30811df9", "locative_b0d793dd2f86", "locative_d4fc730f829d", "recipient_66396ae937a0", "recipient_a321527d5eae", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "secretary",
      "make", "none_transfer_pursuant",
      ["actor_qualifier_e291e9224ac0", "condition_bbe64c73c9f2", "condition_ee07336de3fc", "locative_96fd30811df9", "locative_b0d793dd2f86", "locative_d4fc730f829d", "recipient_66396ae937a0", "recipient_a321527d5eae", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1062
end c03d807d4

-- Registration of usc:us:42:1105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1105
