-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f98fda7333b70529345d85b12283123d6ede15d23caa5a0df66b02f58d0c75e8
-- 26 U.S.C. § 6719 (kernel_status=pass)
namespace c228457bc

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

def rule : EnumeratedObligationRule := { preamble := "Amount of penalty The amount of the penalty under subsection (a)", verb := "shall be", items := ["(1) $10,000 for each initial failure to register or reregister", "(2) $1,000 for each day thereafter such person fails to register or reregister"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9340 :
    readEnumerated rule = ("Amount of penalty The amount of the penalty under subsection (a)", "shall be", ["(1) $10,000 for each initial failure to register or reregister", "(2) $1,000 for each day thereafter such person fails to register or reregister"], ["(b)"], []) := rfl

#print axioms shardTransport9340
end c228457bc

-- Registration of usc:us:26:6719 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6719
