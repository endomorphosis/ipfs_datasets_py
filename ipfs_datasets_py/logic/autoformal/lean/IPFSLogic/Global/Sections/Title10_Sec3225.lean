-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd9bf87b630414b1c241fc4498c35c4d42e85ef1eb9ccae1998a65343ee06f0d
-- 10 U.S.C. § 3225 (kernel_status=pass)
namespace c8ac4557f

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

def rule : EnumeratedObligationRule := { preamble := "The Director of Cost Assessment and Program Evaluation, and the Secretary of the military department concerned or the head of the Defense Agency concerned (as applicable),", verb := "shall each", items := ["(1) issue guidance requiring a discussion of risk, the potential impacts of risk on program costs, and approaches to mitigate risk in cost estimates for major defense acquisition programs and major subprograms", "(2) ensure that cost estimates are developed, to the extent practicable, based on historical actual cost information that is based on demonstrated contractor and Government performance and that such estimates provide a high degree of confidence that the program or subprogram can be completed without the need for significant adjustment to program budgets", "(3) include the information required in the guidance under paragraph (1)— (A) in any decision documentation approving a cost estimate within the baseline description or any other cost estimate for use at any event specified in", "(B) in the next Selected Acquisition Report pursuant to in the case of a major defense acquisition program or major subprogram"], scope := [], crossRefs := [] }

theorem shardTransport7576 :
    readEnumerated rule = ("The Director of Cost Assessment and Program Evaluation, and the Secretary of the military department concerned or the head of the Defense Agency concerned (as applicable),", "shall each", ["(1) issue guidance requiring a discussion of risk, the potential impacts of risk on program costs, and approaches to mitigate risk in cost estimates for major defense acquisition programs and major subprograms", "(2) ensure that cost estimates are developed, to the extent practicable, based on historical actual cost information that is based on demonstrated contractor and Government performance and that such estimates provide a high degree of confidence that the program or subprogram can be completed without the need for significant adjustment to program budgets", "(3) include the information required in the guidance under paragraph (1)— (A) in any decision documentation approving a cost estimate within the baseline description or any other cost estimate for use at any event specified in", "(B) in the next Selected Acquisition Report pursuant to in the case of a major defense acquisition program or major subprogram"], [], []) := rfl

#print axioms shardTransport7576
end c8ac4557f

-- Registration of usc:us:10:3225 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3225
