-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67fb6ad0444bc021e8b4b4b1d4953cf1bbc6d43e7821f6d8eef8fcc4c56a2796
-- 10 U.S.C. § 2200e (kernel_status=pass)
namespace cabda6df2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Center of Academic Excellence in Cyber Education"], verb := "means", body := "an institution of higher education that is designated by the Director of the National Security Agency as a Center of Academic Excellence in Cyber Education", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4949 :
    readDefinition rule = (["Center of Academic Excellence in Cyber Education"], "means", "an institution of higher education that is designated by the Director of the National Security Agency as a Center of Academic Excellence in Cyber Education", ["(3)"], []) := rfl

#print axioms shardTransport4949
end cabda6df2

-- Registration of usc:us:10:2200e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200e
