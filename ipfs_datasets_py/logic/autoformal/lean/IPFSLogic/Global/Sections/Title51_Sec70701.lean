-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c737af363ab165f6d9b9f1972526fb605228332222a414a4be10a2b8382e01
-- 51 U.S.C. § 70701 (kernel_status=pass)
namespace c5ccfbe28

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "a Commission established under this chapter", scope := ["In this chapter: (1) Commission .—"], crossRefs := ["this chapter"] }

theorem shardTransport1570 :
    readDefinition rule = (["Commission"], "means", "a Commission established under this chapter", ["In this chapter: (1) Commission .—"], ["this chapter"]) := rfl

#print axioms shardTransport1570
end c5ccfbe28

-- Original draft: clause:sha256:6fcd0167bcb971033f18c455f422242a92ad9847a80d185bb14aac25d455356c
-- 51 U.S.C. § 70701 (kernel_status=pass)
namespace c43edf394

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

def rule : DefinitionRule := { terms := ["incident"], verb := "means", body := "either an accident or a deliberate act", scope := ["(2)", "Incident .—"], crossRefs := [] }

theorem shardTransport1571 :
    readDefinition rule = (["incident"], "means", "either an accident or a deliberate act", ["(2)", "Incident .—"], []) := rfl

#print axioms shardTransport1571
end c43edf394

-- Registration of usc:us:51:70701 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70701
