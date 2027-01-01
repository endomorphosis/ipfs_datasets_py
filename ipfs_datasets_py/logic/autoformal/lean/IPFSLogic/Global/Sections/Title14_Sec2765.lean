-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dbd1fcc26f615c5029a4f8cd6f2050c901bab34c00046c54c9147b613213a19
-- 14 U.S.C. § 2765 (kernel_status=pass)
namespace cca6b199c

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "authorize", object := "retroactive_payment_of_pay_plus_allowances", conditions := ["condition_entitlement", "condition_entitlement_toward_the_pay_plus_allowances_wasm_delayed_0314955a", "locative_vesting_solely_because_of_an_administrative_error_alt_oversight", "object_qualifier_including_selective_reenlistment_bonuses", "recipient_enlisted_members", "recipient_pay_plus_allowances_wasm_delayed", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "coast_guard",
      "authorize", "retroactive_payment_of_pay_plus_allowances",
      ["condition_entitlement", "condition_entitlement_toward_the_pay_plus_allowances_wasm_delayed_0314955a", "locative_vesting_solely_because_of_an_administrative_error_alt_oversight", "object_qualifier_including_selective_reenlistment_bonuses", "recipient_enlisted_members", "recipient_pay_plus_allowances_wasm_delayed", "unclassified_prefix_under_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport564
end cca6b199c

-- Registration of usc:us:14:2765 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2765
