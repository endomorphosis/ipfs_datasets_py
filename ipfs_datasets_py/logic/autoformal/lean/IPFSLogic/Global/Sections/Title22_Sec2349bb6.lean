-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da30da16ccc798c9064f08f0d7b8a8de1cc44e3e4161d1e0116802b945ae6ea3
-- 22 U.S.C. § 2349bb-6 (kernel_status=pass)
namespace c9d00c99d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the authorities of the Secretary of Defense", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1360 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the authorities of the Secretary of Defense", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1360
end c9d00c99d

-- Registration of usc:us:22:2349bb-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb6
