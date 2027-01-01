-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087c7e288f00e1e9d3852b8e28ddbb8e78a350454b84bf2ae96f5de9a4797c81
-- 6 U.S.C. § 653 (kernel_status=pass)
namespace c6232b825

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Executive Assistant Director", verb := "shall", items := ["(1) direct the cybersecurity efforts of the Agency", "(2) carry out activities, at the direction of the Director, related to the security of Federal information and Federal information systems consistent with law, including subchapter II of chapter 35 of title 44 and the Cybersecurity Act of 2015 (contained in division N of the Consolidated Appropriations Act, 2016 ( ))", "(3) fully participate in the mechanisms required under", "(4) carry out such other duties and powers as prescribed by the Director"], scope := ["(b)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1731 :
    readEnumerated rule = ("Functions The Executive Assistant Director", "shall", ["(1) direct the cybersecurity efforts of the Agency", "(2) carry out activities, at the direction of the Director, related to the security of Federal information and Federal information systems consistent with law, including subchapter II of chapter 35 of title 44 and the Cybersecurity Act of 2015 (contained in division N of the Consolidated Appropriations Act, 2016 ( ))", "(3) fully participate in the mechanisms required under", "(4) carry out such other duties and powers as prescribed by the Director"], ["(b)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1731
end c6232b825

-- Original draft: clause:sha256:97d272dcc8480e066e31c18903d6b66f360479c4b763125f53ced3f316201045
-- 6 U.S.C. § 653 (kernel_status=pass)
namespace c89a9c46a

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

def rule : ConstitutiveRule := { preamble := "Reference Any reference to the Assistant Secretary for Cybersecurity and Communications or Assistant Director for Cybersecurity in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be deemed", complement := "to be a reference to the Executive Assistant Director for Cybersecurity", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1730 :
    readConstitutive rule = ("Reference Any reference to the Assistant Secretary for Cybersecurity and Communications or Assistant Director for Cybersecurity in any law, regulation, map, document, record, or other paper of the United States", "shall be deemed", "to be a reference to the Executive Assistant Director for Cybersecurity", ["(3)"], []) := rfl

#print axioms shardTransport1730
end c89a9c46a

-- Registration of usc:us:6:653 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec653
