-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af1645385c5a2401547177153c746823f24ef2849d8c7a63d5f55dbeadceb360
-- 38 U.S.C. § 8509 (kernel_status=pass)
namespace c77813032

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

def rule : DefinitionRule := { terms := ["facility", "Department facility"], verb := "means", body := "those facilities over which the Department has direct and exclusive administrative jurisdiction, including hospitals or other facilities on property owned or leased by the United States while operated by the Department", scope := ["as used in this subchapter"], crossRefs := [] }

theorem shardTransport5371 :
    readDefinition rule = (["facility", "Department facility"], "means", "those facilities over which the Department has direct and exclusive administrative jurisdiction, including hospitals or other facilities on property owned or leased by the United States while operated by the Department", ["as used in this subchapter"], []) := rfl

#print axioms shardTransport5371
end c77813032

-- Registration of usc:us:38:8509 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8509
