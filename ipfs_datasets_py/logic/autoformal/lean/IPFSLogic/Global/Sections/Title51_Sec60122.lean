-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc8197224d3ccf91f7d22af9bf122296820d2829544a63e748fe6f7ecf0460c
-- 51 U.S.C. § 60122 (kernel_status=pass)
namespace ca94a94a6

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

def rule : ConstitutiveRule := { preamble := "No person that", verb := "is subject to", complement := "the jurisdiction or control of the United States may, directly or through any subsidiary or affiliate, operate any private remote sensing space system without a license pursuant to", scope := ["(a)", "License Required for Operation .—"], crossRefs := [] }

theorem shardTransport1424 :
    readConstitutive rule = ("No person that", "is subject to", "the jurisdiction or control of the United States may, directly or through any subsidiary or affiliate, operate any private remote sensing space system without a license pursuant to", ["(a)", "License Required for Operation .—"], []) := rfl

#print axioms shardTransport1424
end ca94a94a6

-- Registration of usc:us:51:60122 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60122
