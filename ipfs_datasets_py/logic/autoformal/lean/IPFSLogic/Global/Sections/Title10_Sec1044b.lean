-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cd57ebbc87551fa40bbf7c9a6490cb76691c9dbb1757a03bc0c3e56ff4c0a6
-- 10 U.S.C. § 1044b (kernel_status=pass)
namespace c5a1e92de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_power", action := "contain", object := "statement", conditions := ["actor_qualifier_100ce3191437", "actor_quantifier_bec1687971e3", "object_qualifier_36ead46d805b", "scope_b59ac6f11617", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_202358e2fb19"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "military_power",
      "contain", "statement",
      ["actor_qualifier_100ce3191437", "actor_quantifier_bec1687971e3", "object_qualifier_36ead46d805b", "scope_b59ac6f11617", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_202358e2fb19"], [],
      []) := rfl

#print axioms shardTransport237
end c5a1e92de

-- Original draft: clause:sha256:aded3c6e7982bb877ad92a1365e77fad7fcfb01366bf229aeac2420ba56f6607
-- 10 U.S.C. § 1044b (kernel_status=pass)
namespace ca3ae4216

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_power", action := "be_given", object := "same_legal_effect", conditions := ["actor_qualifier_1cf4a8eed464", "actor_qualifier_99bb1b5b04bb", "manner_b52350351dc4", "object_qualifier_517e159b0968", "scope_5d1b9d6cdd5d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "military_power",
      "be_given", "same_legal_effect",
      ["actor_qualifier_1cf4a8eed464", "actor_qualifier_99bb1b5b04bb", "manner_b52350351dc4", "object_qualifier_517e159b0968", "scope_5d1b9d6cdd5d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport236
end ca3ae4216

-- Original draft: clause:sha256:ece9b2f73cc3a15005b7323dec930b8f85bd415dbcf708d99e6c5ff625d55690
-- 10 U.S.C. § 1044b (kernel_status=pass)
namespace c2b084aa3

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and a possession of the United States", scope := ["(d)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport238 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and a possession of the United States", ["(d)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport238
end c2b084aa3

-- Registration of usc:us:10:1044b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044b
