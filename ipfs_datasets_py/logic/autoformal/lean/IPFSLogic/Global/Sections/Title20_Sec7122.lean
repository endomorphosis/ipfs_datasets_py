-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8792813b3c2a0fbd6916e75f49e3f265fbfe06fd2ea4484721c8bdc3a44bc484
-- 20 U.S.C. § 7122 (kernel_status=pass)
namespace c72200ec5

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

def rule : ConstitutiveRule := { preamble := "Forward funding", verb := "shall apply", complement := "to this subpart", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5065 :
    readConstitutive rule = ("Forward funding", "shall apply", "to this subpart", ["(b)"], []) := rfl

#print axioms shardTransport5065
end c72200ec5

-- Registration of usc:us:20:7122 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7122
