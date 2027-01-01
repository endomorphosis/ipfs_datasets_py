-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89ae090c48fc3e4ee413182cff52c2d9367dc80ddb47524954af0ca38ec3513a
-- 6 U.S.C. § 654 (kernel_status=pass)
namespace c2fd56827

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Executive Assistant Director", verb := "shall", items := ["(1) direct the critical infrastructure security efforts of the Agency", "(2) carry out, at the direction of the Director, the Chemical Facilities Anti-Terrorism Standards Program established under subchapter XVI and the secure handling of ammonium nitrate program established under part J of subchapter VIII, or any successor programs", "(3) fully participate in the mechanisms required under", "(4) carry out such other duties and powers as prescribed by the Director"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1733 :
    readEnumerated rule = ("Functions The Executive Assistant Director", "shall", ["(1) direct the critical infrastructure security efforts of the Agency", "(2) carry out, at the direction of the Director, the Chemical Facilities Anti-Terrorism Standards Program established under subchapter XVI and the secure handling of ammonium nitrate program established under part J of subchapter VIII, or any successor programs", "(3) fully participate in the mechanisms required under", "(4) carry out such other duties and powers as prescribed by the Director"], ["(b)"], []) := rfl

#print axioms shardTransport1733
end c2fd56827

-- Original draft: clause:sha256:a16506823ca1b6301d58289da6f35aac5413609a44b711efa7fd293dfd706cd1
-- 6 U.S.C. § 654 (kernel_status=pass)
namespace c651fa00c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Reference Any reference to the Assistant Secretary for Infrastructure Protection or Assistant Director for Infrastructure Security in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to be a reference to the Executive Assistant Director for Infrastructure Security", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1732 :
    readConstitutive rule = ("Reference Any reference to the Assistant Secretary for Infrastructure Protection or Assistant Director for Infrastructure Security in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to be a reference to the Executive Assistant Director for Infrastructure Security", ["(3)"], []) := rfl

#print axioms shardTransport1732
end c651fa00c

-- Registration of usc:us:6:654 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec654
