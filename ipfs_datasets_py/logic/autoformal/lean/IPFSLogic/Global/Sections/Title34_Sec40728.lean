-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ab5f1e553dac32582910f7061af3ece42c66f45e1602c17f8dc55eb499c66a7
-- 34 U.S.C. § 40728 (kernel_status=pass)
namespace cbb3378d8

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director of the National Institute of Justice, in consultation with Federal, State, and local law enforcement agencies and government laboratories,", verb := "shall", items := ["(1) establish best practices for evidence retention to focus on the preservation of forensic evidence", "(2) assist State, local, and tribal governments in adopting and implementing the best practices established under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2261 :
    readEnumerated rule = ("In general The Director of the National Institute of Justice, in consultation with Federal, State, and local law enforcement agencies and government laboratories,", "shall", ["(1) establish best practices for evidence retention to focus on the preservation of forensic evidence", "(2) assist State, local, and tribal governments in adopting and implementing the best practices established under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport2261
end cbb3378d8

-- Original draft: clause:sha256:e3fd7004c2ae67b63e78a95381d6a239cd6ef53ccdfc27b8116328fe860c6d65
-- 34 U.S.C. § 40728 (kernel_status=pass)
namespace c3dfd2b72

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be construed", complement := "to require or obligate compliance with the best practices established under subsection (a)(1)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2262 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be construed", "to require or obligate compliance with the best practices established under subsection (a)(1)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2262
end c3dfd2b72

-- Registration of usc:us:34:40728 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40728
