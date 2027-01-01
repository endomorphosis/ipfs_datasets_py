-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2d2f7680a3ed1c7c417f5ab57284fbe776b481200376e1737fd14e3c796b75
-- 31 U.S.C. § 1514 (kernel_status=pass)
namespace cbc8aaf23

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "prescribe", object := "by_regulation_a_system_of_administrative_control_non_inconsistent", conditions := ["actor_qualifier_718e3086a605", "adjunct_db5ef0f5b82b", "condition_047bc2ddcb5d", "recipient_d00e9b6d0eec", "scope_f89bf797c3b1"], exceptions := ["exception_b851677d4405"], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "official",
      "prescribe", "by_regulation_a_system_of_administrative_control_non_inconsistent",
      ["actor_qualifier_718e3086a605", "adjunct_db5ef0f5b82b", "condition_047bc2ddcb5d", "recipient_d00e9b6d0eec", "scope_f89bf797c3b1"], ["exception_b851677d4405"],
      []) := rfl

#print axioms shardTransport254
end cbc8aaf23

-- Original draft: clause:sha256:7ba452a4a5f6cd98a5ed25ea7e9c2a8482d0483ce2d96232d7b84bc96aad0b53
-- 31 U.S.C. § 1514 (kernel_status=pass)
namespace c986fd1a1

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_designed", object := "designed", conditions := ["adjunct_7f172deda736", "purpose_b4b2aa7970cb", "recipient_13a8990e206b", "recipient_48ae6bac56ef", "recipient_6bbeddb74403"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "system",
      "be_designed", "designed",
      ["adjunct_7f172deda736", "purpose_b4b2aa7970cb", "recipient_13a8990e206b", "recipient_48ae6bac56ef", "recipient_6bbeddb74403"], [],
      []) := rfl

#print axioms shardTransport255
end c986fd1a1

-- Original draft: clause:sha256:8a70e710713fc9d5199be77f1e7db96e577d7ac89698363f8ce368e5156f89d7
-- 31 U.S.C. § 1514 (kernel_status=pass)
namespace c2588b3b9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "work", object := "toward_the_objective", conditions := ["actor_qualifier_297eae6967d8", "adjunct_11e5c7ebbe40", "object_qualifier_c7ee5b5d9e26", "purpose_55237728d7bf", "purpose_ac949edb1759", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "head",
      "work", "toward_the_objective",
      ["actor_qualifier_297eae6967d8", "adjunct_11e5c7ebbe40", "object_qualifier_c7ee5b5d9e26", "purpose_55237728d7bf", "purpose_ac949edb1759", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport256
end c2588b3b9

-- Registration of usc:us:31:1514 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1514
