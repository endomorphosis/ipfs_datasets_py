-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2253905b50efc7e114c61dec487730a30818d12893c5946716ac717eafa4fe4a
-- 28 U.S.C. § 674 (kernel_status=pass)
namespace c14f23a55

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "certify", object := "toward_the_marshal", conditions := ["purpose_binding_rebinding_plus_repairing_the_same", "purpose_payment_vouchers_covering_expenditures", "purpose_purchase_of_such_books_plus_other_material_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "librarian",
      "certify", "toward_the_marshal",
      ["purpose_binding_rebinding_plus_repairing_the_same", "purpose_payment_vouchers_covering_expenditures", "purpose_purchase_of_such_books_plus_other_material_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2368
end c14f23a55

-- Registration of usc:us:28:674 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec674
