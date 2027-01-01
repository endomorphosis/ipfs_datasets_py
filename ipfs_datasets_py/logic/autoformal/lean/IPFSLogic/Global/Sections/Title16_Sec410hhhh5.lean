-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdd63485b8f494f83ae724e65d3724b69727311a413334bda077959c8de7d088
-- 16 U.S.C. § 410hhhh-5 (kernel_status=pass)
namespace cb84b3197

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

def rule : DefinitionRule := { terms := ["preservation district"], verb := "means", body := "the Jimmy Carter National Preservation District established under ; (2) the term “historical park” means the Jimmy Carter National Historical Park established under ; and (3) the term “Secretary” means the Secretary of the Interior", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5462 :
    readDefinition rule = (["preservation district"], "means", "the Jimmy Carter National Preservation District established under ; (2) the term “historical park” means the Jimmy Carter National Historical Park established under ; and (3) the term “Secretary” means the Secretary of the Interior", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5462
end cb84b3197

-- Registration of usc:us:16:410hhhh-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh5
