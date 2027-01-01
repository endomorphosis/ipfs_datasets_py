-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43ba35d894e7e15cc4f10127de1e27c8a1fdac878162e7071f6633a796936791
-- 12 U.S.C. § 1795g (kernel_status=pass)
namespace c0c0b7c16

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

def rule : ConstitutiveRule := { preamble := "Each Federal Reserve Bank when designated by the Board as fiscal agent for the Central Liquidity Facility,", verb := "shall be entitled", complement := "to be reimbursed for all expenses incurred as such fiscal agent", scope := [], crossRefs := [] }

theorem shardTransport2684 :
    readConstitutive rule = ("Each Federal Reserve Bank when designated by the Board as fiscal agent for the Central Liquidity Facility,", "shall be entitled", "to be reimbursed for all expenses incurred as such fiscal agent", [], []) := rfl

#print axioms shardTransport2684
end c0c0b7c16

-- Registration of usc:us:12:1795g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795g
