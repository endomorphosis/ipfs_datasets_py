-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a265176374d43c32ef3c7b90dbeeee7d20cd6864f900bcf8710c43f3ced01cd5
-- 16 U.S.C. § 824v (kernel_status=pass)
namespace c0a1318f2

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

def rule : ConstitutiveRule := { preamble := "No private right of action Nothing in this section", verb := "shall be construed", complement := "to create a private right of action", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport12442 :
    readConstitutive rule = ("No private right of action Nothing in this section", "shall be construed", "to create a private right of action", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport12442
end c0a1318f2

-- Registration of usc:us:16:824v is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824v
