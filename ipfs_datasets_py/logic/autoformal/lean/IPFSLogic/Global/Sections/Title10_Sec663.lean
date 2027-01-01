-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8784dbdd3e13ccc289b7a035ed5ae5960026f4e0df3fbe1f48d7eaf5eb29059c
-- 10 U.S.C. § 663 (kernel_status=pass)
namespace c0ea353b0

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to an officer graduating from a school within the National Defense University specified in subsection (c) following pursuit of a program on an other-than-in-residence basis", scope := ["(d)", "Exception for Officers Graduating From Other-than-in-residence Programs .—", "(1)"], crossRefs := [] }

theorem shardTransport10528 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to an officer graduating from a school within the National Defense University specified in subsection (c) following pursuit of a program on an other-than-in-residence basis", ["(d)", "Exception for Officers Graduating From Other-than-in-residence Programs .—", "(1)"], []) := rfl

#print axioms shardTransport10528
end c0ea353b0

-- Registration of usc:us:10:663 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec663
