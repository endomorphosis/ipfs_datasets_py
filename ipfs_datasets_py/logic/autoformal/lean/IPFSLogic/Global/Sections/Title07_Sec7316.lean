-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85a48109bf02b2b7be86f3961b98695883da7f593fb03faabf1c8eabf24d8317
-- 7 U.S.C. § 7316 (kernel_status=pass)
namespace ca067201b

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_commission", "purpose_transaction_of_business", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8990 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_commission", "purpose_transaction_of_business", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8990
end ca067201b

-- Original draft: clause:sha256:98e2d79568cd62736e74505089220a09c164f55d134d479172fbbe3990d6a38d
-- 7 U.S.C. § 7316 (kernel_status=pass)
namespace c5aa48ce7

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "on_a_regular_basis_asm_determined", conditions := ["manner_chairperson_plus_at_the_call_of_the_chairperson_34318aab", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8989 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "on_a_regular_basis_asm_determined",
      ["manner_chairperson_plus_at_the_call_of_the_chairperson_34318aab", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8989
end c5aa48ce7

-- Registration of usc:us:7:7316 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7316
