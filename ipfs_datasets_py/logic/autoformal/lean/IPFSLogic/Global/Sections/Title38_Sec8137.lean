-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e716e5c22ca680592808b6d8d649895e8b6897e46a523918568908dbcf1f6d6
-- 38 U.S.C. § 8137 (kernel_status=pass)
namespace c16a8ad29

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specifically provided, nothing in this subchapter", verb := "shall be construed", complement := "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any State home for which facilities are constructed or acquired with assistance received under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport5229 :
    readConstitutive rule = ("Except as otherwise specifically provided, nothing in this subchapter", "shall be construed", "as conferring on any Federal officer or employee the right to exercise any supervision or control over the administration, personnel, maintenance, or operation of any State home for which facilities are constructed or acquired with assistance received under this subchapter", [], []) := rfl

#print axioms shardTransport5229
end c16a8ad29

-- Registration of usc:us:38:8137 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8137
