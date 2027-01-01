-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435c5155a83e64b65e0f10bd06648663445e65fdb32bbc86413a9f7abffec902
-- 10 U.S.C. § 1044d (kernel_status=pass)
namespace c3f1f7aa3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_prescribed", object := "jointly", conditions := ["adjunct_0b84f473fa9c", "condition_84fbb057004c", "manner_1e648252c51d", "manner_ed7dc115f02b", "purpose_5d879d1082b3", "recipient_e4b1152a4bda", "scope_932d0178c8b1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "regulations",
      "be_prescribed", "jointly",
      ["adjunct_0b84f473fa9c", "condition_84fbb057004c", "manner_1e648252c51d", "manner_ed7dc115f02b", "purpose_5d879d1082b3", "recipient_e4b1152a4bda", "scope_932d0178c8b1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport244
end c3f1f7aa3

-- Original draft: clause:sha256:8329d4a6c6aac728c8676225fe0c40efbac4a638739190fa833f8c3f2eacb03c
-- 10 U.S.C. § 1044d (kernel_status=pass)
namespace c4767fa4b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and each possession of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport245 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and each possession of the United States", ["(3)"], []) := rfl

#print axioms shardTransport245
end c4767fa4b

-- Original draft: clause:sha256:855edfc6716d36aae0b8ddfaf10e0af3d0655c6e0258402d441d6980b2e72d3b
-- 10 U.S.C. § 1044d (kernel_status=pass)
namespace c52d83ee2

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

def rule : CanonicalRule := { modality := "O", actor := "military_testamentary_instrument", action := "contain", object := "statement", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_36ead46d805b", "scope_82386a7ffd73", "scope_b59ac6f11617", "scope_fd0ad9026eee", "unclassified_prefix_8a360d738b59"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "military_testamentary_instrument",
      "contain", "statement",
      ["actor_quantifier_bec1687971e3", "object_qualifier_36ead46d805b", "scope_82386a7ffd73", "scope_b59ac6f11617", "scope_fd0ad9026eee", "unclassified_prefix_8a360d738b59"], [],
      []) := rfl

#print axioms shardTransport243
end c52d83ee2

-- Registration of usc:us:10:1044d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044d
