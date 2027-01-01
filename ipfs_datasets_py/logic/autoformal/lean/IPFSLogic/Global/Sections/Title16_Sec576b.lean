-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec576b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c05faccc6e02bd9204efe4a1ecf4205fa423223583e232728d6aab9641e5135c
-- 16 U.S.C. § 576b (kernel_status=pass)
namespace c53bbd245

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_balance_at_the_end_of_a_f386190f", "actor_qualifier_thatm_the_secretary_of_agriculture_determines", "adjunct_special_fund", "condition_secretary_also_determines_thatm_1_the_excess_amounts_will_non_be_needed", "locative_excess_of_the_cost_of_doing_work_described", "locative_prior_fiscal_years", "locative_special_fund_thatm_the_secretary_determined", "locative_subsection_a_asm_well_asm_any_portion_of_the_balance", "locative_subsection_a_but_whichm_hasm_non_beenm_transferred", "locative_whichm_the_transfer_wouldm_be_made", "locative_whichm_the_transfer_wouldm_be_made_plus_2_the_amount", "manner_thatm_date", "object_qualifier_asm_a_national_forest_receipt_but_only", "purpose_emergency_wildfire_suppression", "purpose_wildfire_suppression", "recipient_be", "recipient_be_excess_of_the_cost_of_doing_work_described", "recipient_be_transferred", "recipient_miscellaneous_receipts_national_forest_fund", "recipient_miscellaneous_receipts_national_forest_fund_exceeds_the_outstanding_106d0806", "scope_c"], exceptions := [], temporal := ["before_october_1_2004", "during_the_fiscal_year"] }

theorem shardTransport10036 :
    readRule rule = ("O", "any_portion",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_balance_at_the_end_of_a_f386190f", "actor_qualifier_thatm_the_secretary_of_agriculture_determines", "adjunct_special_fund", "condition_secretary_also_determines_thatm_1_the_excess_amounts_will_non_be_needed", "locative_excess_of_the_cost_of_doing_work_described", "locative_prior_fiscal_years", "locative_special_fund_thatm_the_secretary_determined", "locative_subsection_a_asm_well_asm_any_portion_of_the_balance", "locative_subsection_a_but_whichm_hasm_non_beenm_transferred", "locative_whichm_the_transfer_wouldm_be_made", "locative_whichm_the_transfer_wouldm_be_made_plus_2_the_amount", "manner_thatm_date", "object_qualifier_asm_a_national_forest_receipt_but_only", "purpose_emergency_wildfire_suppression", "purpose_wildfire_suppression", "recipient_be", "recipient_be_excess_of_the_cost_of_doing_work_described", "recipient_be_transferred", "recipient_miscellaneous_receipts_national_forest_fund", "recipient_miscellaneous_receipts_national_forest_fund_exceeds_the_outstanding_106d0806", "scope_c"], [],
      ["before_october_1_2004", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport10036
end c53bbd245

-- Registration of usc:us:16:576b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec576b
