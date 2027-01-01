-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbcd4de639af799dbea60bca82ee096dd9b1987fedd4b743a7c875d13290b4fd
-- 33 U.S.C. § 701a-1 (kernel_status=pass)
namespace c79a039a4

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

def rule : DefinitionRule := { terms := ["flood control"], verb := "include", body := "channel and major drainage improvements and flood prevention improvements for protection from groundwater-induced damages, and Federal investigations and improvements of rivers and other waterways for flood control and allied purposes shall be under the jurisdiction of and shall be prosecuted by the Department of the Army under the direction of the Secretary of the Army and supervision of the Chief of Engineers, and Federal investigations of watersheds and measures for run-off and water-flow retardation and soil-erosion prevention on watersheds shall be under the jurisdiction of and shall be prosecuted by the Department of Agriculture under the direction of the Secretary of Agriculture, except as otherwise provided by Act of Congress", scope := ["as used in , shall be construed to"], crossRefs := [] }

theorem shardTransport4041 :
    readDefinition rule = (["flood control"], "include", "channel and major drainage improvements and flood prevention improvements for protection from groundwater-induced damages, and Federal investigations and improvements of rivers and other waterways for flood control and allied purposes shall be under the jurisdiction of and shall be prosecuted by the Department of the Army under the direction of the Secretary of the Army and supervision of the Chief of Engineers, and Federal investigations of watersheds and measures for run-off and water-flow retardation and soil-erosion prevention on watersheds shall be under the jurisdiction of and shall be prosecuted by the Department of Agriculture under the direction of the Secretary of Agriculture, except as otherwise provided by Act of Congress", ["as used in , shall be construed to"], []) := rfl

#print axioms shardTransport4041
end c79a039a4

-- Registration of usc:us:33:701a-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701a1
