-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2057a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c96d978f35251da50d46a9f2a3c4a74e7621fa0191e26a525f0cf0f894cf00d
-- 15 U.S.C. § 2057a (kernel_status=pass)
namespace c0bb55926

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

def rule : DefinitionRule := { terms := ["commercial purpose"], verb := "means", body := "any commercial purpose other than for the production of consumer products containing butyl nitrite that may be used for inhaling or otherwise introducing butyl nitrite into the human body for euphoric or physical effects", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2025 :
    readDefinition rule = (["commercial purpose"], "means", "any commercial purpose other than for the production of consumer products containing butyl nitrite that may be used for inhaling or otherwise introducing butyl nitrite into the human body for euphoric or physical effects", ["(2)"], []) := rfl

#print axioms shardTransport2025
end c0bb55926

-- Registration of usc:us:15:2057a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2057a
