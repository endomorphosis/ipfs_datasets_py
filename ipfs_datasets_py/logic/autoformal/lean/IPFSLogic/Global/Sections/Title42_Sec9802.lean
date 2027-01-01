-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a965d2d1d627caeb7a74355cdf92e9f0900ca6486fea47a1cec74b206da5b2ff
-- 42 U.S.C. § 9802 (kernel_status=pass)
namespace cb2b9a829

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

def rule : DefinitionRule := { terms := ["community development corporation"], verb := "means", body := "a nonprofit organization responsible to residents of the area it serves which is receiving financial assistance under part A and any organization more than 50 percent of which is owned by such an organization, or otherwise controlled by such an organization, or designated by such an organization for the purpose of this subchapter", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport39374 :
    readDefinition rule = (["community development corporation"], "means", "a nonprofit organization responsible to residents of the area it serves which is receiving financial assistance under part A and any organization more than 50 percent of which is owned by such an organization, or otherwise controlled by such an organization, or designated by such an organization for the purpose of this subchapter", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport39374
end cb2b9a829

-- Registration of usc:us:42:9802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9802
