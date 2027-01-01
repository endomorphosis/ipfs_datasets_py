-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f427269ae82b4aad9bedfcd37092299892fbc02bb805e12eadf750c30432724
-- 54 U.S.C. § 100721 (kernel_status=pass)
namespace cb613223c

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

def rule : DefinitionRule := { terms := ["System unit resource"], verb := "means", body := "any living or non-living resource that is located within the boundaries of a System unit", scope := ["(3)", "System unit resource.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport67 :
    readDefinition rule = (["System unit resource"], "means", "any living or non-living resource that is located within the boundaries of a System unit", ["(3)", "System unit resource.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport67
end cb613223c

-- Original draft: clause:sha256:265e55511c4df091782e2308a172b7ece293fc25d07b4cb5efadfe6175a2bce9
-- 54 U.S.C. § 100721 (kernel_status=pass)
namespace c67792d76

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

def rule : DefinitionRule := { terms := ["System unit resource"], verb := "does not include", body := "a resource owned by a non-Federal entity", scope := ["(B)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport68 :
    readDefinition rule = (["System unit resource"], "does not include", "a resource owned by a non-Federal entity", ["(B)", "Exclusion .—"], []) := rfl

#print axioms shardTransport68
end c67792d76

-- Original draft: clause:sha256:d05ca826a9773e92820317957b06217eb8cd071f26f4f76686cfe6e8fd9d5adb
-- 54 U.S.C. § 100721 (kernel_status=pass)
namespace c0a1d78fa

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

def rule : DefinitionRule := { terms := ["response costs"], verb := "means", body := "the costs of actions taken by the Secretary to— (A) prevent or minimize destruction or loss of or injury to a System unit resource; (B) abate or minimize the imminent risk of the destruction, loss, or injury; or (C) monitor ongoing effects of incidents causing the destruction, loss, or injury", scope := ["(2)", "Response costs .—"], crossRefs := [] }

theorem shardTransport66 :
    readDefinition rule = (["response costs"], "means", "the costs of actions taken by the Secretary to— (A) prevent or minimize destruction or loss of or injury to a System unit resource; (B) abate or minimize the imminent risk of the destruction, loss, or injury; or (C) monitor ongoing effects of incidents causing the destruction, loss, or injury", ["(2)", "Response costs .—"], []) := rfl

#print axioms shardTransport66
end c0a1d78fa

-- Registration of usc:us:54:100721 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100721
