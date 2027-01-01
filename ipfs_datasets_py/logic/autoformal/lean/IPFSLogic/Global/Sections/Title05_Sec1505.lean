-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9139c69371f1f22ede091c7c2d92ee77f81157faa915d5796ab3c15dd083321e
-- 5 U.S.C. § 1505 (kernel_status=pass)
namespace cc03c1cfd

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

def rule : EnumeratedObligationRule := { preamble := "After this hearing, the Merit Systems Protection Board", verb := "shall", items := ["(1) determine whether a violation of has occurred", "(2) determine whether the violation warrants the removal of the officer or employee from his office or employment", "(3) notify the officer or employee and the agency of the determination by registered or certified mail"], scope := [], crossRefs := [] }

theorem shardTransport387 :
    readEnumerated rule = ("After this hearing, the Merit Systems Protection Board", "shall", ["(1) determine whether a violation of has occurred", "(2) determine whether the violation warrants the removal of the officer or employee from his office or employment", "(3) notify the officer or employee and the agency of the determination by registered or certified mail"], [], []) := rfl

#print axioms shardTransport387
end cc03c1cfd

-- Registration of usc:us:5:1505 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1505
