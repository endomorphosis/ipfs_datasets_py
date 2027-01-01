-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8e2666439a2d231f1e1e677cd23ab7a6418cae87a94796174eadfceada094b
-- 5 U.S.C. § 9811 (kernel_status=pass)
namespace c29795853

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "travel_transportation_plus_relocation_expenses_of_a_new_appointee", conditions := ["condition_same_conditions_asm_the_payment_of_such_expenses_ed84baee", "locative_interests_of_the_united_states_government", "locative_same_manner_plus", "recipient_employee_transferred", "recipient_same_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("P", "administrator",
      "pay", "travel_transportation_plus_relocation_expenses_of_a_new_appointee",
      ["condition_same_conditions_asm_the_payment_of_such_expenses_ed84baee", "locative_interests_of_the_united_states_government", "locative_same_manner_plus", "recipient_employee_transferred", "recipient_same_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4557
end c29795853

-- Registration of usc:us:5:9811 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9811
