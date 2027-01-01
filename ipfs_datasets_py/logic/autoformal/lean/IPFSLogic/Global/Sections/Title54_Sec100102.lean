-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a22d0a28ac9b2634f654a18b992fa65d0b152f0df64953a4303616a9d9a5a08
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace c4824da76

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

def rule : DefinitionRule := { terms := ["System"], verb := "means", body := "the National Park System", scope := ["(5)", "System .—"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["System"], "means", "the National Park System", ["(5)", "System .—"], []) := rfl

#print axioms shardTransport7
end c4824da76

-- Original draft: clause:sha256:32f72b9e52aa21e05b6a67a0cf253cef2a907ae8b19419de9834acc64821379f
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace cf82be4e7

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)", "Secretary .—"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)", "Secretary .—"], []) := rfl

#print axioms shardTransport5
end cf82be4e7

-- Original draft: clause:sha256:4958cfdc38bc478dd32d00d7c7fd9cae19f2f51cd0d67c4065f989daa544f915
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace cc2cbcb89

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

def rule : DefinitionRule := { terms := ["National Park System"], verb := "means", body := "the areas of land and water described in", scope := ["(2)", "National park system .—"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["National Park System"], "means", "the areas of land and water described in", ["(2)", "National park system .—"], []) := rfl

#print axioms shardTransport4
end cc2cbcb89

-- Original draft: clause:sha256:758bc67aa2af7c60e79d582f84cf19cf153c9409b23981eecf8720cf76f8c5e7
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace c59c48264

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

def rule : DefinitionRule := { terms := ["System unit"], verb := "means", body := "one of the areas described in", scope := ["(6)", "System unit .—"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["System unit"], "means", "one of the areas described in", ["(6)", "System unit .—"], []) := rfl

#print axioms shardTransport8
end c59c48264

-- Original draft: clause:sha256:a240fc077ad07c145cdb73f43fd29b533ed35a6ec10d68b366f9a601dfe06ab7
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace c572355e5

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Park Service", scope := ["In this title: (1) Director .—"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["Director"], "means", "the Director of the National Park Service", ["In this title: (1) Director .—"], []) := rfl

#print axioms shardTransport3
end c572355e5

-- Original draft: clause:sha256:c22d2568ce90c473077d00b97f5a63d088b0cc7d7a644845e8c7ffe4f290a9c1
-- 54 U.S.C. § 100102 (kernel_status=pass)
namespace c215562c1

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

def rule : DefinitionRule := { terms := ["Service"], verb := "means", body := "the National Park Service", scope := ["(4)", "Service .—"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["Service"], "means", "the National Park Service", ["(4)", "Service .—"], []) := rfl

#print axioms shardTransport6
end c215562c1

-- Registration of usc:us:54:100102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100102
