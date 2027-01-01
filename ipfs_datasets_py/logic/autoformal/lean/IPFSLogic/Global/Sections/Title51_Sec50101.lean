-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ce3ca729534c2b809907a9d6c6b149b53b7d2f5f6f38f7c1456f5f7a03dce9f
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace c6728f7c5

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

def rule : DefinitionRule := { terms := ["space transportation services"], verb := "means", body := "the preparation of a space transportation vehicle and its payloads for transportation to, from, or within outer space, or in suborbital trajectory, and the conduct of transporting a payload to, from, or within outer space, or in suborbital trajectory", scope := ["(4)", "Space transportation services .—"], crossRefs := [] }

theorem shardTransport1143 :
    readDefinition rule = (["space transportation services"], "means", "the preparation of a space transportation vehicle and its payloads for transportation to, from, or within outer space, or in suborbital trajectory, and the conduct of transporting a payload to, from, or within outer space, or in suborbital trajectory", ["(4)", "Space transportation services .—"], []) := rfl

#print axioms shardTransport1143
end c6728f7c5

-- Original draft: clause:sha256:54dafab741b0af80f819098c879a331b0a54c64b278b0633ef065e74fcf687c8
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace cbdb52072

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

def rule : DefinitionRule := { terms := ["payload"], verb := "means", body := "anything that a person undertakes to transport to, from, or within outer space, or in suborbital trajectory, by means of a space transportation vehicle, but does not include the space transportation vehicle itself except for its components which are specifically designed or adapted for that payload", scope := ["(2)", "Payload .—"], crossRefs := [] }

theorem shardTransport1141 :
    readDefinition rule = (["payload"], "means", "anything that a person undertakes to transport to, from, or within outer space, or in suborbital trajectory, by means of a space transportation vehicle, but does not include the space transportation vehicle itself except for its components which are specifically designed or adapted for that payload", ["(2)", "Payload .—"], []) := rfl

#print axioms shardTransport1141
end cbdb52072

-- Original draft: clause:sha256:9da4fb02deea0c7bdcb006ec67ce9386378845efe44d9a7bad8a7233f0b69ca8
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace c2afe7f87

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

def rule : DefinitionRule := { terms := ["space transportation vehicle"], verb := "means", body := "any vehicle constructed for the purpose of operating in, or transporting a payload to, from, or within, outer space, or in suborbital trajectory, and includes any component of such vehicle not specifically designed or adapted for a payload", scope := ["(5)", "Space transportation vehicle .—"], crossRefs := [] }

theorem shardTransport1144 :
    readDefinition rule = (["space transportation vehicle"], "means", "any vehicle constructed for the purpose of operating in, or transporting a payload to, from, or within, outer space, or in suborbital trajectory, and includes any component of such vehicle not specifically designed or adapted for a payload", ["(5)", "Space transportation vehicle .—"], []) := rfl

#print axioms shardTransport1144
end c2afe7f87

-- Original draft: clause:sha256:a868290f23f07277d0d4de1248da0fcbc09f0f0d829ae6a8ef9cf5cb02e6be79
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace caddfa430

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States of the Union, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", scope := ["(6)", "State .—"], crossRefs := [] }

theorem shardTransport1145 :
    readDefinition rule = (["State"], "means", "each of the several States of the Union, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", ["(6)", "State .—"], []) := rfl

#print axioms shardTransport1145
end caddfa430

-- Original draft: clause:sha256:ee8d5e68ee22c14e9a5069473b59a8e9146dec34b0068567948e44077d9b2db3
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace c96765271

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

def rule : DefinitionRule := { terms := ["space-related activities"], verb := "includes", body := "research and development, manufacturing, processing, service, and other associated and support activities", scope := ["(3)", "Space-related activities .—"], crossRefs := [] }

theorem shardTransport1142 :
    readDefinition rule = (["space-related activities"], "includes", "research and development, manufacturing, processing, service, and other associated and support activities", ["(3)", "Space-related activities .—"], []) := rfl

#print axioms shardTransport1142
end c96765271

-- Original draft: clause:sha256:f1a736f2a7a1e6d4475648961ef9a5b6c7b8f3ee6e8a8d6a66040c1914157d6d
-- 51 U.S.C. § 50101 (kernel_status=pass)
namespace cc35d8c41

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

def rule : DefinitionRule := { terms := ["commercial provider"], verb := "means", body := "any person providing space transportation services or other space-related activities, primary control of which is held by persons other than Federal, State, local, and foreign governments", scope := ["In this chapter: (1) Commercial provider .—"], crossRefs := [] }

theorem shardTransport1140 :
    readDefinition rule = (["commercial provider"], "means", "any person providing space transportation services or other space-related activities, primary control of which is held by persons other than Federal, State, local, and foreign governments", ["In this chapter: (1) Commercial provider .—"], []) := rfl

#print axioms shardTransport1140
end cc35d8c41

-- Registration of usc:us:51:50101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50101
