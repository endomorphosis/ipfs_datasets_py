-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8f645176596d06534dfa1a37a355d7377286f4071a90aa54547a1dc0667ae36
-- 19 U.S.C. § 2312 (kernel_status=pass)
namespace c18a181f8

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

def rule : ConstitutiveRule := { preamble := "Review of final determination A final determination under subsection (a) with respect to entitlement to program benefits under subpart B of this part", verb := "is subject to", complement := "review by the courts in the same manner and to the same extent as is provided by", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1805 :
    readConstitutive rule = ("Review of final determination A final determination under subsection (a) with respect to entitlement to program benefits under subpart B of this part", "is subject to", "review by the courts in the same manner and to the same extent as is provided by", ["(b)"], []) := rfl

#print axioms shardTransport1805
end c18a181f8

-- Registration of usc:us:19:2312 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2312
