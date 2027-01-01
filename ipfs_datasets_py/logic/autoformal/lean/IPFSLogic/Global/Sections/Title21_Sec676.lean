-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3042b31966b0ceb80096946a82ec1157b4a0850417fc4931d084af8a039f85
-- 21 U.S.C. § 676 (kernel_status=pass)
namespace c5d5b9f40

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

def rule : ConstitutiveRule := { preamble := "Minor violations; written notice of warning of criminal and civil proceedings Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary to report for prosecution or for the institution of libel or injunction proceedings, minor violations of this chapter whenever he believes that the public interest will be adequately served by a suitable written notice of warning", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4240 :
    readConstitutive rule = ("Minor violations; written notice of warning of criminal and civil proceedings Nothing in this chapter", "shall be construed", "as requiring the Secretary to report for prosecution or for the institution of libel or injunction proceedings, minor violations of this chapter whenever he believes that the public interest will be adequately served by a suitable written notice of warning", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4240
end c5d5b9f40

-- Registration of usc:us:21:676 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec676
