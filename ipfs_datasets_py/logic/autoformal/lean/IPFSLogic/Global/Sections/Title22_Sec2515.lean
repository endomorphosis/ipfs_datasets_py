-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac94297b351e3b70771cc826a27d7df4a15038fb57c02668d8e155f1f7e9bae
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace ca2651096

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_merged", object := "with_plus_be_available", conditions := ["actor_qualifier_43bcebe969c2", "cross_reference_d0e888cfe34e", "purpose_acbbee5c6892", "recipient_46b9fcfa27b1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "use",
      "be_merged", "with_plus_be_available",
      ["actor_qualifier_43bcebe969c2", "cross_reference_d0e888cfe34e", "purpose_acbbee5c6892", "recipient_46b9fcfa27b1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1929
end ca2651096

-- Original draft: clause:sha256:3eba43253e508bd5d58d41c58391ade5ae6b5780aa7a2ff2ad088f9d7ad49e99
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace cfcb338cd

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_toward_account", action := "be_transferred", object := "into_the_foreign_currency_fluctuations_peace_corps_account", conditions := ["actor_qualifier_whichm_appropriations_for_the_expenses_of_the_peace_56c807a2", "adjunct_plus", "adjunct_regular_appropriations_1_at_the_end_of_the_da3462f9", "purpose_for", "purpose_same_period_plus_purposes_asm_thatm_account", "recipient_be_available", "recipient_be_merged", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("P", "transfers_toward_account",
      "be_transferred", "into_the_foreign_currency_fluctuations_peace_corps_account",
      ["actor_qualifier_whichm_appropriations_for_the_expenses_of_the_peace_56c807a2", "adjunct_plus", "adjunct_regular_appropriations_1_at_the_end_of_the_da3462f9", "purpose_for", "purpose_same_period_plus_purposes_asm_thatm_account", "recipient_be_available", "recipient_be_merged", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1934
end cfcb338cd

-- Original draft: clause:sha256:48c418fbe65c6965365d159899a6ca06a7c5d635c892126fc3ac7f59f35e19c9
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace c3787f129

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "locative_advance", "locative_appropriation_act", "object_qualifier_thatm_specific_amounts_arem_provided", "recipient_extent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_subsection", "condition_only", "locative_advance", "locative_appropriation_act", "object_qualifier_thatm_specific_amounts_arem_provided", "recipient_extent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1935
end c3787f129

-- Original draft: clause:sha256:4910c80c525564d58e400f35b43a0df0e0611bf1d20a2eeb5a58d8bbeb70019f
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace cf667fc34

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_transfers_back_a_transfer", action := "be_made", object := "later_the_end_of_the_fiscal_year_alt_other_period", conditions := ["actor_qualifier_of_funds_back_toward_the_account", "cross_reference_d", "purpose_obligation", "purpose_whichm_the_appropriation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("F", "limitation_on_transfers_back_a_transfer",
      "be_made", "later_the_end_of_the_fiscal_year_alt_other_period",
      ["actor_qualifier_of_funds_back_toward_the_account", "cross_reference_d", "purpose_obligation", "purpose_whichm_the_appropriation", "recipient_whichm_the_funds_werem_originally_transferred_ism_available", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1933
end cf667fc34

-- Original draft: clause:sha256:51bd85f8a222ab9b58b1c300bc8f756eea6d00cb2ee19f7f8675554b41938cad
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace cfa7a4747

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_transferred", object := "upon_the_certification_of_the_director", conditions := ["locative_account", "locative_paragraph_1", "object_qualifier_of_the_peace_corps_alt_the_director_s_designee", "object_qualifier_thatm_the_transfer_ism_necessary", "purpose_expenses_of_the_peace_corps", "purpose_purpose_specified", "recipient_account_containing_funds_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "funds",
      "be_transferred", "upon_the_certification_of_the_director",
      ["locative_account", "locative_paragraph_1", "object_qualifier_of_the_peace_corps_alt_the_director_s_designee", "object_qualifier_thatm_the_transfer_ism_necessary", "purpose_expenses_of_the_peace_corps", "purpose_purpose_specified", "recipient_account_containing_funds_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1928
end cfa7a4747

-- Original draft: clause:sha256:557bb6a4a643c087325aef8943c526b0560ecb43dce0c84e154345a3ecad41d3
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace c976d6954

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

theorem shardTransport1931 :
    readRule rule = ("P", "change_reflecting_fluctuations",
      "be_recorded", "asm_a_disbursement",
      ["locative_exchange_rates", "object_qualifier_ism_made"], [],
      []) := rfl

#print axioms shardTransport1931
end c976d6954

-- Original draft: clause:sha256:6537e555e9aee6065591cae4e17baab95327898523156afd797da3fa0c06eea4
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace cfc1cd937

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_used", object := "used", conditions := ["locative_currency_exchange_rates_exceed_the_amount_appropriated", "purpose_operations_of_the_peace_corps_outside_the_united_90c823ef", "purpose_purpose_of_providing_funds", "purpose_such_expenses", "recipient_pay_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "account",
      "be_used", "used",
      ["locative_currency_exchange_rates_exceed_the_amount_appropriated", "purpose_operations_of_the_peace_corps_outside_the_united_90c823ef", "purpose_purpose_of_providing_funds", "purpose_such_expenses", "recipient_pay_expenses"], [],
      []) := rfl

#print axioms shardTransport1927
end cfc1cd937

-- Original draft: clause:sha256:779ad9c64fb89c61ca914222441a66de0a43cd120bee3b2881619b121f80647c
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace c13547f3e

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_back_toward_account_funds_transferred", action := "be_transferred", object := "back", conditions := ["adjunct_foreign_currency_fluctuations_peace_corps_account", "condition_funds_arem_non_needed", "condition_funds_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_funds_arem_alt_become_available", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_such_obligations", "recipient_thatm_account_1", "recipient_whichm_the_funds_werem_originally_transferred", "recipient_whichm_the_funds_werem_originally_transferred_alt_2_01734d30", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("P", "transfers_back_toward_account_funds_transferred",
      "be_transferred", "back",
      ["adjunct_foreign_currency_fluctuations_peace_corps_account", "condition_funds_arem_non_needed", "condition_funds_arem_non_needed_toward_pay_obligations_incurred_because_of_fluctuations", "locative_appropriation", "locative_currency_exchange_rates_of_foreign_countries", "locative_rates_alt_because_other_funds_arem_alt_become_available", "recipient_pay_obligations_incurred_because_of_fluctuations", "recipient_pay_such_obligations", "recipient_thatm_account_1", "recipient_whichm_the_funds_werem_originally_transferred", "recipient_whichm_the_funds_werem_originally_transferred_alt_2_01734d30", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1932
end c13547f3e

-- Original draft: clause:sha256:a89f4db81242a2b5835c1cae54fb2961b011ef598ee09361ae4f7015c86609a0
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace c8e598672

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_7228bea8", "locative_such_account_at_the_beginning_of_such_fiscal_year", "recipient_maintain_a_balance_of_5_000_000", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_7228bea8", "locative_such_account_at_the_beginning_of_such_fiscal_year", "recipient_maintain_a_balance_of_5_000_000", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1936
end c8e598672

-- Original draft: clause:sha256:cd1aaa0e938e4edda0618b17e4b552e44eb2f5973b75bd152cde8c0434c0f616
-- 22 U.S.C. § 2515 (kernel_status=pass)
namespace ce05bbac7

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_rates_applicable_toward_obligations_an_obligation", action := "be_recorded", object := "asm_an_obligation_based_upon_exchange_rates_used", conditions := ["actor_qualifier_of_the_peace_corps_payable_in_the_currency_of_a_foreign_country", "locative_preparing_a_budget_submission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "exchange_rates_applicable_toward_obligations_an_obligation",
      "be_recorded", "asm_an_obligation_based_upon_exchange_rates_used",
      ["actor_qualifier_of_the_peace_corps_payable_in_the_currency_of_a_foreign_country", "locative_preparing_a_budget_submission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1930
end ce05bbac7

-- Registration of usc:us:22:2515 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2515
