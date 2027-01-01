-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec398e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95dbf70b335ab49bec171310cc6944cb8b5f53ab245651b943f5af87e46a018b
-- 16 U.S.C. § 398e (kernel_status=pass)
namespace ccd3e5f74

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

def rule : ConstitutiveRule := { preamble := "Regulations Nothing in sections 398c to 398f of this title", verb := "shall be construed", complement := "as authorizing any limitation on customary uses of or access to the areas specified in for bathing and fishing (including setting out of fishpots and landing boats), subject to such regulations as the Secretary of the Interior may find reasonable and necessary for protection of natural conditions and prevention of damage to marine life and formations", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport4619 :
    readConstitutive rule = ("Regulations Nothing in sections 398c to 398f of this title", "shall be construed", "as authorizing any limitation on customary uses of or access to the areas specified in for bathing and fishing (including setting out of fishpots and landing boats), subject to such regulations as the Secretary of the Interior may find reasonable and necessary for protection of natural conditions and prevention of damage to marine life and formations", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport4619
end ccd3e5f74

-- Registration of usc:us:16:398e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec398e
