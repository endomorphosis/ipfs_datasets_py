-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0425c04fe65ab7ae4c95e003dd294502b82cb21c80b993102b3736f4740c43ba
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace cccedbb4a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "contain", object := "1_terms_plus_conditions", conditions := ["locative_all_amounts_deposited", "locative_fund_plus_3_any_additional_terms_considered", "manner_secretary_alt_administrator", "manner_this_section_2_terms_thatm_grant", "object_qualifier_required", "recipient_be_necessary", "recipient_protect_fully_the_interests_of_the_government", "recipient_united_states_government_a_security_interest"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "agreement",
      "contain", "1_terms_plus_conditions",
      ["locative_all_amounts_deposited", "locative_fund_plus_3_any_additional_terms_considered", "manner_secretary_alt_administrator", "manner_this_section_2_terms_thatm_grant", "object_qualifier_required", "recipient_be_necessary", "recipient_protect_fully_the_interests_of_the_government", "recipient_united_states_government_a_security_interest"], [],
      []) := rfl

#print axioms shardTransport2063
end cccedbb4a

-- Original draft: clause:sha256:1078fe18d02a0d24baa55c56084859d36f4eb489e4bffb0b1c2b7e19d72a04e5
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace c3b660248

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "retain", object := "plus_offset_any_alt_all", conditions := ["adjunct_obligation", "locative_case_of_a_default", "locative_fund_plus_any_income_realized_thereon_asm_part_fe977f28", "manner_obligor", "object_qualifier_of_the_cash_of_an_obligor", "scope_3", "scope_retention_against_default"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "secretary_alt_administrator",
      "retain", "plus_offset_any_alt_all",
      ["adjunct_obligation", "locative_case_of_a_default", "locative_fund_plus_any_income_realized_thereon_asm_part_fe977f28", "manner_obligor", "object_qualifier_of_the_cash_of_an_obligor", "scope_3", "scope_retention_against_default"], [],
      []) := rfl

#print axioms shardTransport2066
end c3b660248

-- Original draft: clause:sha256:94c6367bc57b3566d03091db7596b2d5a4ffd2aa998c113dba4efb30d10efcb8
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace cfcaf1f6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator_plus_an_obligor", action := "make", object := "reserve_fund_alt_other_collateral_account_agreement", conditions := ["locative_fund", "recipient_govern_the_deposit_withdrawal_retention_use_plus_reinvestment_6509b29e", "scope_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "secretary_alt_administrator_plus_an_obligor",
      "make", "reserve_fund_alt_other_collateral_account_agreement",
      ["locative_fund", "recipient_govern_the_deposit_withdrawal_retention_use_plus_reinvestment_6509b29e", "scope_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2062
end cfcaf1f6f

-- Original draft: clause:sha256:998566c2b5d54b4f023e44c8c27c9b23ab77d2c5d6e5114bc1329d80e0f3f489
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace c30018c85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "deposit", object := "into_plus_hold", conditions := ["adjunct_respect", "cross_reference_b", "cross_reference_this_chapter", "locative_fund_cash_belonging", "manner_agreement", "purpose_guarantee_made", "recipient_obligor", "recipient_serve_asm_collateral"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("P", "secretary_alt_administrator",
      "deposit", "into_plus_hold",
      ["adjunct_respect", "cross_reference_b", "cross_reference_this_chapter", "locative_fund_cash_belonging", "manner_agreement", "purpose_guarantee_made", "recipient_obligor", "recipient_serve_asm_collateral"], [],
      []) := rfl

#print axioms shardTransport2061
end c30018c85

-- Original draft: clause:sha256:cf54e82a06cc2350f0cc838082512da99156aab1aa5240282faa921e5ceb83ed
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace c1a48b70b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "pay", object := "any_income_earned", conditions := ["adjunct_cash_of_an_obligor_deposited", "adjunct_obligor", "condition_subject_toward_paragraph_3", "cross_reference_b", "locative_fund", "manner_agreement", "scope_2", "scope_use_of_income"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("P", "secretary_alt_administrator",
      "pay", "any_income_earned",
      ["adjunct_cash_of_an_obligor_deposited", "adjunct_obligor", "condition_subject_toward_paragraph_3", "cross_reference_b", "locative_fund", "manner_agreement", "scope_2", "scope_use_of_income"], [],
      []) := rfl

#print axioms shardTransport2065
end c1a48b70b

-- Original draft: clause:sha256:d162965e9b410a699f5afe6f24fa50f0dce90803db61c659a70275ee776e08c8
-- 46 U.S.C. § 53716 (kernel_status=pass)
namespace c32d55aea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "invest", object := "plus_reinvest_any_part_of_the_amounts", conditions := ["adjunct_maturities_such_thatm_amounts", "cross_reference_b", "locative_fund", "locative_fund_will_be_available_asm_required", "locative_obligations_of_the_government", "purpose_purposes_of_the_agreement", "scope_c", "scope_investment"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "secretary_alt_administrator",
      "invest", "plus_reinvest_any_part_of_the_amounts",
      ["adjunct_maturities_such_thatm_amounts", "cross_reference_b", "locative_fund", "locative_fund_will_be_available_asm_required", "locative_obligations_of_the_government", "purpose_purposes_of_the_agreement", "scope_c", "scope_investment"], [],
      []) := rfl

#print axioms shardTransport2064
end c32d55aea

-- Registration of usc:us:46:53716 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53716
