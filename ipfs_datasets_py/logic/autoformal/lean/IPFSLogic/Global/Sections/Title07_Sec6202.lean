-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c664a04e29822d34e9647749d7beecc6b5e55ef0abfb2ac2a355728d02235eb1
-- 7 U.S.C. § 6202 (kernel_status=pass)
namespace ca3054c74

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico; and (B) “United States” means the 50 States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico. “SEC", scope := ["(15)", "State and United States The term—", "(A)"], crossRefs := [] }

theorem shardTransport7717 :
    readDefinition rule = (["State"], "means", "each of the 50 States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico; and (B) “United States” means the 50 States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico. “SEC", ["(15)", "State and United States The term—", "(A)"], []) := rfl

#print axioms shardTransport7717
end ca3054c74

-- Registration of usc:us:7:6202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6202
