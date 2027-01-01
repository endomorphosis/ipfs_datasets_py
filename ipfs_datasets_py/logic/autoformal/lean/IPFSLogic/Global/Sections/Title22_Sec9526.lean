-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce5716b63a231e882d475b87f2bd27714716cc9eeaf93b271192cee83990e861
-- 22 U.S.C. § 9526 (kernel_status=pass)
namespace c5a7aa0f4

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "impose", object := "five_alt_more_of_the_sanctions", conditions := ["adjunct_allies_of_the_united_states", "adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_coordination", "locative_in", "locative_subsection_b_alt_sells_leases_alt_provides", "locative_subsection_c_1_any_of_whichm_hasm_a_8eb2fa0a", "object_qualifier_described", "purpose_construction_of_russian_energy_export_pipelines_goods_services_6e0f82e3", "recipient_person", "recipient_russian_federation", "scope_a"], exceptions := [], temporal := ["after_august_2_2017_makes_an_investment_described", "during_a_12_month_period_havem_an_aggregate_fair_market_value_of_5_000_000_alt_more"] }

theorem shardTransport7271 :
    readRule rule = ("P", "in_general_the_president",
      "impose", "five_alt_more_of_the_sanctions",
      ["adjunct_allies_of_the_united_states", "adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_coordination", "locative_in", "locative_subsection_b_alt_sells_leases_alt_provides", "locative_subsection_c_1_any_of_whichm_hasm_a_8eb2fa0a", "object_qualifier_described", "purpose_construction_of_russian_energy_export_pipelines_goods_services_6e0f82e3", "recipient_person", "recipient_russian_federation", "scope_a"], [],
      ["after_august_2_2017_makes_an_investment_described", "during_a_12_month_period_havem_an_aggregate_fair_market_value_of_5_000_000_alt_more"]) := rfl

#print axioms shardTransport7271
end c5a7aa0f4

-- Registration of usc:us:22:9526 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9526
