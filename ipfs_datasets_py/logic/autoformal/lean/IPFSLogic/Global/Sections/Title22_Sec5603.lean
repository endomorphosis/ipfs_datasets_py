-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae35bd2984f86f0ee9c5c4e261a4d254337446c7b5d0d2233aaa5d9e474182b3
-- 22 U.S.C. § 5603 (kernel_status=pass)
namespace c5bd97604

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall", items := ["(1) use the authorities of the Arms Export Control Act [ et seq.] to control the export of those defense articles and defense services", "(2) use the authorities of the Export Administration Act of 1979 to control the export of those goods and technology, that the President determines would assist the government of any foreign country in acquiring the capability to develop, produce, stockpile, deliver, or use chemical or biological weapons"], scope := [], crossRefs := [] }

theorem shardTransport5457 :
    readEnumerated rule = ("The President", "shall", ["(1) use the authorities of the Arms Export Control Act [ et seq.] to control the export of those defense articles and defense services", "(2) use the authorities of the Export Administration Act of 1979 to control the export of those goods and technology, that the President determines would assist the government of any foreign country in acquiring the capability to develop, produce, stockpile, deliver, or use chemical or biological weapons"], [], []) := rfl

#print axioms shardTransport5457
end c5bd97604

-- Registration of usc:us:22:5603 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5603
