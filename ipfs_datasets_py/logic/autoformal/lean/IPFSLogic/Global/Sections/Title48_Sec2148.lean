-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4a08b9a98d54e2e6ee71004c0bfae14d1d8f4a788d6037acf2db605d9d9430
-- 48 U.S.C. § 2148 (kernel_status=pass)
namespace c6372923e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 30 days after the last day of each fiscal year, the Oversight Board", verb := "shall submit a report to the President, Congress, the Governor and the Legislature, describing", items := ["(1) the progress made by the territorial government in meeting the objectives of this chapter during the fiscal year", "(2) the assistance provided by the Oversight Board to the territorial government in meeting the purposes of this chapter during the fiscal year", "(3) recommendations to the President and Congress on changes to this chapter or other Federal laws, or other actions of the Federal Government, that would assist the territorial government in complying with any certified Fiscal Plan", "(4) the precise manner in which funds allocated to the Oversight Board under and, as applicable, have been spent by the Oversight Board during the fiscal year", "(5) any other activities of the Oversight Board during the fiscal year"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport947 :
    readEnumerated rule = ("Annual report Not later than 30 days after the last day of each fiscal year, the Oversight Board", "shall submit a report to the President, Congress, the Governor and the Legislature, describing", ["(1) the progress made by the territorial government in meeting the objectives of this chapter during the fiscal year", "(2) the assistance provided by the Oversight Board to the territorial government in meeting the purposes of this chapter during the fiscal year", "(3) recommendations to the President and Congress on changes to this chapter or other Federal laws, or other actions of the Federal Government, that would assist the territorial government in complying with any certified Fiscal Plan", "(4) the precise manner in which funds allocated to the Oversight Board under and, as applicable, have been spent by the Oversight Board during the fiscal year", "(5) any other activities of the Oversight Board during the fiscal year"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport947
end c6372923e

-- Original draft: clause:sha256:625094efdd623a560a3e48ad5e9c5809cb2f8cc119f439ed701ed9c2eb354868
-- 48 U.S.C. § 2148 (kernel_status=pass)
namespace cbfff3f4b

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_reports", action := "report", object := "on_the_amount_of_cash_flow_available", conditions := ["actor_qualifier_of_cash_flow_the_oversight_board_when_feasible", "adjunct_all_notes_bonds_debentures_credit_agreements_alt_other_instruments", "adjunct_amount_set_forth", "adjunct_any_variance", "condition_feasible", "condition_stay_alt_moratorium_hereunder_together", "locative_debt_sustainability_analysis_of_the_fiscal_plan_under", "purpose_money_borrowed_whose_enforcement_ism", "purpose_payment_of_debt_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "quarterly_reports",
      "report", "on_the_amount_of_cash_flow_available",
      ["actor_qualifier_of_cash_flow_the_oversight_board_when_feasible", "adjunct_all_notes_bonds_debentures_credit_agreements_alt_other_instruments", "adjunct_amount_set_forth", "adjunct_any_variance", "condition_feasible", "condition_stay_alt_moratorium_hereunder_together", "locative_debt_sustainability_analysis_of_the_fiscal_plan_under", "purpose_money_borrowed_whose_enforcement_ism", "purpose_payment_of_debt_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport948
end cbfff3f4b

-- Registration of usc:us:48:2148 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2148
