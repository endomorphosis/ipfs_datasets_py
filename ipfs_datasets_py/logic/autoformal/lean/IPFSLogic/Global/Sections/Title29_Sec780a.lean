-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec780a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a83f3fe6d67cc883359215ef707588cad2802ec47f138d6af4d7582d854ad90
-- 29 U.S.C. § 780a (kernel_status=pass)
namespace cc65deacc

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

def rule : ConstitutiveRule := { preamble := "Changes in statutory and other references References in any statute, reorganization plan, Executive order, regulation, or other official document or proceeding to the Department of Education or the Secretary of Education with respect to functions or activities relating to the National Council on the Handicapped", verb := "shall be deemed", complement := "to refer to the National Council on the Handicapped or the Chairman of the National Council on the Handicapped, respectively", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3934 :
    readConstitutive rule = ("Changes in statutory and other references References in any statute, reorganization plan, Executive order, regulation, or other official document or proceeding to the Department of Education or the Secretary of Education with respect to functions or activities relating to the National Council on the Handicapped", "shall be deemed", "to refer to the National Council on the Handicapped or the Chairman of the National Council on the Handicapped, respectively", ["(3)"], []) := rfl

#print axioms shardTransport3934
end cc65deacc

-- Registration of usc:us:29:780a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec780a
