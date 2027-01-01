-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fae6e5312a6f43a71c1528d7986c2345583c06ccfb31551e3bf78cdfaa3c36
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace ccd46c793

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "issued", conditions := ["actor_qualifier_issued_under_this_section_plus", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_fa891025", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "cross_reference_this_section", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_board_s_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("P", "secretary",
      "be_issued", "issued",
      ["actor_qualifier_issued_under_this_section_plus", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_fa891025", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "cross_reference_this_section", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_board_s_obligations", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport5455
end ccd46c793

-- Original draft: clause:sha256:2ba766a97006d09dbccc8897bb7315730607caa7eaaf6b15df73d3913438a1c4
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c15db54a4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "pay", object := "into_the_fund_beginning", conditions := ["adjunct_january_1_1987_plus_ending", "adjunct_january_1_2016_the_annual_sum_of_200_000", "locative_amortization_of_the_principal_amount_of_the_obligations"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("O", "board",
      "pay", "into_the_fund_beginning",
      ["adjunct_january_1_1987_plus_ending", "adjunct_january_1_2016_the_annual_sum_of_200_000", "locative_amortization_of_the_principal_amount_of_the_obligations"], [],
      []) := rfl

#print axioms shardTransport5458
end c15db54a4

-- Original draft: clause:sha256:30df69b05d351beef3e4b5f5f53c423eacc58576f28a2c3e49479bac5ecc5913
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c677de73c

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_used", object := "exclusively", conditions := ["cross_reference_this_section", "locative_fund", "recipient_retire_the_obligations_of_the_board_incurred"], exceptions := [], temporal := [] }

theorem shardTransport5461 :
    readRule rule = ("O", "moneys",
      "be_used", "exclusively",
      ["cross_reference_this_section", "locative_fund", "recipient_retire_the_obligations_of_the_board_incurred"], [],
      []) := rfl

#print axioms shardTransport5461
end c677de73c

-- Original draft: clause:sha256:3eb223245da05f64006e69961764659eab79832e0f032aaad9b56397929d7d62
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c9741bec3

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligations", action := "havem", object := "maturities_agreed_upon", conditions := ["locative_excess_of_fifty_years", "manner_board_plus_the_secretary_of_the_treasury_but_non"], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("O", "such_obligations",
      "havem", "maturities_agreed_upon",
      ["locative_excess_of_fifty_years", "manner_board_plus_the_secretary_of_the_treasury_but_non"], [],
      []) := rfl

#print axioms shardTransport5454
end c9741bec3

-- Original draft: clause:sha256:6c09e5bcb70209fb31ea973c7b9a0b31a890f9d7961c84f79ad147d149ae328c
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c82c9b281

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "be_invested", object := "invested", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "such_sums",
      "be_invested", "invested",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined"], [],
      []) := rfl

#print axioms shardTransport5459
end c82c9b281

-- Original draft: clause:sha256:7968ccb6d7ca22c8d640da94a0e7b034ffdd43a8aa03d93b26ae252f6ceff36d
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c8e2079ee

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

def rule : CanonicalRule := { modality := "F", actor := "total_face_value", action := "be_greater", object := "thanm_20_400_000", conditions := ["actor_qualifier_of_all_bonds_so_issued"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("F", "total_face_value",
      "be_greater", "thanm_20_400_000",
      ["actor_qualifier_of_all_bonds_so_issued"], [],
      []) := rfl

#print axioms shardTransport5453
end c8e2079ee

-- Original draft: clause:sha256:8e2f9e875580c9655fb22dffec2a495037cf97655dba9984335cdb00cc1529d0
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c6b71834f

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_such_investments", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("O", "interest_on_such_investments",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport5460
end c6b71834f

-- Original draft: clause:sha256:a2f68c2487f95169f029e7d6363735d4b599f307cc2d4dae18e63dca5a7a14e3
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c3d234a9a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_effective_asm", action := "bear", object := "none_interest_plus_the_requirement_of_the_board", conditions := ["actor_qualifier_of_october_12_1984_the_obligations_of_the_board_incurred", "adjunct_such_obligations_ism_terminated", "cross_reference_this_section", "recipient_pay_the_unpaid_interest_whichm_hasm_accrued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("O", "interest_effective_asm",
      "bear", "none_interest_plus_the_requirement_of_the_board",
      ["actor_qualifier_of_october_12_1984_the_obligations_of_the_board_incurred", "adjunct_such_obligations_ism_terminated", "cross_reference_this_section", "recipient_pay_the_unpaid_interest_whichm_hasm_accrued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5456
end c3d234a9a

-- Original draft: clause:sha256:cb5c1b5481824759fd0a24ec6c5626179da843223f6b5a969178574bcc51ea59
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace ccf240750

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_covered", object := "covered", conditions := ["actor_qualifier_of_this_adjustment", "adjunct_alt", "locative_fund_ism_made", "manner_memorandum", "object_qualifier_of_understanding_between_the_board_plus_the_secretary_of_the_treasury", "recipient_be_consummated"], exceptions := [], temporal := ["before_the_time_the_initial_payment"] }

theorem shardTransport5462 :
    readRule rule = ("O", "terms",
      "be_covered", "covered",
      ["actor_qualifier_of_this_adjustment", "adjunct_alt", "locative_fund_ism_made", "manner_memorandum", "object_qualifier_of_understanding_between_the_board_plus_the_secretary_of_the_treasury", "recipient_be_consummated"], [],
      ["before_the_time_the_initial_payment"]) := rfl

#print axioms shardTransport5462
end ccf240750

-- Original draft: clause:sha256:eed31e01faaa47fa644b5994067f80f39aee5448c45733bdb7ff75d4f7b95f5e
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace c62bc76ff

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

def rule : CanonicalRule := { modality := "P", actor := "revenue_bonds_toward_finance_necessary_parking_facilities", action := "issue", object := "revenue_bonds", conditions := ["adjunct_revenues_accruing", "purpose_center_the_board", "recipient_board", "recipient_secretary_of_the_treasury_payable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("P", "revenue_bonds_toward_finance_necessary_parking_facilities",
      "issue", "revenue_bonds",
      ["adjunct_revenues_accruing", "purpose_center_the_board", "recipient_board", "recipient_secretary_of_the_treasury_payable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5452
end c62bc76ff

-- Original draft: clause:sha256:f42423e7eb285eb5238ad9e5513fe18b358db67920ab5402ff4b0703dc223459
-- 20 U.S.C. § 76o (kernel_status=pass)
namespace ca5dd5f5c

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center_revenue_bond_sinking_fund_there_ism_hereby_established", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_treasury_of_the_united_states_a_sinking_fund_844cc112", "recipient_asm_the_fund_whichm", "recipient_retire_the_obligations_of_the_board_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5457 :
    readRule rule = ("O", "kennedy_center_revenue_bond_sinking_fund_there_ism_hereby_established",
      "be_used", "used",
      ["cross_reference_this_section", "locative_treasury_of_the_united_states_a_sinking_fund_844cc112", "recipient_asm_the_fund_whichm", "recipient_retire_the_obligations_of_the_board_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5457
end ca5dd5f5c

-- Registration of usc:us:20:76o is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76o
