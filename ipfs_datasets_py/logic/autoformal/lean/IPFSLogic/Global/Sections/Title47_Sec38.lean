-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2c31ea652491f929f02c5af3e19d9104c3bfac989e4ab5aaab31bb1eb6a73ac
-- 47 U.S.C. § 38 (kernel_status=pass)
namespace cac3a558b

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the Canal Zone and all territory continental or insular, subject to the jurisdiction of the United States of America", scope := ["as used in sections 34 to 39 of this title"], crossRefs := [] }

theorem shardTransport1485 :
    readDefinition rule = (["United States"], "includes", "the Canal Zone and all territory continental or insular, subject to the jurisdiction of the United States of America", ["as used in sections 34 to 39 of this title"], []) := rfl

#print axioms shardTransport1485
end cac3a558b

-- Registration of usc:us:47:38 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec38
