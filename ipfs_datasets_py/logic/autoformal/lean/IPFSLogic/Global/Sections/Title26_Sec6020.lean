-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abfaec8c962f5df3336aab886fd5f084c41f0f0317d96593b4132b69afd95a28
-- 26 U.S.C. § 6020 (kernel_status=pass)
namespace c9e82c9f0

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_prima", object := "facie_good_plus_sufficient", conditions := ["actor_qualifier_made_plus_subscribed_by_the_secretary", "actor_qualifier_of_returns_any_return_so", "purpose_all_legal_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("O", "status",
      "be_prima", "facie_good_plus_sufficient",
      ["actor_qualifier_made_plus_subscribed_by_the_secretary", "actor_qualifier_of_returns_any_return_so", "purpose_all_legal_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7639
end c9e82c9f0

-- Original draft: clause:sha256:cbfb6ef9699e90c2f5e5fca1b6257d07975a40e73b53927d72143242dc03932a
-- 26 U.S.C. § 6020 (kernel_status=pass)
namespace c41925f5e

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "make", object := "such_return", conditions := ["actor_qualifier_9364f9db2d6a", "actor_qualifier_f900b0c7d630", "adjunct_3a9fcd075122", "adjunct_54bf776eb9e2", "adjunct_8255dedfc8b1", "condition_7dbd1c277af9", "condition_9e68d08f3dc8", "manner_27a0aad18f2b", "recipient_5d498e368361", "recipient_9a00cb462388", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("O", "execution",
      "make", "such_return",
      ["actor_qualifier_9364f9db2d6a", "actor_qualifier_f900b0c7d630", "adjunct_3a9fcd075122", "adjunct_54bf776eb9e2", "adjunct_8255dedfc8b1", "condition_7dbd1c277af9", "condition_9e68d08f3dc8", "manner_27a0aad18f2b", "recipient_5d498e368361", "recipient_9a00cb462388", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7638
end c41925f5e

-- Registration of usc:us:26:6020 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6020
