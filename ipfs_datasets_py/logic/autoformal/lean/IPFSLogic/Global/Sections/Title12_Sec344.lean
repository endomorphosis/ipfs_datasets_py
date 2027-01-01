-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87caf6cb526cfcdd2def44b31e8cbef64475fad67f8cffdff3d4bd01905ab56c
-- 12 U.S.C. § 344 (kernel_status=pass)
namespace c1b619b58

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

def rule : CanonicalRule := { modality := "P", actor := "in_discounting_such_bills_federal_reserve_banks", action := "compute", object := "interest", conditions := ["basis_8b947a49f251", "recipient_112c2b97a468", "recipient_42d6cdab2c68", "recipient_6a6b606c3623"], exceptions := [], temporal := ["after_payment_of_such_bills"] }

theorem shardTransport5485 :
    readRule rule = ("P", "in_discounting_such_bills_federal_reserve_banks",
      "compute", "interest",
      ["basis_8b947a49f251", "recipient_112c2b97a468", "recipient_42d6cdab2c68", "recipient_6a6b606c3623"], [],
      ["after_payment_of_such_bills"]) := rfl

#print axioms shardTransport5485
end c1b619b58

-- Registration of usc:us:12:344 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec344
