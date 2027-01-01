-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac4256108f67c71ba1f0dd67a0057cfadb490c85ffa952bb31c06db6be530b7a
-- 42 U.S.C. § 4275 (kernel_status=pass)
namespace c5945e82a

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the duty of the Commission", items := ["(1) to engage in such activities and to make such studies and investigations as are necessary or desirable in the accomplishment of the purposes set forth in", "(2) to consider, on its own initiative, ways and means for fostering better relations between the levels of government", "(3) to submit an annual report to the President and the Congress on or before January 31 of each year"], scope := [], crossRefs := [] }

theorem shardTransport29444 :
    readEnumerated rule = ("It", "shall be the duty of the Commission", ["(1) to engage in such activities and to make such studies and investigations as are necessary or desirable in the accomplishment of the purposes set forth in", "(2) to consider, on its own initiative, ways and means for fostering better relations between the levels of government", "(3) to submit an annual report to the President and the Congress on or before January 31 of each year"], [], []) := rfl

#print axioms shardTransport29444
end c5945e82a

-- Registration of usc:us:42:4275 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4275
