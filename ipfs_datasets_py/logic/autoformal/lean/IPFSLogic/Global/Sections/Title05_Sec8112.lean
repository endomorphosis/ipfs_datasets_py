-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa7231fb5d2f44aed0007f9659e62e6732933cd31307f81c2a627dd96b82465f
-- 5 U.S.C. § 8112 (kernel_status=pass)
namespace c1c624e49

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a)", verb := "shall not apply", complement := "to any employee whose disability is a result of an assault which occurs during an assassination or attempted assassination of a Federal official described under section 351(a) or 1751(a) of title 18, and was sustained in the performance of duty", scope := ["(b)"], crossRefs := ["section 351(a)", "title 18"] }

theorem shardTransport2993 :
    readConstitutive rule = ("The provisions of subsection (a)", "shall not apply", "to any employee whose disability is a result of an assault which occurs during an assassination or attempted assassination of a Federal official described under section 351(a) or 1751(a) of title 18, and was sustained in the performance of duty", ["(b)"], ["section 351(a)", "title 18"]) := rfl

#print axioms shardTransport2993
end c1c624e49

-- Registration of usc:us:5:8112 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8112
