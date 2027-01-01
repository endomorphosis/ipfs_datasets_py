-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1116B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8a5e38a647d90d79e0d590fa14194ccc4b976d58c3091064e8f8efbeeef78c3
-- 38 U.S.C. § 1116B (kernel_status=pass)
namespace cc7448760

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , and subject to , a disease specified in subsection (b) that becomes manifest as specified in that subsection in a veteran described in paragraph (2)", verb := "shall be considered", complement := "to have been incurred or aggravated in the line of duty in the active military, naval, or air service, notwithstanding that there is no record of evidence of such disease during the period of such service", scope := ["(a)", "Presumption of Service-Connection .—", "(1)"], crossRefs := [] }

theorem shardTransport112 :
    readConstitutive rule = ("For the purposes of , and subject to , a disease specified in subsection (b) that becomes manifest as specified in that subsection in a veteran described in paragraph (2)", "shall be considered", "to have been incurred or aggravated in the line of duty in the active military, naval, or air service, notwithstanding that there is no record of evidence of such disease during the period of such service", ["(a)", "Presumption of Service-Connection .—", "(1)"], []) := rfl

#print axioms shardTransport112
end cc7448760

-- Registration of usc:us:38:1116B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1116B
