-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d4b1a6ca6c34bb78392674b1cfdec7b81ebac5d1e4bfc5d85839aaca812c067
-- 20 U.S.C. § 7924 (kernel_status=pass)
namespace c98a9cd72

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State from withdrawing from the Common Core State Standards or from otherwise revising their standards", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5784 :
    readConstitutive rule = ("In general Nothing in this chapter", "shall be construed", "to prohibit a State from withdrawing from the Common Core State Standards or from otherwise revising their standards", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5784
end c98a9cd72

-- Registration of usc:us:20:7924 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7924
