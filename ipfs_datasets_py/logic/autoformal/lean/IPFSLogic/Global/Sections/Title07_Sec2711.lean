-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:479fff2b13c9dde108c322cee3d0dd3dfc78f50cf97e13e82aeef504a9a1e5df
-- 7 U.S.C. § 2711 (kernel_status=pass)
namespace c1371f404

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

def rule : ConstitutiveRule := { preamble := "Number of laying hens (1) In general For purposes of subsection (a)(1), the aggregate number of laying hens owned by an egg producer", verb := "shall include", complement := "— (A) in cases in which the producer is an individual, laying hens owned by such producer or members of such producer’s family that are effectively under the control of such producer, as determined by the Secretary; (B) in cases in which the producer is a general partnership or similar entity, laying hens owned by the entity and all partners or equity participants in the entity; and (C) in cases in which the producer holds 50 percent or more of the stock or other beneficial interest in a corporation, joint stock company, association, cooperative, limited partnership, or other similar entity, laying hens owned by the entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5387 :
    readConstitutive rule = ("Number of laying hens (1) In general For purposes of subsection (a)(1), the aggregate number of laying hens owned by an egg producer", "shall include", "— (A) in cases in which the producer is an individual, laying hens owned by such producer or members of such producer’s family that are effectively under the control of such producer, as determined by the Secretary; (B) in cases in which the producer is a general partnership or similar entity, laying hens owned by the entity and all partners or equity participants in the entity; and (C) in cases in which the producer holds 50 percent or more of the stock or other beneficial interest in a corporation, joint stock company, association, cooperative, limited partnership, or other similar entity, laying hens owned by the entity", ["(b)"], []) := rfl

#print axioms shardTransport5387
end c1371f404

-- Registration of usc:us:7:2711 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2711
