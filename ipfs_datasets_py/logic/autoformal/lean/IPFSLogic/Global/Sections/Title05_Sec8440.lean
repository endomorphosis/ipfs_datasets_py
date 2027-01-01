-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d302a751f909dd55a4a4881e402052e1422b0b8f0128d16bbce5c79c2de75be
-- 5 U.S.C. § 8440 (kernel_status=pass)
namespace cf19ee97c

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, the Thrift Savings Fund", verb := "is not subject to", complement := "the nondiscrimination requirements applicable to arrangements described in , United States Code, or to matching contributions (as described in , United States Code), so long as it meets the requirements of this section", scope := ["(b)", "Nondiscrimination requirements .—"], crossRefs := ["this section"] }

theorem shardTransport3752 :
    readConstitutive rule = ("Notwithstanding any other provision of law, the Thrift Savings Fund", "is not subject to", "the nondiscrimination requirements applicable to arrangements described in , United States Code, or to matching contributions (as described in , United States Code), so long as it meets the requirements of this section", ["(b)", "Nondiscrimination requirements .—"], ["this section"]) := rfl

#print axioms shardTransport3752
end cf19ee97c

-- Registration of usc:us:5:8440 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440
