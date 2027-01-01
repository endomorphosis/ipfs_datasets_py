-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec389c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:502e7b7ac1a47bd5753bfa9efbe40f81c9cc33f97b156f2916b34df5eeff4975
-- 25 U.S.C. § 389c (kernel_status=pass)
namespace c01f95093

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cancel", object := "all_such_charges", conditions := ["condition_where_irrigation_assessments_against_any_such_lands_remained_6880d2d4", "locative_into", "purpose_payment_of_charges_so_assessed_plus_none_contract", "purpose_payment_of_such_charges_wasm_entered", "recipient_such_lands", "recipient_such_lands_became_extinguished_plus_none_lien_existed_plus_attached"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "secretary",
      "cancel", "all_such_charges",
      ["condition_where_irrigation_assessments_against_any_such_lands_remained_6880d2d4", "locative_into", "purpose_payment_of_charges_so_assessed_plus_none_contract", "purpose_payment_of_such_charges_wasm_entered", "recipient_such_lands", "recipient_such_lands_became_extinguished_plus_none_lien_existed_plus_attached"], [],
      []) := rfl

#print axioms shardTransport2234
end c01f95093

-- Registration of usc:us:25:389c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec389c
