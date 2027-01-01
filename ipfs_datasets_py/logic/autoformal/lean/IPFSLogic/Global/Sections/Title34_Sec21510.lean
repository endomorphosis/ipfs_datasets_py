-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54b8e9306afe58a3dec7fd2c7befd3298529c1d6431a6e76f388101303b500c3
-- 34 U.S.C. § 21510 (kernel_status=pass)
namespace c8bc019c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit international information sharing or law enforcement cooperation relating to any person pursuant to any authority of the Department of Justice, the Department of Homeland Security, or any other department or agency", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1942 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit international information sharing or law enforcement cooperation relating to any person pursuant to any authority of the Department of Justice, the Department of Homeland Security, or any other department or agency", [], ["this chapter"]) := rfl

#print axioms shardTransport1942
end c8bc019c9

-- Registration of usc:us:34:21510 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21510
