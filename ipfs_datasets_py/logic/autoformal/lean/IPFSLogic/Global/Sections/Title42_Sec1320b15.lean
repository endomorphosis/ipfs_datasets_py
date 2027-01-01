-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfe1e9460f5ddc29871e5e242cdb92682b146e1557752e0a98b608ffcafda40c
-- 42 U.S.C. § 1320b-15 (kernel_status=pass)
namespace cfa4bdbcb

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

def rule : EnumeratedObligationRule := { preamble := "In general No officer or employee of the United States", verb := "shall", items := ["(1) delay the deposit of any amount into (or delay the credit of any amount to) any Federal fund or otherwise vary from the normal terms, procedures, or timing for making such deposits or credits", "(2) refrain from the investment in public debt obligations of amounts in any Federal fund, or (3) redeem prior to maturity amounts in any Federal fund which are invested in public debt obligations for any purpose other than the payment of benefits or administrative expenses from such Federal fund"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3491 :
    readEnumerated rule = ("In general No officer or employee of the United States", "shall", ["(1) delay the deposit of any amount into (or delay the credit of any amount to) any Federal fund or otherwise vary from the normal terms, procedures, or timing for making such deposits or credits", "(2) refrain from the investment in public debt obligations of amounts in any Federal fund, or (3) redeem prior to maturity amounts in any Federal fund which are invested in public debt obligations for any purpose other than the payment of benefits or administrative expenses from such Federal fund"], ["(a)"], []) := rfl

#print axioms shardTransport3491
end cfa4bdbcb

-- Registration of usc:us:42:1320b-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b15
