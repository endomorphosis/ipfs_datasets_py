-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:541aa360a9735893e64fd952e7654005512018f7c41fa4530150bdd51d6531a5
-- 25 U.S.C. § 3742 (kernel_status=pass)
namespace c3514e29a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to diminish or expand the trust responsibility of the United States toward Indian trust lands or natural resources, or any legal obligation or remedy resulting therefrom", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2162 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to diminish or expand the trust responsibility of the United States toward Indian trust lands or natural resources, or any legal obligation or remedy resulting therefrom", [], ["this chapter"]) := rfl

#print axioms shardTransport2162
end c3514e29a

-- Registration of usc:us:25:3742 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3742
