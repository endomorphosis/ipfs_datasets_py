-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42fac8344c3f06fbadb1e6267b7f5760a68a8d67b0eb104cf8accaae5dfd4fbc
-- 26 U.S.C. § 1352 (kernel_status=pass)
namespace c494a0b44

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

def rule : EnumeratedObligationRule := { preamble := "In the case of an electing corporation, the tax imposed by section 11", verb := "shall be the amount equal to the sum of", items := ["(1) the tax imposed by section 11 determined after the application of this subchapter", "(2) a tax equal to— (A) the highest rate of tax specified in section 11, multiplied by (B) the notional shipping income for the taxable year"], scope := [], crossRefs := ["section 11"] }

theorem shardTransport816 :
    readEnumerated rule = ("In the case of an electing corporation, the tax imposed by section 11", "shall be the amount equal to the sum of", ["(1) the tax imposed by section 11 determined after the application of this subchapter", "(2) a tax equal to— (A) the highest rate of tax specified in section 11, multiplied by (B) the notional shipping income for the taxable year"], [], ["section 11"]) := rfl

#print axioms shardTransport816
end c494a0b44

-- Registration of usc:us:26:1352 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1352
