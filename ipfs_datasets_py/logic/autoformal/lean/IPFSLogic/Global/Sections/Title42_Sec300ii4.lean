-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c81f80f90df21c13142f931a4cdebea24a2401629be8a78208d50f02e6bda90
-- 42 U.S.C. § 300ii-4 (kernel_status=pass)
namespace c947a6ebc

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out this subchapter", amount := "10,000,000", unitSuffix := "for each of fiscal years 2026 through 2030", scope := [], crossRefs := [] }

theorem shardTransport26352 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out this subchapter", "10,000,000", "for each of fiscal years 2026 through 2030", [], []) := rfl

#print axioms shardTransport26352
end c947a6ebc

-- Registration of usc:us:42:300ii-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ii4
