-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:773b1cae68a135d0a1f23a1503b610d4fccb6bc4d31e4bdf801e3fd92995a627
-- 10 U.S.C. § 948c (kernel_status=pass)
namespace c5784a184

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

def rule : ConstitutiveRule := { preamble := "Any alien unprivileged enemy belligerent", verb := "is subject to", complement := "trial by military commission as set forth in this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport13329 :
    readConstitutive rule = ("Any alien unprivileged enemy belligerent", "is subject to", "trial by military commission as set forth in this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport13329
end c5784a184

-- Registration of usc:us:10:948c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948c
