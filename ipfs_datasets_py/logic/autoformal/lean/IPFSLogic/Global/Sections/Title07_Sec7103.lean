-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b026c3d4d2c058337fd5195751aae3c9dc1350f88cb3cfd0086d930ae1f3fc1
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace ce378a5c6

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "any_order", conditions := ["adjunct_time", "cross_reference_this_chapter", "object_qualifier_issued", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "any_order",
      ["adjunct_time", "cross_reference_this_chapter", "object_qualifier_issued", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8700
end ce378a5c6

-- Original draft: clause:sha256:49d1b25e2b5f78c1c5e2f0cf8c74a4da265fcf335a94d1e3de6b6e1eb07d946d
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace c8dbb965b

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_1_order", action := "be_in", object := "effect", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8697 :
    readRule rule = ("O", "non_more_thanm_1_order",
      "be_in", "effect",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8697
end c8dbb965b

-- Original draft: clause:sha256:5c641b4ca03741d2be63ce50db4cad6e954936a3f592bd8c4762c4075283d85d
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace c296c0d5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "orders", conditions := ["cross_reference_this_chapter", "recipient_producers_feeders_importers_handlers_plus_purchasers_of_sheep_plus_sheep_products", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport8695 :
    readRule rule = ("O", "secretary",
      "issue", "orders",
      ["cross_reference_this_chapter", "recipient_producers_feeders_importers_handlers_plus_purchasers_of_sheep_plus_sheep_products", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport8695
end c296c0d5e

-- Original draft: clause:sha256:8b1c38678c4fdeb05601fd3c4346fddfc766daaff63cfa497bb4900324cc732e
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace cd0d48d7d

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_orders_later_notice_plus_opportunity_for_public_ac2e4850", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_thatm_includes_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8698 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_orders_later_notice_plus_opportunity_for_public_ac2e4850", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_thatm_includes_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8698
end cd0d48d7d

-- Original draft: clause:sha256:993f50c39d32ea5b61b6c395e45fa554394aa33c4bdbee2bda9ac27a6fa6692a
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace cd50f0a28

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_issued", object := "non_later_thanm_180_days_following_publication", conditions := ["object_qualifier_of_the_proposed_order"], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("O", "order",
      "be_issued", "non_later_thanm_180_days_following_publication",
      ["object_qualifier_of_the_proposed_order"], [],
      []) := rfl

#print axioms shardTransport8699
end cd50f0a28

-- Original draft: clause:sha256:b00e8cbde27260dffdd99fae58cc5e558c0aa8e04c432137097ec037c30b7a13
-- 7 U.S.C. § 7103 (kernel_status=pass)
namespace ce78580e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_national", object := "in_scope", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("O", "any_order",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport8696
end ce78580e7

-- Registration of usc:us:7:7103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7103
