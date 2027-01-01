-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e470089b8374734050ecf567456c6746082c5a53c5f53a293f8d7738d38696
-- 5 U.S.C. § 1402 (kernel_status=pass)
namespace c51b1cfe1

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

def rule : ConstitutiveRule := { preamble := "The functions of each Chief Human Capital Officer", verb := "shall include", complement := "— (1) setting the workforce development strategy of the agency; (2) assessing workforce characteristics and future needs based on the agency’s mission and strategic plan; (3) aligning the agency’s human resources policies and programs with organization mission, strategic goals, and performance outcomes; (4) developing and advocating a culture of continuous learning to attract and retain employees with superior abilities; (5) identifying best practices and benchmarking studies, and (6) applying methods for measuring intellectual capital and identifying links of that capital to organizational performance and growth", scope := ["(a)"], crossRefs := [] }

theorem shardTransport385 :
    readConstitutive rule = ("The functions of each Chief Human Capital Officer", "shall include", "— (1) setting the workforce development strategy of the agency; (2) assessing workforce characteristics and future needs based on the agency’s mission and strategic plan; (3) aligning the agency’s human resources policies and programs with organization mission, strategic goals, and performance outcomes; (4) developing and advocating a culture of continuous learning to attract and retain employees with superior abilities; (5) identifying best practices and benchmarking studies, and (6) applying methods for measuring intellectual capital and identifying links of that capital to organizational performance and growth", ["(a)"], []) := rfl

#print axioms shardTransport385
end c51b1cfe1

-- Registration of usc:us:5:1402 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1402
