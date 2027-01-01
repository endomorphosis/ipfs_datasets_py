-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e608113c056378cb43c2ab38b0311bb1e5e29f9ef5fa317ca6e8eed0bb9e0ccd
-- 15 U.S.C. § 7903 (kernel_status=pass)
namespace c41cb7c7a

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

def rule : ConstitutiveRule := { preamble := "Minor child exception Nothing in this chapter", verb := "shall be construed", complement := "to limit the right of a person under 17 years of age to recover damages authorized under Federal or State law in a civil action that meets 1 of the requirements under clauses (i) through (v) of subparagraph (A)", scope := ["(D)"], crossRefs := ["this chapter"] }

theorem shardTransport9756 :
    readConstitutive rule = ("Minor child exception Nothing in this chapter", "shall be construed", "to limit the right of a person under 17 years of age to recover damages authorized under Federal or State law in a civil action that meets 1 of the requirements under clauses (i) through (v) of subparagraph (A)", ["(D)"], ["this chapter"]) := rfl

#print axioms shardTransport9756
end c41cb7c7a

-- Registration of usc:us:15:7903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7903
