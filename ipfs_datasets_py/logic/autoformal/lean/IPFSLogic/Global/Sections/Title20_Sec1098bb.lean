-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1098bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b97330ce233d24c735f432f9e99199d96377e98556452a90600da628466042a
-- 20 U.S.C. § 1098bb (kernel_status=pass)
namespace cb0a2a142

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

def rule : ConstitutiveRule := { preamble := "No delay in waivers and modifications Sections 482(c) and 492 of the Higher Education Act of 1965 ( , 1098a)", verb := "shall not apply", complement := "to the waivers and modifications authorized or required by this part", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2161 :
    readConstitutive rule = ("No delay in waivers and modifications Sections 482(c) and 492 of the Higher Education Act of 1965 ( , 1098a)", "shall not apply", "to the waivers and modifications authorized or required by this part", ["(d)"], []) := rfl

#print axioms shardTransport2161
end cb0a2a142

-- Registration of usc:us:20:1098bb is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1098bb
