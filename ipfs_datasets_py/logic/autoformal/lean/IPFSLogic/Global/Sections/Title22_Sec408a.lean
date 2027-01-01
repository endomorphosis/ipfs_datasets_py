-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec408a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38d259d06b0faf4108feb90b881beb35a36ab93e7d4050c3e4d388bf08cd940
-- 22 U.S.C. § 408a (kernel_status=pass)
namespace ce409fa95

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Canal Zone and all territory and waters, continental or insular, subject to the jurisdiction of the United States", scope := ["as used in this Act"], crossRefs := [] }

theorem shardTransport4724 :
    readDefinition rule = (["United States"], "includes", "the Canal Zone and all territory and waters, continental or insular, subject to the jurisdiction of the United States", ["as used in this Act"], []) := rfl

#print axioms shardTransport4724
end ce409fa95

-- Registration of usc:us:22:408a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec408a
