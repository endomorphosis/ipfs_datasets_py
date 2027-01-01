-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0703bb8554a572173b42a833ae721132e546ccf02c6293ae63b50a3d391fc33b
-- 12 U.S.C. § 4805 (kernel_status=pass)
namespace c1a0d4588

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

def rule : EnumeratedObligationRule := { preamble := "Uniform reports and simplification of instructions The Federal banking agencies", verb := "shall, consistent with the principles of safety and soundness, work jointly", items := ["(1) to adopt a single form for the filing of core information required to be submitted under Federal law to all such agencies in the reports and statements referred to in subsection (a)", "(2) to simplify instructions accompanying such reports and statements and to provide an index to the instructions that is adequate to meet the needs of both filers and users"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6743 :
    readEnumerated rule = ("Uniform reports and simplification of instructions The Federal banking agencies", "shall, consistent with the principles of safety and soundness, work jointly", ["(1) to adopt a single form for the filing of core information required to be submitted under Federal law to all such agencies in the reports and statements referred to in subsection (a)", "(2) to simplify instructions accompanying such reports and statements and to provide an index to the instructions that is adequate to meet the needs of both filers and users"], ["(b)"], []) := rfl

#print axioms shardTransport6743
end c1a0d4588

-- Original draft: clause:sha256:1b85adc2e0b785f59819acf69ee8b6f151d27185d1554710c3eba4380c4e0350
-- 12 U.S.C. § 4805 (kernel_status=pass)
namespace c1d55708d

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

def rule : EnumeratedObligationRule := { preamble := "Review of call report schedule Each Federal banking agency", verb := "shall", items := ["(1) review the information required by schedules supplementing the core information referred to in subsection (b)", "(2) eliminate requirements that are not warranted for reasons of safety and soundness or other public purposes"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6744 :
    readEnumerated rule = ("Review of call report schedule Each Federal banking agency", "shall", ["(1) review the information required by schedules supplementing the core information referred to in subsection (b)", "(2) eliminate requirements that are not warranted for reasons of safety and soundness or other public purposes"], ["(c)"], []) := rfl

#print axioms shardTransport6744
end c1d55708d

-- Registration of usc:us:12:4805 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4805
