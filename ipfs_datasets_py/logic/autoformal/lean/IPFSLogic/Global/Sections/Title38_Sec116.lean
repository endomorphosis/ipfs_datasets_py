-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f4fe98303e3b8e9176c55515b9f0c3bf52b7caa7ff22b318c480e1d8059f7af
-- 38 U.S.C. § 116 (kernel_status=pass)
namespace caf288224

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Secretary submits to Congress, or any committee of Congress, a report that is required by law or by a joint explanatory statement of a committee of conference of the Congress, the Secretary", verb := "shall include with the report", items := ["(1) a statement of the cost of preparing the report", "(2) a brief explanation of the methodology used in preparing that cost statement"], scope := [], crossRefs := [] }

theorem shardTransport183 :
    readEnumerated rule = ("Whenever the Secretary submits to Congress, or any committee of Congress, a report that is required by law or by a joint explanatory statement of a committee of conference of the Congress, the Secretary", "shall include with the report", ["(1) a statement of the cost of preparing the report", "(2) a brief explanation of the methodology used in preparing that cost statement"], [], []) := rfl

#print axioms shardTransport183
end caf288224

-- Registration of usc:us:38:116 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec116
