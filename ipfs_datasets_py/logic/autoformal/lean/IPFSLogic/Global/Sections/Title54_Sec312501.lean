-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e6f471d44b6c6f6387b25d510ea0d7a59286d61c7bcef1a854fae9d19083a99
-- 54 U.S.C. § 312501 (kernel_status=pass)
namespace c033e6708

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State, the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport984 :
    readDefinition rule = (["State"], "includes", "a State, the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", ["In this chapter"], []) := rfl

#print axioms shardTransport984
end c033e6708

-- Registration of usc:us:54:312501 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312501
