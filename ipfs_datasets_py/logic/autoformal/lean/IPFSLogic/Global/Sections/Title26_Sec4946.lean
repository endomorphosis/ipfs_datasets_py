-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fef8f14781df3cbf32a93f089e62013ed823939d75e25eb47cadc9962dbb1ff7
-- 26 U.S.C. § 4946 (kernel_status=pass)
namespace c94bb0731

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

def rule : ConstitutiveRule := { preamble := "Members of family For purposes of subsection (a)(1), the family of any individual", verb := "shall include", complement := "only his spouse, ancestors, children, grandchildren, great grandchildren, and the spouses of children, grandchildren, and great grandchildren", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6376 :
    readConstitutive rule = ("Members of family For purposes of subsection (a)(1), the family of any individual", "shall include", "only his spouse, ancestors, children, grandchildren, great grandchildren, and the spouses of children, grandchildren, and great grandchildren", ["(d)"], []) := rfl

#print axioms shardTransport6376
end c94bb0731

-- Registration of usc:us:26:4946 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4946
