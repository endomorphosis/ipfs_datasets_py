-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc90e13ba5688bbb83c5ea178f3dcc556479d4db827d65a5391135af130a2d4
-- 49 U.S.C. § 80105 (kernel_status=pass)
namespace c37e81501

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "deliver", object := "goods", conditions := ["condition_bill_first_ism_surrendered", "condition_bill_first_ism_surrendered_for_cancellation", "purpose_cancellation", "recipient_unpaid_seller_only"], exceptions := [], temporal := [] }

theorem shardTransport9112 :
    readRule rule = ("P", "carrier",
      "deliver", "goods",
      ["condition_bill_first_ism_surrendered", "condition_bill_first_ism_surrendered_for_cancellation", "purpose_cancellation", "recipient_unpaid_seller_only"], [],
      []) := rfl

#print axioms shardTransport9112
end c37e81501

-- Registration of usc:us:49:80105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80105
