-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f36aa32b2f39abfabfe1a2cdb3eb6cc475472dfdbe6e2707cedd7b5907a06be
-- 10 U.S.C. § 8221 (kernel_status=pass)
namespace c9797b0ed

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "conduct", object := "public_worship_according", conditions := ["locative_243b168eb88f", "recipient_4469b12383a4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11561 :
    readRule rule = ("P", "officer",
      "conduct", "public_worship_according",
      ["locative_243b168eb88f", "recipient_4469b12383a4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11561
end c9797b0ed

-- Original draft: clause:sha256:8acd16c0314b6d00884f820e1b232676f9e8be4a461225c48b47c2735eb99bb7
-- 10 U.S.C. § 8221 (kernel_status=pass)
namespace cf3d138b2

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

def rule : CanonicalRule := { modality := "O", actor := "commanders", action := "cause", object := "divine_service", conditions := ["actor_qualifier_4ff779e498db", "actor_qualifier_dc25ed4bdb30", "adjunct_080efdc60ab2", "locative_2db2cc0e1346", "recipient_4858f1ef23c5", "recipient_a011aeef46ec", "recipient_e42fce29b44d", "recipient_f43b1e966107", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11562 :
    readRule rule = ("O", "commanders",
      "cause", "divine_service",
      ["actor_qualifier_4ff779e498db", "actor_qualifier_dc25ed4bdb30", "adjunct_080efdc60ab2", "locative_2db2cc0e1346", "recipient_4858f1ef23c5", "recipient_a011aeef46ec", "recipient_e42fce29b44d", "recipient_f43b1e966107", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11562
end cf3d138b2

-- Registration of usc:us:10:8221 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8221
