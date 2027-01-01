-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d7d7efe734ef46483633448bcd0393df2e989d92d12ba76a50a12d407254b7b
-- 26 U.S.C. § 6658 (kernel_status=pass)
namespace c9b721340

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

def rule : ConstitutiveRule := { preamble := "Exception for collected taxes Subsection (a)", verb := "shall not apply", complement := "to any liability for an addition to the tax which arises from the failure to pay or deposit a tax withheld or collected from others and required to be paid to the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9163 :
    readConstitutive rule = ("Exception for collected taxes Subsection (a)", "shall not apply", "to any liability for an addition to the tax which arises from the failure to pay or deposit a tax withheld or collected from others and required to be paid to the United States", ["(b)"], []) := rfl

#print axioms shardTransport9163
end c9b721340

-- Registration of usc:us:26:6658 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6658
