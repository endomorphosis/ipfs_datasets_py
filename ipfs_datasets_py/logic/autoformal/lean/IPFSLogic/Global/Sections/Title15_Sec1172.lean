-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9af60596170a60296f640afc137423c4e93bc0b84f890ef5b288b2615bd9ef06
-- 15 U.S.C. § 1172 (kernel_status=pass)
namespace cd2335fc8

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

def rule : ConstitutiveRule := { preamble := "Authority of Federal Trade Commission Nothing in this chapter", verb := "shall be construed", complement := "to interfere with or reduce the authority, or the existing interpretation of the authority, of the Federal Trade Commission under the Federal Trade Commission Act [ et. seq.]", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport284 :
    readConstitutive rule = ("Authority of Federal Trade Commission Nothing in this chapter", "shall be construed", "to interfere with or reduce the authority, or the existing interpretation of the authority, of the Federal Trade Commission under the Federal Trade Commission Act [ et. seq.]", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport284
end cd2335fc8

-- Registration of usc:us:15:1172 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1172
