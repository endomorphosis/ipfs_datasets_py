-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4096fce2933851c974383c366448367a97dabbe68a825a61582a532675043803
-- 46 U.S.C. § 2305 (kernel_status=pass)
namespace c64b94db0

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

def rule : EnumeratedObligationRule := { preamble := "When practicable, the Secretary", verb := "shall", items := ["(1) give notice to any person against whom an action for injunctive relief is considered under this section an opportunity to present that person’s views", "(2) except for a knowing and willful violation, give the person a reasonable opportunity to achieve compliance"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport563 :
    readEnumerated rule = ("When practicable, the Secretary", "shall", ["(1) give notice to any person against whom an action for injunctive relief is considered under this section an opportunity to present that person’s views", "(2) except for a knowing and willful violation, give the person a reasonable opportunity to achieve compliance"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport563
end c64b94db0

-- Registration of usc:us:46:2305 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2305
