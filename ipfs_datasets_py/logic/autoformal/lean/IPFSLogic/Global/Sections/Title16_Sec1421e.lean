-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a08e8d973bef9ea036711ca01db6961352eff18587a3f977f91fee7dd2d532de
-- 16 U.S.C. § 1421e (kernel_status=pass)
namespace cc1a6f340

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

def rule : ConstitutiveRule := { preamble := "Limitation Subsection (a)", verb := "does not apply", complement := "to actions of a person described in that subsection that are grossly negligent or that constitute willful misconduct", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1119 :
    readConstitutive rule = ("Limitation Subsection (a)", "does not apply", "to actions of a person described in that subsection that are grossly negligent or that constitute willful misconduct", ["(b)"], []) := rfl

#print axioms shardTransport1119
end cc1a6f340

-- Registration of usc:us:16:1421e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421e
