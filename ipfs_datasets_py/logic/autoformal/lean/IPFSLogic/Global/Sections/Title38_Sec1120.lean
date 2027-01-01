-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbe854206e90ecc5cf73531bd1b5ef7747268a8d199b00de0b17cd372404872
-- 38 U.S.C. § 1120 (kernel_status=pass)
namespace ce46ab7d0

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , and subject to , a disease specified in subsection (b) becoming manifest in a covered veteran", verb := "shall be considered", complement := "to have been incurred in or aggravated during active military, naval, air, or space service, notwithstanding that there is no record of evidence of such disease during the period of such service", scope := ["(a)", "Presumption of Service Connection .—"], crossRefs := [] }

theorem shardTransport137 :
    readConstitutive rule = ("For the purposes of , and subject to , a disease specified in subsection (b) becoming manifest in a covered veteran", "shall be considered", "to have been incurred in or aggravated during active military, naval, air, or space service, notwithstanding that there is no record of evidence of such disease during the period of such service", ["(a)", "Presumption of Service Connection .—"], []) := rfl

#print axioms shardTransport137
end ce46ab7d0

-- Registration of usc:us:38:1120 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1120
