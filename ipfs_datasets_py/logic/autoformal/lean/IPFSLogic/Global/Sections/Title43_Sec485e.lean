-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf11c3829d696ca6d6c4f73b9e1c752fa8d1655a2e47acfd4f6d95e40f498ee3
-- 43 U.S.C. § 485e (kernel_status=pass)
namespace c4aec8e50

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract", action := "require", object := "advance_payment_of_adequate_operation_plus_maintenance_charges", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("O", "any_such_contract",
      "require", "advance_payment_of_adequate_operation_plus_maintenance_charges",
      [], [],
      []) := rfl

#print axioms shardTransport2302
end c4aec8e50

-- Registration of usc:us:43:485e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485e
