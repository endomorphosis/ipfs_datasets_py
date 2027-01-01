-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ddd77b434ee71fe4c99c4314bca8bf45af3f1280af1b8a475cd08143fa0b816
-- 31 U.S.C. § 3530 (kernel_status=pass)
namespace c0f0bc7b7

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_subsection_a_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "regulations",
      ["recipient_carry_out_subsection_a_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport852
end c0f0bc7b7

-- Original draft: clause:sha256:a418608a0d826601992bdd31d7674b13d097b50031e124f93c9ea42caa771f3a
-- 31 U.S.C. § 3530 (kernel_status=pass)
namespace cba80b0b9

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "charge", object := "net_amount_of_unpaid_plus_overpaid_balances", conditions := ["actor_qualifier_of_an_agency", "adjunct_whichm_the_accounts_werem_payable", "locative_individual_pay_accounts_against_the_appropriation", "locative_whichm_the_balances_occurred_plus", "purpose_fiscal_year", "scope_d", "unclassified_prefix_under_procedures_prescribed_by_the_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "head",
      "charge", "net_amount_of_unpaid_plus_overpaid_balances",
      ["actor_qualifier_of_an_agency", "adjunct_whichm_the_accounts_werem_payable", "locative_individual_pay_accounts_against_the_appropriation", "locative_whichm_the_balances_occurred_plus", "purpose_fiscal_year", "scope_d", "unclassified_prefix_under_procedures_prescribed_by_the_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport853
end cba80b0b9

-- Original draft: clause:sha256:a725bb5b4a7c4adbddf38a5f45b40c3b2035d854ad9cc3bd6a028921671c8f17
-- 31 U.S.C. § 3530 (kernel_status=pass)
namespace cef05c93c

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

def rule : CanonicalRule := { modality := "O", actor := "net_amount", action := "be_credited", object := "credited", conditions := ["adjunct_corresponding_appropriation", "purpose_next_fiscal_year", "recipient_plus_paid"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "net_amount",
      "be_credited", "credited",
      ["adjunct_corresponding_appropriation", "purpose_next_fiscal_year", "recipient_plus_paid"], [],
      []) := rfl

#print axioms shardTransport854
end cef05c93c

-- Original draft: clause:sha256:e98c0bffc3613ad50f71a6a9cd54385339b662ee2f3f411b0425ed9e80507c8b
-- 31 U.S.C. § 3530 (kernel_status=pass)
namespace c919bb588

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_alt_fund_currently_available", action := "be_charged", object := "with_an_amount_necessary", conditions := ["adjunct_fault_alt_negligence_of_the_official_alt_agent", "adjunct_fault_alt_negligence_of_the_official_alt_agent_b1b11aa1", "condition_1_necessary", "condition_1_necessary_toward_adjust_the_account", "purpose_expense_of_an_accountable_function", "purpose_loss", "recipient_adjust_an_account_of_an_accountable_official_alt_agent", "recipient_adjust_the_account", "recipient_united_states_government_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "appropriation_alt_fund_currently_available",
      "be_charged", "with_an_amount_necessary",
      ["adjunct_fault_alt_negligence_of_the_official_alt_agent", "adjunct_fault_alt_negligence_of_the_official_alt_agent_b1b11aa1", "condition_1_necessary", "condition_1_necessary_toward_adjust_the_account", "purpose_expense_of_an_accountable_function", "purpose_loss", "recipient_adjust_an_account_of_an_accountable_official_alt_agent", "recipient_adjust_the_account", "recipient_united_states_government_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport851
end c919bb588

-- Registration of usc:us:31:3530 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3530
