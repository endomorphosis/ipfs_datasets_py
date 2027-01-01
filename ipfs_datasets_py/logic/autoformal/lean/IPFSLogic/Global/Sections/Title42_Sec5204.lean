-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4142613471ef455ee0e37197f2b1e0d9fdc473e486606dfbeb7e4fa2ae29f21
-- 42 U.S.C. § 5204 (kernel_status=pass)
namespace cb139e0d3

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

def rule : DefinitionRule := { terms := ["insular area"], verb := "means", body := "any of the following: American Samoa, the Federated States of Micronesia, Guam, the Marshall Islands, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and the Virgin Islands; (2) the term “disaster” means a declaration of a major disaster by the President after September 1, 1989 , pursuant to ; and (3) the term “Secretary” means the Secretary of the Interior", scope := ["As used in sections 5204 to 5204c of this title—", "(1)"], crossRefs := [] }

theorem shardTransport30789 :
    readDefinition rule = (["insular area"], "means", "any of the following: American Samoa, the Federated States of Micronesia, Guam, the Marshall Islands, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and the Virgin Islands; (2) the term “disaster” means a declaration of a major disaster by the President after September 1, 1989 , pursuant to ; and (3) the term “Secretary” means the Secretary of the Interior", ["As used in sections 5204 to 5204c of this title—", "(1)"], []) := rfl

#print axioms shardTransport30789
end cb139e0d3

-- Registration of usc:us:42:5204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5204
