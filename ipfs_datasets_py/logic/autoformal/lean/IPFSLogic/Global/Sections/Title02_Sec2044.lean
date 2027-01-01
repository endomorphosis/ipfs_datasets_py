-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f463760ba5143abef45d364bbe3e1471310ad9b60786086bd7159d86bff3cafc
-- 2 U.S.C. § 2044 (kernel_status=pass)
namespace cdae422f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_deposited", object := "deposited", conditions := ["locative_full_under_such_special_deposit_account", "manner_architect"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "any_such_payment",
      "be_deposited", "deposited",
      ["locative_full_under_such_special_deposit_account", "manner_architect"], [],
      []) := rfl

#print axioms shardTransport960
end cdae422f3

-- Registration of usc:us:2:2044 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2044
