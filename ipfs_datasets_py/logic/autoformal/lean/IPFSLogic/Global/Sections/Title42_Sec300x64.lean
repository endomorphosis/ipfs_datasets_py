-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x64
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82ed0c8e285e82d2507cb9f785d2a0298c4132c4cc79330d8ddf648e2397a2e3
-- 42 U.S.C. § 300x-64 (kernel_status=pass)
namespace c4ad2c43b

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

def rule : DefinitionRule := { terms := ["territories of the United States"], verb := "means", body := "each of the Commonwealth of Puerto Rico, American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, the Virgin Islands, Palau, the Marshall Islands, and Micronesia", scope := ["(3)"], crossRefs := [] }

theorem shardTransport27408 :
    readDefinition rule = (["territories of the United States"], "means", "each of the Commonwealth of Puerto Rico, American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, the Virgin Islands, Palau, the Marshall Islands, and Micronesia", ["(3)"], []) := rfl

#print axioms shardTransport27408
end c4ad2c43b

-- Registration of usc:us:42:300x-64 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x64
