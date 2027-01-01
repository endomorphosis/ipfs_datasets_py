-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3ed1a448f28b22ecf220ae15a53e9730a641907b3c6e6db8af39c8e2b5c1b1a
-- 14 U.S.C. § 1156 (kernel_status=pass)
namespace c88f09926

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(2)", verb := "does not apply", complement := "to small unmanned aircraft", scope := ["(b)", "Small Unmanned Aircraft Exemption .—"], crossRefs := [] }

theorem shardTransport106 :
    readConstitutive rule = ("Subsection (a)(2)", "does not apply", "to small unmanned aircraft", ["(b)", "Small Unmanned Aircraft Exemption .—"], []) := rfl

#print axioms shardTransport106
end c88f09926

-- Registration of usc:us:14:1156 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1156
