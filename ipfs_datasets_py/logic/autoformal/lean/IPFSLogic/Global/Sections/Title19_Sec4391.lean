-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fab8f69c49d1510c0e40c5cdc206ff820b6f005315481822dc6737ece67f2d5e
-- 19 U.S.C. § 4391 (kernel_status=pass)
namespace c53ce8c3d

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

def rule : EnumeratedObligationRule := { preamble := "The Commissioner", verb := "shall, to the maximum extent possible, ensure that US Customs and Border Protection", items := ["(1) employs sufficient personnel who have expertise in, and responsibility for, preventing and investigating the entry of covered merchandise into the customs territory of the United States through evasion", "(2) on the basis of risk assessment metrics, assigns sufficient personnel with primary responsibility for preventing the entry of covered merchandise into the customs territory of the United States through evasion to the ports of entry in the United States at which the Commissioner determines potential evasion presents the most substantial threats to the revenue of the United States", "(3) provides adequate training to relevant personnel to increase expertise and effectiveness in the prevention and identification of entries of covered merchandise into the customs territory of the United States through evasion"], scope := [], crossRefs := [] }

theorem shardTransport3035 :
    readEnumerated rule = ("The Commissioner", "shall, to the maximum extent possible, ensure that US Customs and Border Protection", ["(1) employs sufficient personnel who have expertise in, and responsibility for, preventing and investigating the entry of covered merchandise into the customs territory of the United States through evasion", "(2) on the basis of risk assessment metrics, assigns sufficient personnel with primary responsibility for preventing the entry of covered merchandise into the customs territory of the United States through evasion to the ports of entry in the United States at which the Commissioner determines potential evasion presents the most substantial threats to the revenue of the United States", "(3) provides adequate training to relevant personnel to increase expertise and effectiveness in the prevention and identification of entries of covered merchandise into the customs territory of the United States through evasion"], [], []) := rfl

#print axioms shardTransport3035
end c53ce8c3d

-- Registration of usc:us:19:4391 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4391
