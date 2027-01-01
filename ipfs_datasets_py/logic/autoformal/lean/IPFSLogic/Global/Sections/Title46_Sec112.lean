-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc6b83afcc1325a8ab8f7612d59c72f067d96a19baa406f0cdf7c88f970f5b4d
-- 46 U.S.C. § 112 (kernel_status=pass)
namespace cb346f641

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Guam, Puerto Rico, the Virgin Islands, American Samoa, the Northern Mariana Islands, and any other territory or possession of the United States", scope := ["In this title"], crossRefs := [] }

theorem shardTransport185 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Guam, Puerto Rico, the Virgin Islands, American Samoa, the Northern Mariana Islands, and any other territory or possession of the United States", ["In this title"], []) := rfl

#print axioms shardTransport185
end cb346f641

-- Registration of usc:us:46:112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec112
