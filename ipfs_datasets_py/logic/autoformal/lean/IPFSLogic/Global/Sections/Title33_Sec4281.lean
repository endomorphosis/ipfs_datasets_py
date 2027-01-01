-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827286746a46c9b281620420dbc35c5932adefd10eeec0e42c1fc86c48d77909
-- 33 U.S.C. § 4281 (kernel_status=pass)
namespace c666ba4ac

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

def rule : EnumeratedObligationRule := { preamble := "Release On development of the strategy under subsection (a), the EPA Administrator", verb := "shall", items := ["(1) distribute the strategy to States", "(2) make the strategy publicly available, including for use by— (A) for-profit private entities involved in post-consumer materials management", "(B) other nongovernmental entities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3648 :
    readEnumerated rule = ("Release On development of the strategy under subsection (a), the EPA Administrator", "shall", ["(1) distribute the strategy to States", "(2) make the strategy publicly available, including for use by— (A) for-profit private entities involved in post-consumer materials management", "(B) other nongovernmental entities"], ["(b)"], []) := rfl

#print axioms shardTransport3648
end c666ba4ac

-- Registration of usc:us:33:4281 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4281
