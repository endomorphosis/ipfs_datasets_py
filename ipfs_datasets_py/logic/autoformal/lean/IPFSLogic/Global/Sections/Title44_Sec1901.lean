-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3a8f3782e1a3877aec78701caa4159ae699bd264ada1443ea2708fe58c19336
-- 44 U.S.C. § 1901 (kernel_status=pass)
namespace cfaf3ecef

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

def rule : DefinitionRule := { terms := ["Government publication"], verb := "means", body := "informational matter which is published as an individual document at Government expense, or as required by law", scope := ["as used in this chapter"], crossRefs := [] }

theorem shardTransport116 :
    readDefinition rule = (["Government publication"], "means", "informational matter which is published as an individual document at Government expense, or as required by law", ["as used in this chapter"], []) := rfl

#print axioms shardTransport116
end cfaf3ecef

-- Registration of usc:us:44:1901 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1901
