-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:501090378ddac2f75bf5019ddfa4571291e6086d5cf065054c492c2e86eed8f5
-- 15 U.S.C. § 1666b (kernel_status=pass)
namespace c6ebb3566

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

def rule : CanonicalRule := { modality := "F", actor := "time_toward_make_payments_a_creditor", action := "treat", object := "payment", conditions := ["adjunct_155f2f759b21", "manner_18284c877f41", "purpose_91bfa1b53434", "recipient_239c99e37cf7", "recipient_58e28f278ed4", "scope_f89bf797c3b1"], exceptions := ["exception_807d211a8f1d"], temporal := ["before_the_payment_due_date", "within_21_days"] }

theorem shardTransport1205 :
    readRule rule = ("F", "time_toward_make_payments_a_creditor",
      "treat", "payment",
      ["adjunct_155f2f759b21", "manner_18284c877f41", "purpose_91bfa1b53434", "recipient_239c99e37cf7", "recipient_58e28f278ed4", "scope_f89bf797c3b1"], ["exception_807d211a8f1d"],
      ["before_the_payment_due_date", "within_21_days"]) := rfl

#print axioms shardTransport1205
end c6ebb3566

-- Registration of usc:us:15:1666b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666b
