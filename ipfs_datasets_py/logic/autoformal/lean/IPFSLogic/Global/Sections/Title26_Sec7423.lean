-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2c404462b28194b28c318f3de1737fa18b0916d513f4db2c8e7aa60905335b
-- 26 U.S.C. § 7423 (kernel_status=pass)
namespace c80da2d37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_recovered", object := "against_him", conditions := ["adjunct_alt_employee_of_the_united_states", "adjunct_cost_plus_expense_of_suit_also_2_damages_db68f6c1", "condition_regulations_prescribed", "cross_reference_this_title", "locative_any_court", "locative_any_suit_brought_against_him", "locative_due_performance_of_his_official_duty", "manner_him", "manner_reason_of_anything_done", "manner_secretary_ism_authorized", "purpose_any_internal_revenue_taxes_collected", "recipient_any_officer_alt_employee_of_the_united_states_836268de", "recipient_repay_1_collections_recovered"], exceptions := [], temporal := [] }

theorem shardTransport9789 :
    readRule rule = ("P", "secretary",
      "be_recovered", "against_him",
      ["adjunct_alt_employee_of_the_united_states", "adjunct_cost_plus_expense_of_suit_also_2_damages_db68f6c1", "condition_regulations_prescribed", "cross_reference_this_title", "locative_any_court", "locative_any_suit_brought_against_him", "locative_due_performance_of_his_official_duty", "manner_him", "manner_reason_of_anything_done", "manner_secretary_ism_authorized", "purpose_any_internal_revenue_taxes_collected", "recipient_any_officer_alt_employee_of_the_united_states_836268de", "recipient_repay_1_collections_recovered"], [],
      []) := rfl

#print axioms shardTransport9789
end c80da2d37

-- Registration of usc:us:26:7423 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7423
