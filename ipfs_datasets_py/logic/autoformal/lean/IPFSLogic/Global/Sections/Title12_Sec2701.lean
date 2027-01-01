-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82044118f3c027c73d326a002481b4b364ea75de268a1ee9e5d3368ab0997086
-- 12 U.S.C. § 2701 (kernel_status=pass)
namespace c7356257c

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

def rule : CanonicalRule := { modality := "P", actor := "nation_ism", action := "further", object := "deteriorate", conditions := ["actor_qualifier_thatm_the_sharp_downturn_in_economic_activity_hasm_a9d08d44", "adjunct_temporary_financial_assistance", "locative_months_ahead_leading", "locative_severe_recession_plus", "locative_unemployment_plus_hasm_reduced_the_incomes_of_many_bd1f44f5", "recipient_continue", "recipient_make_mortgage_payments_hasm_deteriorated_plus", "recipient_possibility_of_widespread_mortgage_foreclosures_plus_distress_sales_5dfbf24a", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := ["until_economic_conditions_improve"] }

theorem shardTransport4952 :
    readRule rule = ("P", "nation_ism",
      "further", "deteriorate",
      ["actor_qualifier_thatm_the_sharp_downturn_in_economic_activity_hasm_a9d08d44", "adjunct_temporary_financial_assistance", "locative_months_ahead_leading", "locative_severe_recession_plus", "locative_unemployment_plus_hasm_reduced_the_incomes_of_many_bd1f44f5", "recipient_continue", "recipient_make_mortgage_payments_hasm_deteriorated_plus", "recipient_possibility_of_widespread_mortgage_foreclosures_plus_distress_sales_5dfbf24a", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      ["until_economic_conditions_improve"]) := rfl

#print axioms shardTransport4952
end c7356257c

-- Registration of usc:us:12:2701 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2701
