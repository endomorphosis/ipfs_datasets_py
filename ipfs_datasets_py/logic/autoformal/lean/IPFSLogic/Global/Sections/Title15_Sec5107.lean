-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51b289b3f751014a0d38194299348b503496e8a22745a13f11a3bffde8cd7584
-- 15 U.S.C. § 5107 (kernel_status=pass)
namespace c04e3f5ae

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "complete_summary", conditions := ["actor_qualifier_88172f7a6d6b", "adjunct_2d18dcf2d6b4", "adjunct_c85a2936bf53", "discourse_bb8c8605c55d", "locative_23a29a7a1d78", "object_qualifier_c6b4f0188984", "recipient_1f1ff9248765"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "report",
      "contain", "complete_summary",
      ["actor_qualifier_88172f7a6d6b", "adjunct_2d18dcf2d6b4", "adjunct_c85a2936bf53", "discourse_bb8c8605c55d", "locative_23a29a7a1d78", "object_qualifier_c6b4f0188984", "recipient_1f1ff9248765"], [],
      []) := rfl

#print axioms shardTransport5051
end c04e3f5ae

-- Original draft: clause:sha256:a3eb628ace9424fc64a0ccdf668e297e86577b176220f8ad58fea5f11781c58b
-- 15 U.S.C. § 5107 (kernel_status=pass)
namespace ca6fb4b9d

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "contain", object := "complete_summary", conditions := ["actor_coordination_54181d314c0a", "actor_qualifier_f4ece6003073", "adjunct_2d18dcf2d6b4", "adjunct_c85a2936bf53", "discourse_bb8c8605c55d", "locative_23a29a7a1d78", "object_qualifier_c6b4f0188984", "recipient_1f1ff9248765"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("O", "reports",
      "contain", "complete_summary",
      ["actor_coordination_54181d314c0a", "actor_qualifier_f4ece6003073", "adjunct_2d18dcf2d6b4", "adjunct_c85a2936bf53", "discourse_bb8c8605c55d", "locative_23a29a7a1d78", "object_qualifier_c6b4f0188984", "recipient_1f1ff9248765"], [],
      []) := rfl

#print axioms shardTransport5052
end ca6fb4b9d

-- Registration of usc:us:15:5107 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5107
