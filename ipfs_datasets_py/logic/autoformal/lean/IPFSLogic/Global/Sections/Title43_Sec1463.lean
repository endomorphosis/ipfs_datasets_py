-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5c7d914f747bab0e95cf763c81fafc339ea47f02672872fbe01a6bc6e56b7f7
-- 43 U.S.C. § 1463 (kernel_status=pass)
namespace c8ad1ad2e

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_under_the_provisions_of", action := "be", object := "deposited_in_the_treasury_to_the_credit_of_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "all_sums_received_under_the_provisions_of",
      "be", "deposited_in_the_treasury_to_the_credit_of_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport283
end c8ad1ad2e

-- Registration of usc:us:43:1463 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1463
