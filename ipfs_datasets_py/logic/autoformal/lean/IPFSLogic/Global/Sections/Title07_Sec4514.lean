-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c30a087e62cc174f1c662f50c19415fda868ba3ad3362c8b480ac36745bf5a8
-- 7 U.S.C. § 4514 (kernel_status=pass)
namespace cb4b7b3bd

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_december_31", action := "receive", object := "throughout_a_year_under", conditions := ["actor_coordination_1984_a_report_on_a_recommendations", "adjunct_modern_production_methods_plus", "adjunct_special_attention", "adjunct_total_amount_of_payments_plus_other_assistance_a_producer_of_milk", "locative_application_of_the_parity_formula", "locative_productivity_plus_b_the_feasibility_of_imposing_a_limitation", "purpose_changes", "recipient_cost_of_producing_milk_asm_a_result_of_changes", "recipient_make_the_formula_more_consistent", "recipient_milk_so_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("P", "non_later_thanm_december_31",
      "receive", "throughout_a_year_under",
      ["actor_coordination_1984_a_report_on_a_recommendations", "adjunct_modern_production_methods_plus", "adjunct_special_attention", "adjunct_total_amount_of_payments_plus_other_assistance_a_producer_of_milk", "locative_application_of_the_parity_formula", "locative_productivity_plus_b_the_feasibility_of_imposing_a_limitation", "purpose_changes", "recipient_cost_of_producing_milk_asm_a_result_of_changes", "recipient_make_the_formula_more_consistent", "recipient_milk_so_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6332
end cb4b7b3bd

-- Original draft: clause:sha256:7d7772bf5d7d3651f1848bc82c045946ab615ecfadb340b8771aff7a4a65664d
-- 7 U.S.C. § 4514 (kernel_status=pass)
namespace c6d911392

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "submit", object := "toward_the_house_committee", conditions := ["adjunct_1972f16f0e9d", "adjunct_334c2deb0073", "adjunct_e33174fdc047", "locative_3bd539b479bd", "purpose_1276a97457db", "purpose_6440889b2a6c", "purpose_9b03d12f3c02", "purpose_bee7ff7b4d04", "purpose_f89e76533a09", "recipient_0fdb15898dd2", "recipient_85b5620ce623", "recipient_bae6d972fce5"], exceptions := [], temporal := ["within_july_1_1984_a_report"] }

theorem shardTransport6331 :
    readRule rule = ("O", "secretary_of_agriculture",
      "submit", "toward_the_house_committee",
      ["adjunct_1972f16f0e9d", "adjunct_334c2deb0073", "adjunct_e33174fdc047", "locative_3bd539b479bd", "purpose_1276a97457db", "purpose_6440889b2a6c", "purpose_9b03d12f3c02", "purpose_bee7ff7b4d04", "purpose_f89e76533a09", "recipient_0fdb15898dd2", "recipient_85b5620ce623", "recipient_bae6d972fce5"], [],
      ["within_july_1_1984_a_report"]) := rfl

#print axioms shardTransport6331
end c6d911392

-- Registration of usc:us:7:4514 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4514
