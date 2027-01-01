-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4b3d63249892fb0f2109b0101f7fb80c78650ef508c5fcd5d60cd24bba76ac
-- 22 U.S.C. § 3602 (kernel_status=pass)
namespace cbd8346c1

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

def rule : DefinitionRule := { terms := ["Panama Canal Authority"], verb := "means", body := "the entity created by the Republic of Panama to succeed the Panama Canal Commission as of the Canal Transfer Date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3892 :
    readDefinition rule = (["Panama Canal Authority"], "means", "the entity created by the Republic of Panama to succeed the Panama Canal Commission as of the Canal Transfer Date", ["(2)"], []) := rfl

#print axioms shardTransport3892
end cbd8346c1

-- Registration of usc:us:22:3602 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3602
