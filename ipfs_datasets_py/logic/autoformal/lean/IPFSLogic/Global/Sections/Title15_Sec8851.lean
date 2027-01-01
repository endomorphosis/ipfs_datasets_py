-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b96a4125e4e63b1de3ac885f61bce01fd848ffd1b4090e29414870fb195b1e
-- 15 U.S.C. § 8851 (kernel_status=pass)
namespace ccd9ec785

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

def rule : EnumeratedObligationRule := { preamble := "Program components In carrying out the program under subsection (a), the Secretary of Energy", verb := "shall", items := ["(1) formulate goals for quantum information science research to be supported by the Department of Energy", "(2) leverage the collective body of knowledge from existing quantum information science research", "(3) provide research experiences and training for additional undergraduate and graduate students in quantum information science, including in the fields of— (A) quantum information theory", "(B) quantum physics", "(C) quantum computational science", "(D) applied mathematics and algorithm development", "(E) quantum networking", "(F) quantum sensing and detection", "(G) materials science and engineering", "(4) coordinate research efforts funded through existing programs across the Department of Energy, including— (A) the Nanoscale Science Research Centers", "(B) the Energy Frontier Research Centers", "(C) the Energy Innovation Hubs", "(D) the National Laboratories", "(E) the Advanced Research Projects Agency", "(F) the National Quantum Information Science Research Centers", "(5) coordinate with other Federal departments and agencies, research communities, and potential users of information produced under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10546 :
    readEnumerated rule = ("Program components In carrying out the program under subsection (a), the Secretary of Energy", "shall", ["(1) formulate goals for quantum information science research to be supported by the Department of Energy", "(2) leverage the collective body of knowledge from existing quantum information science research", "(3) provide research experiences and training for additional undergraduate and graduate students in quantum information science, including in the fields of— (A) quantum information theory", "(B) quantum physics", "(C) quantum computational science", "(D) applied mathematics and algorithm development", "(E) quantum networking", "(F) quantum sensing and detection", "(G) materials science and engineering", "(4) coordinate research efforts funded through existing programs across the Department of Energy, including— (A) the Nanoscale Science Research Centers", "(B) the Energy Frontier Research Centers", "(C) the Energy Innovation Hubs", "(D) the National Laboratories", "(E) the Advanced Research Projects Agency", "(F) the National Quantum Information Science Research Centers", "(5) coordinate with other Federal departments and agencies, research communities, and potential users of information produced under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10546
end ccd9ec785

-- Original draft: clause:sha256:dcb0ac104cc4f722e96ba2572e2d16b5611ec1564f8e44b934b9f6d54ba021d5
-- 15 U.S.C. § 8851 (kernel_status=pass)
namespace c3f9604b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_of_energy", action := "carry", object := "out_a_basic_research_program_on_quantum_information_science", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10545 :
    readRule rule = ("O", "in_general_the_secretary_of_energy",
      "carry", "out_a_basic_research_program_on_quantum_information_science",
      [], [],
      []) := rfl

#print axioms shardTransport10545
end c3f9604b7

-- Registration of usc:us:15:8851 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8851
