-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg19b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1d6177a5472b89e7b02f7b8237505ab1637aaef97176156e829ec04993e896
-- 42 U.S.C. § 300gg-19b (kernel_status=pass)
namespace caa047dd8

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

def rule : EnumeratedObligationRule := { preamble := "In general A group health plan or a health insurance issuer offering group or individual health insurance coverage", verb := "shall", items := ["(1) not restrict, directly or indirectly, any pharmacy that dispenses a prescription drug to an enrollee in the plan or coverage from informing (or penalize such pharmacy for informing) an enrollee of any differential between the enrollee’s out-of-pocket cost under the plan or coverage with respect to acquisition of the drug and the amount an individual would pay for acquisition of the drug without using any health plan or health insurance coverage", "(2) ensure that any entity that provides pharmacy benefits management services under a contract with any such health plan or health insurance coverage does not, with respect to such plan or coverage, restrict, directly or indirectly, a pharmacy that dispenses a prescription drug from informing (or penalize such pharmacy for informing) an enrollee of any differential between the enrollee’s out-of-pocket cost under the plan or coverage with respect to acquisition of the drug and the amount an individual would pay for acquisition of the drug without using any health plan or health insurance coverage"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport25878 :
    readEnumerated rule = ("In general A group health plan or a health insurance issuer offering group or individual health insurance coverage", "shall", ["(1) not restrict, directly or indirectly, any pharmacy that dispenses a prescription drug to an enrollee in the plan or coverage from informing (or penalize such pharmacy for informing) an enrollee of any differential between the enrollee’s out-of-pocket cost under the plan or coverage with respect to acquisition of the drug and the amount an individual would pay for acquisition of the drug without using any health plan or health insurance coverage", "(2) ensure that any entity that provides pharmacy benefits management services under a contract with any such health plan or health insurance coverage does not, with respect to such plan or coverage, restrict, directly or indirectly, a pharmacy that dispenses a prescription drug from informing (or penalize such pharmacy for informing) an enrollee of any differential between the enrollee’s out-of-pocket cost under the plan or coverage with respect to acquisition of the drug and the amount an individual would pay for acquisition of the drug without using any health plan or health insurance coverage"], ["(a)"], []) := rfl

#print axioms shardTransport25878
end caa047dd8

-- Registration of usc:us:42:300gg-19b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg19b
