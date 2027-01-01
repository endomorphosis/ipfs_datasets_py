-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eac0548f8435e8fa4a0cceb00180f2d285e4ed2461bd05863ef4e2b456c3eab
-- 31 U.S.C. § 5329 (kernel_status=pass)
namespace c33d9be2e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) publish all written rulings interpreting this subchapter", "(2) annually issue a staff commentary on the regulations issued under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport1907 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) publish all written rulings interpreting this subchapter", "(2) annually issue a staff commentary on the regulations issued under this subchapter"], [], []) := rfl

#print axioms shardTransport1907
end c33d9be2e

-- Registration of usc:us:31:5329 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5329
