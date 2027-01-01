-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4e4961579cfe47f3fd528f52951d66dc13031c8cc19399e13cd735b85d8e55c
-- 33 U.S.C. § 1901 (kernel_status=pass)
namespace c3820ac1c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, the requirements of Annex V", verb := "shall apply", complement := "to the navigable waters of the United States, as well as to all other waters and vessels over which the United States has jurisdiction", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1655 :
    readConstitutive rule = ("For purposes of this chapter, the requirements of Annex V", "shall apply", "to the navigable waters of the United States, as well as to all other waters and vessels over which the United States has jurisdiction", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1655
end c3820ac1c

-- Registration of usc:us:33:1901 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1901
