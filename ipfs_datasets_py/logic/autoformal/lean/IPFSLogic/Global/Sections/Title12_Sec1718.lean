-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c49a3627018ec25327d303544063c3f176de965bf7cbb2cb4f88484edaa3028
-- 12 U.S.C. § 1718 (kernel_status=pass)
namespace c15647c8e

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

def rule : CanonicalRule := { modality := "O", actor := "all_capital_distributions", action := "be_charged", object := "against_the_general_surplus_account_of_the_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "all_capital_distributions",
      "be_charged", "against_the_general_surplus_account_of_the_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport1836
end c15647c8e

-- Original draft: clause:sha256:95efa68a21235ecb076f84c6f528a97ce80a51c772c3eb041415a7ae7aff31f4
-- 12 U.S.C. § 1718 (kernel_status=pass)
namespace c0d3ee536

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

def rule : CanonicalRule := { modality := "P", actor := "capital_distributions", action := "make", object := "such_capital_distributions_asm_such_term", conditions := ["adjunct_general_surplus_account_minimum_capitalization_levels_1", "locative_asm_maym_be_declared", "locative_paragraph_2_the_corporation", "manner_board_of_directors", "object_qualifier_ism_defined", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "capital_distributions",
      "make", "such_capital_distributions_asm_such_term",
      ["adjunct_general_surplus_account_minimum_capitalization_levels_1", "locative_asm_maym_be_declared", "locative_paragraph_2_the_corporation", "manner_board_of_directors", "object_qualifier_ism_defined", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1835
end c0d3ee536

-- Original draft: clause:sha256:a19a1e62dd0825710600c9f794e90b613a7cd45091070bc0da4779e37e1d7831
-- 12 U.S.C. § 1718 (kernel_status=pass)
namespace cd94ac5fc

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "issue", object := "shares_of_common_stock", conditions := ["locative_capital_alt_capital_plus_surplus", "locative_return", "purpose_appropriate_payments"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("P", "corporation",
      "issue", "shares_of_common_stock",
      ["locative_capital_alt_capital_plus_surplus", "locative_return", "purpose_appropriate_payments"], [],
      []) := rfl

#print axioms shardTransport1834
end cd94ac5fc

-- Original draft: clause:sha256:abfdb2d4351a6a6f5f022e77e923c3b16f8d44aa802d7b5dc69e04240f104435
-- 12 U.S.C. § 1718 (kernel_status=pass)
namespace c605c0212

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

def rule : CanonicalRule := { modality := "O", actor := "institutions_eligible_toward_purchase_stock_despite_any_other_provision", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_alt_any_member_of_the_federal_deposit_insurance_corporation_trust_company", "actor_qualifier_alt_other_banking_organization_organized_under_any_law_fad0f071", "actor_qualifier_of_law_any_institution_including_a_national_bank_21c97e8c", "condition_provisions_of_this_subchapter", "recipient_district_of_columbia", "recipient_hold_alt_dispose_of_such_stock", "recipient_purchase_shares_of_common_stock_of_the_corporation_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "institutions_eligible_toward_purchase_stock_despite_any_other_provision",
      "be_authorized", "authorized",
      ["actor_qualifier_alt_any_member_of_the_federal_deposit_insurance_corporation_trust_company", "actor_qualifier_alt_other_banking_organization_organized_under_any_law_fad0f071", "actor_qualifier_of_law_any_institution_including_a_national_bank_21c97e8c", "condition_provisions_of_this_subchapter", "recipient_district_of_columbia", "recipient_hold_alt_dispose_of_such_stock", "recipient_purchase_shares_of_common_stock_of_the_corporation_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1837
end c605c0212

-- Original draft: clause:sha256:d5e047e0a0a934b047306a44cac6abb621c9c8b1f079f771dc4a10d2612ec4f9
-- 12 U.S.C. § 1718 (kernel_status=pass)
namespace c57f1e377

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "eliminate", object := "such_rights_of_cumulative_voting", conditions := ["locative_person_alt", "manner_holders_of_a_majority_of_the_shares_of_common_stock_voting", "manner_its_board_of_directors_plus_approved", "manner_proxy_at_the_annual_meeting_alt_other_special_1bca591f", "manner_resolution_adopted"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("P", "corporation",
      "eliminate", "such_rights_of_cumulative_voting",
      ["locative_person_alt", "manner_holders_of_a_majority_of_the_shares_of_common_stock_voting", "manner_its_board_of_directors_plus_approved", "manner_proxy_at_the_annual_meeting_alt_other_special_1bca591f", "manner_resolution_adopted"], [],
      []) := rfl

#print axioms shardTransport1833
end c57f1e377

-- Registration of usc:us:12:1718 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1718
