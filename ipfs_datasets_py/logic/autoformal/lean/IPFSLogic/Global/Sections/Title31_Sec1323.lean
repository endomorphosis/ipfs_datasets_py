-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dcea40033d1b169b8aa3b39fdad341c85ea5208faeb7d69bd0a9eedb65effd5
-- 31 U.S.C. § 1323 (kernel_status=pass)
namespace c64abf0cd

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_following_sources_held", "locative_checking_accounts_of_disbursing_officials", "recipient_appropriate_trust_fund_receipt_accounts_1_unearned_money_4d5b2cc3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_treasury",
      ["adjunct_following_sources_held", "locative_checking_accounts_of_disbursing_officials", "recipient_appropriate_trust_fund_receipt_accounts_1_unearned_money_4d5b2cc3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport166
end c64abf0cd

-- Original draft: clause:sha256:579c369228d8d0d117b9e8581a8ffc93a913fdb03b3a4ab7afe17b02cc73caf8
-- 31 U.S.C. § 1323 (kernel_status=pass)
namespace c7cbb6d22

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

def rule : CanonicalRule := { modality := "O", actor := "earned_parts", action := "be_transferred", object := "plus_credited", conditions := ["actor_qualifier_of_those_amounts", "recipient_appropriate_receipt_fund_accounts"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "earned_parts",
      "be_transferred", "plus_credited",
      ["actor_qualifier_of_those_amounts", "recipient_appropriate_receipt_fund_accounts"], [],
      []) := rfl

#print axioms shardTransport167
end c7cbb6d22

-- Original draft: clause:sha256:deb512bb04f3ebc7953d8802c4271b150798ec760e80b3a1072d662e380a9a0c
-- 31 U.S.C. § 1323 (kernel_status=pass)
namespace c02f84243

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

def rule : CanonicalRule := { modality := "O", actor := "donations", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_quasi_public_amounts_plus_unearned_amounts", "condition_donation_alt_amount_ism_1_administered", "condition_donation_alt_amount_ism_1_administered_by_officers_69719f84", "locative_checking_accounts_of_disbursing_officials_alt_others_required", "manner_officers_plus_employees_of_the_united_states_government_plus_2_carried", "object_qualifier_asm_trust_funds_plus_arem_appropriated", "purpose_disbursement_under_the_terms_of_the_trusts", "recipient_account", "recipient_comptroller_general", "scope_c"], exceptions := ["exception_clerks_plus_marshals_of_the_united_states_district_courts"], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "donations",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_quasi_public_amounts_plus_unearned_amounts", "condition_donation_alt_amount_ism_1_administered", "condition_donation_alt_amount_ism_1_administered_by_officers_69719f84", "locative_checking_accounts_of_disbursing_officials_alt_others_required", "manner_officers_plus_employees_of_the_united_states_government_plus_2_carried", "object_qualifier_asm_trust_funds_plus_arem_appropriated", "purpose_disbursement_under_the_terms_of_the_trusts", "recipient_account", "recipient_comptroller_general", "scope_c"], ["exception_clerks_plus_marshals_of_the_united_states_district_courts"],
      []) := rfl

#print axioms shardTransport168
end c02f84243

-- Registration of usc:us:31:1323 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1323
