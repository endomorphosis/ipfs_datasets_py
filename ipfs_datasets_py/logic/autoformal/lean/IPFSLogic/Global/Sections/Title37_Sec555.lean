-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5e08950b9f5f071305667379982db53ff8ac73d2ad4efd27f22b0c2809ccb84
-- 37 U.S.C. § 555 (kernel_status=pass)
namespace cf39cb17a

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

def rule : EnumeratedObligationRule := { preamble := "When a finding of death is made under subsection (a), it", verb := "shall include the date death is presumed to have occurred for the purpose of", items := ["(1) ending the crediting of pay and allowances", "(2) settlement of accounts", "(3) payment of death gratuities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport833 :
    readEnumerated rule = ("When a finding of death is made under subsection (a), it", "shall include the date death is presumed to have occurred for the purpose of", ["(1) ending the crediting of pay and allowances", "(2) settlement of accounts", "(3) payment of death gratuities"], ["(b)"], []) := rfl

#print axioms shardTransport833
end cf39cb17a

-- Registration of usc:us:37:555 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec555
