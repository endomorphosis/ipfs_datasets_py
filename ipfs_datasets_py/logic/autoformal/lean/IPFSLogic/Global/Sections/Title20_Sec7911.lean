-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:540b8cc6eabcee996f0b3a1fb3aaea3989d7c0ba768406f08b9cc699f14f0d12
-- 20 U.S.C. § 7911 (kernel_status=pass)
namespace c0caa5dba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter (other than )", verb := "shall be construed", complement := "to authorize the development of a nationwide database of personally identifiable information on individuals involved in studies or other collections of data under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5761 :
    readConstitutive rule = ("Nothing in this chapter (other than )", "shall be construed", "to authorize the development of a nationwide database of personally identifiable information on individuals involved in studies or other collections of data under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport5761
end c0caa5dba

-- Registration of usc:us:20:7911 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7911
