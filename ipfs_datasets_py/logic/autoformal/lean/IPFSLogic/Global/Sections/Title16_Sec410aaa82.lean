-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa82
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff5a3f72140763287d76e0f090600654a0c2540c05422be219df89cef0d6811f
-- 16 U.S.C. § 410aaa-82 (kernel_status=pass)
namespace c7404307a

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

def rule : ConstitutiveRule := { preamble := "No effect on other laws Nothing in this section", verb := "shall be construed", complement := "to modify, expand, or diminish any authority under other Federal law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4944 :
    readConstitutive rule = ("No effect on other laws Nothing in this section", "shall be construed", "to modify, expand, or diminish any authority under other Federal law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4944
end c7404307a

-- Registration of usc:us:16:410aaa-82 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa82
