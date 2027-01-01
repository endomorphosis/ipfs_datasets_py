-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fec3e817f25419007df9328f7d4e6b81a244f065c974a909b1adeba7bae2878
-- 26 U.S.C. § 875 (kernel_status=pass)
namespace c6ec7498a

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

def rule : ConstitutiveRule := { preamble := "a nonresident alien individual or foreign corporation", verb := "shall be considered", complement := "as being engaged in a trade or business within the United States if the partnership of which such individual or corporation is a member is so engaged, and (2) a nonresident alien individual or foreign corporation which is a beneficiary of an estate or trust which is engaged in any trade or business within the United States shall be treated as being engaged in such trade or business within the United States", scope := ["For purposes of this subtitle—", "(1)"], crossRefs := [] }

theorem shardTransport11156 :
    readConstitutive rule = ("a nonresident alien individual or foreign corporation", "shall be considered", "as being engaged in a trade or business within the United States if the partnership of which such individual or corporation is a member is so engaged, and (2) a nonresident alien individual or foreign corporation which is a beneficiary of an estate or trust which is engaged in any trade or business within the United States shall be treated as being engaged in such trade or business within the United States", ["For purposes of this subtitle—", "(1)"], []) := rfl

#print axioms shardTransport11156
end c6ec7498a

-- Registration of usc:us:26:875 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec875
