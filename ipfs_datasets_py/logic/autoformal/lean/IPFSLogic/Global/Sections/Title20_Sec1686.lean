-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d4a3cd5d27c90f7aa6385a082457e3084bdde01530e9f742f0ce7ce07d14bff
-- 20 U.S.C. § 1686 (kernel_status=pass)
namespace c9c0cd6fa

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding anything to the contrary contained in this chapter, nothing contained herein", verb := "shall be construed", complement := "to prohibit any educational institution receiving funds under this Act, from maintaining separate living facilities for the different sexes", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3486 :
    readConstitutive rule = ("Notwithstanding anything to the contrary contained in this chapter, nothing contained herein", "shall be construed", "to prohibit any educational institution receiving funds under this Act, from maintaining separate living facilities for the different sexes", [], ["this chapter"]) := rfl

#print axioms shardTransport3486
end c9c0cd6fa

-- Registration of usc:us:20:1686 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1686
