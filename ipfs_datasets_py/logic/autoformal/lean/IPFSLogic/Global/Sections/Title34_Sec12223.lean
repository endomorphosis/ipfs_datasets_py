-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04574d50f9311d3284c8927427e4c40e3f2f545a5313e4cae69459aaa4f0ee6a
-- 34 U.S.C. § 12223 (kernel_status=pass)
namespace c07302ec5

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

def rule : ConstitutiveRule := { preamble := "Requirements Each applicant", verb := "shall include", complement := "— (1) a request for funds for the purposes described in ; (2) a description of the communities to be served by the grant, including the nature of the youth crime, youth violence, and child abuse problems within such communities; (3) assurances that Federal funds received under this part 1 shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this section; and (4) statistical information in such form and containing such information that the Attorney General may require", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1066 :
    readConstitutive rule = ("Requirements Each applicant", "shall include", "— (1) a request for funds for the purposes described in ; (2) a description of the communities to be served by the grant, including the nature of the youth crime, youth violence, and child abuse problems within such communities; (3) assurances that Federal funds received under this part 1 shall be used to supplement, not supplant, non-Federal funds that would otherwise be available for activities funded under this section; and (4) statistical information in such form and containing such information that the Attorney General may require", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1066
end c07302ec5

-- Registration of usc:us:34:12223 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12223
