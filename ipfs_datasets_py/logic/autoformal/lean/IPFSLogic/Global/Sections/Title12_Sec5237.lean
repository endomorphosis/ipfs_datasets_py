-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c815c41372b9117eb0a48e666c6c5ba8eb78ae9bd09e51e6e19027c4cb96451
-- 12 U.S.C. § 5237 (kernel_status=pass)
namespace c340dfa6e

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

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in subsection (a)", verb := "shall be construed", complement := "to restrict or limit any authority of the Securities and Exchange Commission under securities laws as in effect on October 3, 2008", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7113 :
    readConstitutive rule = ("Savings provision Nothing in subsection (a)", "shall be construed", "to restrict or limit any authority of the Securities and Exchange Commission under securities laws as in effect on October 3, 2008", ["(b)"], []) := rfl

#print axioms shardTransport7113
end c340dfa6e

-- Registration of usc:us:12:5237 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5237
