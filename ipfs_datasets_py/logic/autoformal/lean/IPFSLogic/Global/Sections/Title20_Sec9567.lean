-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60649a15832babbcb2d4907997170d1063a5b9c2371552f0659e3b6d773deb03
-- 20 U.S.C. § 9567 (kernel_status=pass)
namespace c379008a2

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

def rule : ConstitutiveRule := { preamble := "Applicability of this subchapter Parts A and F, and the standards for peer review of applications and for the conduct and evaluation of research under sections 9533(a) and 9534 of this title, respectively,", verb := "shall apply", complement := "to the Secretary, the Director, and the Commissioner in carrying out this part", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport6420 :
    readConstitutive rule = ("Applicability of this subchapter Parts A and F, and the standards for peer review of applications and for the conduct and evaluation of research under sections 9533(a) and 9534 of this title, respectively,", "shall apply", "to the Secretary, the Director, and the Commissioner in carrying out this part", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport6420
end c379008a2

-- Registration of usc:us:20:9567 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9567
