-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43677e1ee3e8b8b287fe535fb7cb180de0508a62cd7be675a920f7e968593472
-- 49 U.S.C. § 28504 (kernel_status=pass)
namespace c984a2bcf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit a rail transportation provider’s right under section 28103(b) to enter into contracts that allocate financial responsibility for claims", scope := [], crossRefs := ["section 28103(b)", "this chapter"] }

theorem shardTransport2647 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit a rail transportation provider’s right under section 28103(b) to enter into contracts that allocate financial responsibility for claims", [], ["section 28103(b)", "this chapter"]) := rfl

#print axioms shardTransport2647
end c984a2bcf

-- Registration of usc:us:49:28504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28504
