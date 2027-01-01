-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e37d6b68999fe7909ff43474c7bc1d3e92486b9dd4fcdf7d8b603dbcf358c7a
-- 20 U.S.C. § 1070d-40 (kernel_status=pass)
namespace ceae830bd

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

def rule : ConstitutiveRule := { preamble := "Except as provided in , nothing in this subpart, or any other Act,", verb := "shall be construed", complement := "to permit the receipt of a scholarship under this subpart to be counted for any needs test in connection with the awarding of any grant or the making of any loan under this chapter or any other provision of Federal law relating to educational assistance", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport770 :
    readConstitutive rule = ("Except as provided in , nothing in this subpart, or any other Act,", "shall be construed", "to permit the receipt of a scholarship under this subpart to be counted for any needs test in connection with the awarding of any grant or the making of any loan under this chapter or any other provision of Federal law relating to educational assistance", [], ["this chapter"]) := rfl

#print axioms shardTransport770
end ceae830bd

-- Registration of usc:us:20:1070d-40 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d40
