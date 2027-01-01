-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90cf054d895c2e67beaa898988cc27a8f372ea89d1663fafa38eb4ce7d283c58
-- 12 U.S.C. § 2277a-5 (kernel_status=pass)
namespace c71443689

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_board", action := "prescribe", object := "all_rules_plus_regulations_necessary", conditions := ["actor_qualifier_of_directors", "purpose_enforcement_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("O", "regulations_the_board",
      "prescribe", "all_rules_plus_regulations_necessary",
      ["actor_qualifier_of_directors", "purpose_enforcement_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4553
end c71443689

-- Original draft: clause:sha256:a31714fa43d0973cce4559559eb51d71f90d840b222868abd6fa91e2162d9786
-- 12 U.S.C. § 2277a-5 (kernel_status=pass)
namespace cdc8e4dd4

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

def rule : CanonicalRule := { modality := "O", actor := "premium_amount_the_amount", action := "be_established", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_of_the_premium", "scope_2"], exceptions := [], temporal := ["after_filing_the_certified_statement_specifying_the_amount_of_the_premium"] }

theorem shardTransport4552 :
    readRule rule = ("O", "premium_amount_the_amount",
      "be_established", "non_later_thanm_60_days",
      ["actor_qualifier_of_the_premium", "scope_2"], [],
      ["after_filing_the_certified_statement_specifying_the_amount_of_the_premium"]) := rfl

#print axioms shardTransport4552
end cdc8e4dd4

-- Original draft: clause:sha256:bf50e4ae92981558cb4fca9650f3602de3b59996e91346c582260979bc2a1d19
-- 12 U.S.C. § 2277a-5 (kernel_status=pass)
namespace c293e1160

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

def rule : CanonicalRule := { modality := "O", actor := "filing_certified_statement_on_a_date_toward_be", action := "file", object := "with_the_corporation_a_certified_statement_showing_1_the_average_outstanding_insured_obligations", conditions := ["actor_qualifier_determined_in_the_sole_discretion_of_the_board_f9ef65cc", "adjunct_bank", "adjunct_guaranteed_portion_of_federal_government_guaranteed_loans_thatm_arem", "adjunct_loans_thatm_arem", "adjunct_state_government_guaranteed_loans_thatm_arem", "locative_3_a_the_average_principal_outstanding", "locative_4_a_the_average_principal_outstanding", "locative_accrual_status_plus_b_the_average_amount_outstanding", "locative_nonaccrual_status_plus_b_the_average_amount_outstanding", "locative_this_section_asm_the_period", "manner_bank_2_a_the_average_principal_outstanding", "purpose_period", "purpose_period_issued", "purpose_period_of_federal_government_guaranteed_investments_thatm_arem_dd37ab9d", "purpose_period_of_other_thanm_temporarily_impaired_investments_plus_e906b30a", "purpose_period_of_state_government_guaranteed_investments_thatm_arem_6d91f47a", "purpose_whichm_premiums_arem_being_assessed_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := ["before_the_beginning_of_the_period"] }

theorem shardTransport4551 :
    readRule rule = ("O", "filing_certified_statement_on_a_date_toward_be",
      "file", "with_the_corporation_a_certified_statement_showing_1_the_average_outstanding_insured_obligations",
      ["actor_qualifier_determined_in_the_sole_discretion_of_the_board_f9ef65cc", "adjunct_bank", "adjunct_guaranteed_portion_of_federal_government_guaranteed_loans_thatm_arem", "adjunct_loans_thatm_arem", "adjunct_state_government_guaranteed_loans_thatm_arem", "locative_3_a_the_average_principal_outstanding", "locative_4_a_the_average_principal_outstanding", "locative_accrual_status_plus_b_the_average_amount_outstanding", "locative_nonaccrual_status_plus_b_the_average_amount_outstanding", "locative_this_section_asm_the_period", "manner_bank_2_a_the_average_principal_outstanding", "purpose_period", "purpose_period_issued", "purpose_period_of_federal_government_guaranteed_investments_thatm_arem_dd37ab9d", "purpose_period_of_other_thanm_temporarily_impaired_investments_plus_e906b30a", "purpose_period_of_state_government_guaranteed_investments_thatm_arem_6d91f47a", "purpose_whichm_premiums_arem_being_assessed_referred", "recipient_toward", "scope_a"], [],
      ["before_the_beginning_of_the_period"]) := rfl

#print axioms shardTransport4551
end c293e1160

-- Original draft: clause:sha256:e5a7548213b903688f10951caabd558cc9155a105a18695e5b7010a4545ce56b
-- 12 U.S.C. § 2277a-5 (kernel_status=pass)
namespace cc959063f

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_directors", action := "limit", object := "retroactive_effect", conditions := ["condition_any", "condition_any_of_any_of_its_rules_alt_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("P", "board_of_directors",
      "limit", "retroactive_effect",
      ["condition_any", "condition_any_of_any_of_its_rules_alt_regulations"], [],
      []) := rfl

#print axioms shardTransport4554
end cc959063f

-- Registration of usc:us:12:2277a-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a5
