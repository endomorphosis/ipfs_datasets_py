-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f69661aa0e179b7b350af908e3619635b84720cadce06c71942598d01c9cea4e
-- 20 U.S.C. § 9403 (kernel_status=pass)
namespace cdb3449ec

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

def rule : ConstitutiveRule := { preamble := "Rights of parents Nothing in this chapter", verb := "shall be construed", complement := "to affect the rights of parents otherwise established in Federal, State, or local law", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6196 :
    readConstitutive rule = ("Rights of parents Nothing in this chapter", "shall be construed", "to affect the rights of parents otherwise established in Federal, State, or local law", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6196
end cdb3449ec

-- Registration of usc:us:20:9403 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9403
