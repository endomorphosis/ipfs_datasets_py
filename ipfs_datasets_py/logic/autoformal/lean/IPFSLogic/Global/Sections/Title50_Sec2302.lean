-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f930981f46ef153e0dc26e3e96cbed01a4aec62fccb62a3d74898f5f00f4416
-- 50 U.S.C. § 2302 (kernel_status=pass)
namespace ccb006c32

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

def rule : DefinitionRule := { terms := ["highly enriched uranium"], verb := "means", body := "uranium enriched to 20 percent or more in the isotope U–235", scope := ["(3)"], crossRefs := [] }

theorem shardTransport898 :
    readDefinition rule = (["highly enriched uranium"], "means", "uranium enriched to 20 percent or more in the isotope U–235", ["(3)"], []) := rfl

#print axioms shardTransport898
end ccb006c32

-- Registration of usc:us:50:2302 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2302
