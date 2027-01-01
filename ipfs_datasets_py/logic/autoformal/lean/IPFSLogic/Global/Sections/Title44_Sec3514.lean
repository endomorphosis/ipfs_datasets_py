-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bee75c85d8d9cf4fbcfeeb03765e4d4b0855a5242f1eb2017f778952de1420ee
-- 44 U.S.C. § 3514 (kernel_status=pass)
namespace c8af57315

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) keep the Congress and congressional committees fully and currently informed of the major activities under this subchapter", "(B) submit a report on such activities to the President of the Senate and the Speaker of the House of Representatives annually and at such other times as the Director determines necessary"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport443 :
    readEnumerated rule = ("The Director", "shall", ["(A) keep the Congress and congressional committees fully and currently informed of the major activities under this subchapter", "(B) submit a report on such activities to the President of the Senate and the Speaker of the House of Representatives annually and at such other times as the Director determines necessary"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport443
end c8af57315

-- Registration of usc:us:44:3514 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3514
