-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7d74686754b5578a633549195db7a0ecb7830ba9881975d92ba247f82f56ab9
-- 14 U.S.C. § 947 (kernel_status=pass)
namespace c4bc2f6de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_commandant", action := "require", object := "bid", conditions := ["adjunct_competing", "adjunct_contractors", "condition_1_the_bond_ism_required", "condition_1_the_bond_ism_required_by_law", "locative_excess_of_20_percent_of_the_value_of_be73a5cb", "manner_law_alt_2_the_secretary_alt_commandant_determines", "object_qualifier_payment_performance_payment_plus_performance_alt_completion_bonds_alt_other_financial_instruments", "purpose_award_of_the_contract", "purpose_construction_alteration_repair_alt_maintenance_of_coast_guard_vessels"], exceptions := [], temporal := ["after_investigation_thatm_the_amount_of_the_bond"] }

theorem shardTransport1172 :
    readRule rule = ("P", "secretary_alt_the_commandant",
      "require", "bid",
      ["adjunct_competing", "adjunct_contractors", "condition_1_the_bond_ism_required", "condition_1_the_bond_ism_required_by_law", "locative_excess_of_20_percent_of_the_value_of_be73a5cb", "manner_law_alt_2_the_secretary_alt_commandant_determines", "object_qualifier_payment_performance_payment_plus_performance_alt_completion_bonds_alt_other_financial_instruments", "purpose_award_of_the_contract", "purpose_construction_alteration_repair_alt_maintenance_of_coast_guard_vessels"], [],
      ["after_investigation_thatm_the_amount_of_the_bond"]) := rfl

#print axioms shardTransport1172
end c4bc2f6de

-- Registration of usc:us:14:947 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec947
