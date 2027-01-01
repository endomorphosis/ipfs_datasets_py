-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b146d8a94ea2797e92570fe4cc5ea973f1a7820fc5c1febbe701b54fd58db7
-- 15 U.S.C. § 8703 (kernel_status=pass)
namespace c9507f020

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

def rule : CanonicalRule := { modality := "O", actor := "scope_any_order", action := "be_national", object := "in_scope", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10421 :
    readRule rule = ("O", "scope_any_order",
      "be_national", "in_scope",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport10421
end c9507f020

-- Original draft: clause:sha256:37b74eda2a8156bb36250659d7edb3b9ce92ce2338aca2944a3a173c8bce9bfb
-- 15 U.S.C. § 8703 (kernel_status=pass)
namespace c5b363f32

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_order"], exceptions := [], temporal := [] }

theorem shardTransport10424 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_order"], [],
      []) := rfl

#print axioms shardTransport10424
end c5b363f32

-- Original draft: clause:sha256:601a68cd5b2e2f0a944215efcee52d22783f0d8cd2a7e8e557ddd8a8a21a1522
-- 15 U.S.C. § 8703 (kernel_status=pass)
namespace c1b1bf933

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "such_proposed_order", conditions := ["actor_qualifier_of_proposed_order_cond_the_secretary_determines", "actor_qualifier_thatm_a_proposed_order_received_in_accordance_with_d93ffd23", "adjunct_proposed_order", "condition_secretary_determines_thatm_a_proposed_order_received_in_b9991d6c", "locative_federal_register", "purpose_public_comment", "scope_2"], exceptions := [], temporal := ["after_receiving_the_order_plus_give_non_less_thanm_30_days_notice_plus_opportunity", "within_90_days"] }

theorem shardTransport10422 :
    readRule rule = ("O", "publication",
      "publish", "such_proposed_order",
      ["actor_qualifier_of_proposed_order_cond_the_secretary_determines", "actor_qualifier_thatm_a_proposed_order_received_in_accordance_with_d93ffd23", "adjunct_proposed_order", "condition_secretary_determines_thatm_a_proposed_order_received_in_b9991d6c", "locative_federal_register", "purpose_public_comment", "scope_2"], [],
      ["after_receiving_the_order_plus_give_non_less_thanm_30_days_notice_plus_opportunity", "within_90_days"]) := rfl

#print axioms shardTransport10422
end c1b1bf933

-- Original draft: clause:sha256:7da979f48c24b14dc9164e1adadd7e04f3ea2aad1bfb5fd17e15fab3e9a4e40f
-- 15 U.S.C. § 8703 (kernel_status=pass)
namespace c050f5704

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_a_in_general_later_notice_plus_9d9808fc", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10423 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_a_in_general_later_notice_plus_9d9808fc", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10423
end c050f5704

-- Original draft: clause:sha256:f3734fab415856eb7a5829f38d7c07a3d07345d9eb5732f0c9afe41899ab6f40
-- 15 U.S.C. § 8703 (kernel_status=pass)
namespace c7fcc4661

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_issuance_the_secretary", action := "issue", object := "orders", conditions := ["condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_manufacturers_of_concrete_masonry_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10420 :
    readRule rule = ("O", "in_general_1_issuance_the_secretary",
      "issue", "orders",
      ["condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_manufacturers_of_concrete_masonry_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10420
end c7fcc4661

-- Registration of usc:us:15:8703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8703
