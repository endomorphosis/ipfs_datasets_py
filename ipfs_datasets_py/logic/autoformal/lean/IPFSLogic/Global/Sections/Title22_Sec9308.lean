-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b62fb47605ccf7ac13d24f298fe0d3d58607060a57dafcc2ced28fa1f1c9975
-- 22 U.S.C. § 9308 (kernel_status=pass)
namespace cdaec2369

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

def rule : ConstitutiveRule := { preamble := "Effect on other programs Nothing in the Global Food Security Strategy or this chapter or the amendments made by this Act", verb := "shall be construed", complement := "to supersede or otherwise affect the authority of the relevant Federal departments and agencies to carry out programs specified in subsection (b), in the manner provided, and subject to the terms and conditions, of those programs, including, but not limited to, the terms, conditions, and requirements relating to the procurement and transportation of food assistance furnished pursuant to such programs", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport7204 :
    readConstitutive rule = ("Effect on other programs Nothing in the Global Food Security Strategy or this chapter or the amendments made by this Act", "shall be construed", "to supersede or otherwise affect the authority of the relevant Federal departments and agencies to carry out programs specified in subsection (b), in the manner provided, and subject to the terms and conditions, of those programs, including, but not limited to, the terms, conditions, and requirements relating to the procurement and transportation of food assistance furnished pursuant to such programs", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport7204
end cdaec2369

-- Registration of usc:us:22:9308 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9308
