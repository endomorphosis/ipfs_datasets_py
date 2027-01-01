-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddb805cef8670d8f7c3255db5bcf7c7def4c5ffa6582c991768ea60c8804ee47
-- 10 U.S.C. § 7541 (kernel_status=pass)
namespace ce14a8ddf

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

def rule : DefinitionRule := { terms := ["unutilized and underutilized plant-capacity costs"], verb := "means", body := "the costs associated with operating and maintaining the facilities and equipment of an Army arsenal that the Secretary of the Army determines are required to be kept for mobilization needs, in those months in which the facilities and equipment are not used or are used only 20 percent or less of available work days", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11056 :
    readDefinition rule = (["unutilized and underutilized plant-capacity costs"], "means", "the costs associated with operating and maintaining the facilities and equipment of an Army arsenal that the Secretary of the Army determines are required to be kept for mobilization needs, in those months in which the facilities and equipment are not used or are used only 20 percent or less of available work days", ["(2)"], []) := rfl

#print axioms shardTransport11056
end ce14a8ddf

-- Registration of usc:us:10:7541 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7541
