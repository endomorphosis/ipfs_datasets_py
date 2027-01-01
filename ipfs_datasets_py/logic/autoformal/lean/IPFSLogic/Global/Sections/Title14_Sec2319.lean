-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2b62b01766df4014f878fbb67153b7a0a40c29985df2b9d8657a55887dec31
-- 14 U.S.C. § 2319 (kernel_status=pass)
namespace c575bdb36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "bonus_non", conditions := ["condition_at_least_four_years_of_obligated_active_service_25503aff", "locative_skill_designated_asm_critical", "recipient_enlisted_member_whomarker_completes_training", "recipient_exceed_20_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("P", "secretary",
      "provide", "bonus_non",
      ["condition_at_least_four_years_of_obligated_active_service_25503aff", "locative_skill_designated_asm_critical", "recipient_enlisted_member_whomarker_completes_training", "recipient_exceed_20_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport436
end c575bdb36

-- Original draft: clause:sha256:4ab854f61bc6951c767e94abca180e4fef675fcb6bbe05f5f5860da022526106
-- 14 U.S.C. § 2319 (kernel_status=pass)
namespace c63cdf6ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "interest", conditions := ["adjunct_91_day_treasury_bills_auctioned", "adjunct_amount_repaid_at_a_rate", "adjunct_whichm_the_amount", "recipient_150_percent_of_the_average_of_the_yields", "recipient_be_determined_quarterly_equal", "recipient_be_repaid_ism_determined"], exceptions := [], temporal := ["during_the_calendar_quarter_preceding_the_date"] }

theorem shardTransport439 :
    readRule rule = ("P", "secretary",
      "charge", "interest",
      ["adjunct_91_day_treasury_bills_auctioned", "adjunct_amount_repaid_at_a_rate", "adjunct_whichm_the_amount", "recipient_150_percent_of_the_average_of_the_yields", "recipient_be_determined_quarterly_equal", "recipient_be_repaid_ism_determined"], [],
      ["during_the_calendar_quarter_preceding_the_date"]) := rfl

#print axioms shardTransport439
end c63cdf6ea

-- Original draft: clause:sha256:b4e13eb49b03d5f6296e06383be8aac93b00e20d7e454a22c7e8261bcf1caf36
-- 14 U.S.C. § 2319 (kernel_status=pass)
namespace cdd7c32e2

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_single_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_single_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments"], [],
      []) := rfl

#print axioms shardTransport437
end cdd7c32e2

-- Original draft: clause:sha256:c5ff8c3e673b5fbbdf3f62869e935c381793ac16ebfc283b4851d3c0d1d15240
-- 14 U.S.C. § 2319 (kernel_status=pass)
namespace c6e08a306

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "member", conditions := ["adjunct_pro_rata_basis_all_sums_paid", "condition_cond_an_enlisted_member_voluntarily_alt_because_of_e1c76b89", "cross_reference_this_section", "recipient_repay_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "secretary",
      "require", "member",
      ["adjunct_pro_rata_basis_all_sums_paid", "condition_cond_an_enlisted_member_voluntarily_alt_because_of_e1c76b89", "cross_reference_this_section", "recipient_repay_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport438
end c6e08a306

-- Registration of usc:us:14:2319 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2319
