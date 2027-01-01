-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f225a415516570ebe465a51ce78d6d56d6e2ac964775f506edf5432be2e59fa0
-- 54 U.S.C. § 200302 (kernel_status=pass)
namespace cd8156e7f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_sufficient_toward_cover_the_remainder", action := "be_credited", object := "credited", conditions := ["adjunct_revenues_due_plus_payable", "locative_paragraph_1", "locative_treasury_asm_miscellaneous_receipts_under_the_outer_continental_53abddb3", "purpose_deposit", "purpose_toward_the_extent_thatm_amounts_appropriated_under_paragraph_1_arem_non_sufficient", "recipient_amounts_provided", "recipient_fund", "recipient_make_the_total_annual_income_of_the_fund_equivalent", "recipient_united_states", "scope_2", "scope_receipts_under_outer_continental_shelf_lands_act"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "amount_sufficient_toward_cover_the_remainder",
      "be_credited", "credited",
      ["adjunct_revenues_due_plus_payable", "locative_paragraph_1", "locative_treasury_asm_miscellaneous_receipts_under_the_outer_continental_53abddb3", "purpose_deposit", "purpose_toward_the_extent_thatm_amounts_appropriated_under_paragraph_1_arem_non_sufficient", "recipient_amounts_provided", "recipient_fund", "recipient_make_the_total_annual_income_of_the_fund_equivalent", "recipient_united_states", "scope_2", "scope_receipts_under_outer_continental_shelf_lands_act"], [],
      []) := rfl

#print axioms shardTransport500
end cd8156e7f

-- Registration of usc:us:54:200302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200302
