-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec139D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11dd8b0a0cfd5fbc292ee965bcd1e2253019f4fb9bd1296975ed2190998b4735
-- 26 U.S.C. § 139D (kernel_status=pass)
namespace c6e2d00a5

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

def rule : ConstitutiveRule := { preamble := "Denial of double benefit Subsection (a)", verb := "shall not apply", complement := "to the amount of any qualified Indian health care benefit which is not includible in gross income of the beneficiary of such benefit under any other provision of this chapter, or to the amount of any such benefit for which a deduction is allowed to such beneficiary under any other provision of this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport1067 :
    readConstitutive rule = ("Denial of double benefit Subsection (a)", "shall not apply", "to the amount of any qualified Indian health care benefit which is not includible in gross income of the beneficiary of such benefit under any other provision of this chapter, or to the amount of any such benefit for which a deduction is allowed to such beneficiary under any other provision of this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport1067
end c6e2d00a5

-- Registration of usc:us:26:139D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec139D
