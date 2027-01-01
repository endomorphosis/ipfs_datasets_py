-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:479aa1ea911eb20c1f8554de010f2f1d0d3df5670b9a0fc0b88590cbdafec27e
-- 2 U.S.C. § 1723 (kernel_status=pass)
namespace c4953c405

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "establish", object := "rules_plus_procedures", conditions := ["actor_qualifier_of_interest_the_librarian", "recipient_address_any_potential_conflict_of_interest_between_a_17f73093", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "conflict",
      "establish", "rules_plus_procedures",
      ["actor_qualifier_of_interest_the_librarian", "recipient_address_any_potential_conflict_of_interest_between_a_17f73093", "scope_b"], [],
      []) := rfl

#print axioms shardTransport524
end c4953c405

-- Original draft: clause:sha256:72ef6a3da8f4a5b8edab1fd72d54e6d01d35bd87604486c77aa8ee22438ce57d
-- 2 U.S.C. § 1723 (kernel_status=pass)
namespace c8ef59075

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_eleven_members", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_board", "purpose_transaction_of_business", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "quorum_eleven_members",
      "constitute", "quorum",
      ["actor_qualifier_of_the_board", "purpose_transaction_of_business", "scope_d"], [],
      []) := rfl

#print axioms shardTransport526
end c8ef59075

-- Original draft: clause:sha256:c2861ec9a90720551583e88446a7dc947bfcd07499dc1dfa8eaf6e152c0897fd
-- 2 U.S.C. § 1723 (kernel_status=pass)
namespace c2fa161e7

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_at", object := "call_of_the_librarian", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "meetings",
      "be_at", "call_of_the_librarian",
      [], [],
      []) := rfl

#print axioms shardTransport525
end c2fa161e7

-- Registration of usc:us:2:1723 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1723
