-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700b7585ecb9b9265cb2fd80b5af41e27a0c2092796d219cc349e52e3dff5131
-- 46 U.S.C. § 58103 (kernel_status=pass)
namespace cf14304c5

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

def rule : ConstitutiveRule := { preamble := "If a charter prohibited by this section is made, the person operating the chartered vessel", verb := "is subject to", complement := "all the provisions of this subtitle and the operating-differential subsidy program, including limitations of profits and salaries", scope := ["(b)", "Applicability of Provisions to Charterer .—"], crossRefs := ["this section"] }

theorem shardTransport2470 :
    readConstitutive rule = ("If a charter prohibited by this section is made, the person operating the chartered vessel", "is subject to", "all the provisions of this subtitle and the operating-differential subsidy program, including limitations of profits and salaries", ["(b)", "Applicability of Provisions to Charterer .—"], ["this section"]) := rfl

#print axioms shardTransport2470
end cf14304c5

-- Registration of usc:us:46:58103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58103
