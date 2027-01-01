-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2f56ed8e439773846324b4aa0f16b3c9161a1dca69e166743a8955b482cd41
-- 11 U.S.C. § 1144 (kernel_status=pass)
namespace c0ad51f38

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

def rule : EnumeratedObligationRule := { preamble := "An order under this section revoking an order of confirmation", verb := "shall", items := ["(1) contain such provisions as are necessary to protect any entity acquiring rights in good faith reliance on the order of confirmation", "(2) revoke the discharge of the debtor"], scope := [], crossRefs := ["this section"] }

theorem shardTransport213 :
    readEnumerated rule = ("An order under this section revoking an order of confirmation", "shall", ["(1) contain such provisions as are necessary to protect any entity acquiring rights in good faith reliance on the order of confirmation", "(2) revoke the discharge of the debtor"], [], ["this section"]) := rfl

#print axioms shardTransport213
end c0ad51f38

-- Original draft: clause:sha256:835d052f8a6cee10c09cc58ab5c4d63632fe4b367416998f328db89987787f5d
-- 11 U.S.C. § 1144 (kernel_status=pass)
namespace c7bccd7bb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "revoke", object := "such_order", conditions := ["condition_plus_only", "condition_such_order_wasm_procured", "condition_such_order_wasm_procured_by_fraud", "manner_fraud", "unclassified_prefix_on_request_of_a_party_in_interest_at_any_time"], exceptions := [], temporal := ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_the_order_of_confirmation_plus", "before_180_days"] }

theorem shardTransport212 :
    readRule rule = ("P", "court",
      "revoke", "such_order",
      ["condition_plus_only", "condition_such_order_wasm_procured", "condition_such_order_wasm_procured_by_fraud", "manner_fraud", "unclassified_prefix_on_request_of_a_party_in_interest_at_any_time"], [],
      ["after_notice_plus_a_hearing", "after_the_date_of_the_entry_of_the_order_of_confirmation_plus", "before_180_days"]) := rfl

#print axioms shardTransport212
end c7bccd7bb

-- Registration of usc:us:11:1144 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1144
