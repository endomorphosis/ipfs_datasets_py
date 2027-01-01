-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c4f910f7368dcaff5a3ed37f298a1dad377446caa7bb3f69d8ab112c1f622a5
-- 51 U.S.C. § 70502 (kernel_status=pass)
namespace c798eb4ad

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) construct an architecture and implementation plan for the Administration’s human exploration program that is not critically dependent on the achievement of milestones by fixed dates", "(2) implement an exploration research and technology development program to enable human and robotic operations consistent with", "(3) conduct an in-situ resource utilization technology program to develop the capability to use space resources to increase independence from Earth, and sustain exploration beyond low-Earth orbit", "(4) pursue aggressively automated rendezvous and docking capabilities that can support the International Space Station and other mission requirements"], scope := [], crossRefs := [] }

theorem shardTransport1553 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) construct an architecture and implementation plan for the Administration’s human exploration program that is not critically dependent on the achievement of milestones by fixed dates", "(2) implement an exploration research and technology development program to enable human and robotic operations consistent with", "(3) conduct an in-situ resource utilization technology program to develop the capability to use space resources to increase independence from Earth, and sustain exploration beyond low-Earth orbit", "(4) pursue aggressively automated rendezvous and docking capabilities that can support the International Space Station and other mission requirements"], [], []) := rfl

#print axioms shardTransport1553
end c798eb4ad

-- Registration of usc:us:51:70502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70502
