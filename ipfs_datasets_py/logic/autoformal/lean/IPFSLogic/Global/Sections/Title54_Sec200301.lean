-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:795ee839fd476daf453020d763ccc4758466851b01bc3ba559485515c2ec650e
-- 54 U.S.C. § 200301 (kernel_status=pass)
namespace cd8a67910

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport499 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Northern Mariana Islands", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport499
end cd8a67910

-- Original draft: clause:sha256:dad7541ec4f450e6a4cb8c15ed883d66dcefbd22e43e85e1707565748296db08
-- 54 U.S.C. § 200301 (kernel_status=pass)
namespace ca4e46d30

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Land and Water Conservation Fund established under", scope := ["In this chapter: (1) Fund .—"], crossRefs := [] }

theorem shardTransport498 :
    readDefinition rule = (["Fund"], "means", "the Land and Water Conservation Fund established under", ["In this chapter: (1) Fund .—"], []) := rfl

#print axioms shardTransport498
end ca4e46d30

-- Registration of usc:us:54:200301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200301
