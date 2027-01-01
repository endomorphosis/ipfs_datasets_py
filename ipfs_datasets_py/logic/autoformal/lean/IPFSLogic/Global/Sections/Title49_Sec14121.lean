-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d04b6608e4c84a718c20eedb3526145f2a4ad2757b67960fa4dae9587553b3b
-- 49 U.S.C. § 14121 (kernel_status=pass)
namespace cf1ee8dd9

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

def rule : DefinitionRule := { terms := ["association"], verb := "means", body := "an organization maintained by or in the interest of a group of carriers or brokers providing transportation or service subject to jurisdiction under chapter 135 that performs a service, or engages in activities, related to transportation under this part", scope := ["(2)", "Association .—"], crossRefs := ["chapter 135"] }

theorem shardTransport1247 :
    readDefinition rule = (["association"], "means", "an organization maintained by or in the interest of a group of carriers or brokers providing transportation or service subject to jurisdiction under chapter 135 that performs a service, or engages in activities, related to transportation under this part", ["(2)", "Association .—"], ["chapter 135"]) := rfl

#print axioms shardTransport1247
end cf1ee8dd9

-- Registration of usc:us:49:14121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14121
