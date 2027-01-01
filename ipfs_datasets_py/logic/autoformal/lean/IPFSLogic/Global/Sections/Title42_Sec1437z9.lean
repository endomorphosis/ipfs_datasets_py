-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca27deed13db0ddeba6a5b815e6c2f3a23686d64bef8a507da83f63e834ee9cf
-- 42 U.S.C. § 1437z-9 (kernel_status=pass)
namespace c977f0d3d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The data exchange standards required by subsection (a)", verb := "shall, to the maximum extent practicable", items := ["(1) incorporate a widely accepted, nonproprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(2) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(3) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(4) be consistent with and implement applicable accounting principles", "(5) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(6) be capable of being continually upgraded as necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11738 :
    readEnumerated rule = ("Requirements The data exchange standards required by subsection (a)", "shall, to the maximum extent practicable", ["(1) incorporate a widely accepted, nonproprietary, searchable, computer-readable format, such as the eXtensible Markup Language", "(2) contain interoperable standards developed and maintained by intergovernmental partnerships, such as the National Information Exchange Model", "(3) incorporate interoperable standards developed and maintained by Federal entities with authority over contracting and financial assistance", "(4) be consistent with and implement applicable accounting principles", "(5) be implemented in a manner that is cost-effective and improves program efficiency and effectiveness", "(6) be capable of being continually upgraded as necessary"], ["(b)"], []) := rfl

#print axioms shardTransport11738
end c977f0d3d

-- Registration of usc:us:42:1437z-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z9
