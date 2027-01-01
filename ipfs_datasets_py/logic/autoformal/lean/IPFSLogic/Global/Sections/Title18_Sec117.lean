-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dc76aadfdb6d84e5dc87f8c21bd59855bf17306a730381d0895f09cc6827958
-- 18 U.S.C. § 117 (kernel_status=pass)
namespace c8c197801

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

def rule : DefinitionRule := { terms := ["domestic assault"], verb := "means", body := "an assault committed by a current or former spouse, parent, child, or guardian of the victim, by a person with whom the victim shares a child in common, by a person who is cohabitating with or has cohabitated with the victim as a spouse, parent, child, or guardian, or by a person similarly situated to a spouse, parent, child, or guardian of the victim", scope := ["(b)", "Domestic Assault Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport158 :
    readDefinition rule = (["domestic assault"], "means", "an assault committed by a current or former spouse, parent, child, or guardian of the victim, by a person with whom the victim shares a child in common, by a person who is cohabitating with or has cohabitated with the victim as a spouse, parent, child, or guardian, or by a person similarly situated to a spouse, parent, child, or guardian of the victim", ["(b)", "Domestic Assault Defined .—", "In this section"], []) := rfl

#print axioms shardTransport158
end c8c197801

-- Registration of usc:us:18:117 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec117
