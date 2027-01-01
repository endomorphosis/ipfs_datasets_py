-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57343ffd3d1260b7473eced10388cb39e97d23fe9cfd2455f7ec7fddb05c6abb
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace c8e275e7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order", action := "be_national", object := "in_scope", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9241 :
    readRule rule = ("O", "any_such_order",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport9241
end c8e275e7a

-- Original draft: clause:sha256:8f151147fe65f67c521066bd6d0fd3d935066a9d232d76f0289ff57164880e3a
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace cd9d30dc7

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal", action := "request", object := "issuance_of_plus_submit_a_proposal", conditions := ["actor_qualifier_thatm_will_be_affected_by_this_subchapter", "purpose_an_order_under_this_subchapter", "purpose_issuance_of_order_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9243 :
    readRule rule = ("P", "procedure_1_proposal",
      "request", "issuance_of_plus_submit_a_proposal",
      ["actor_qualifier_thatm_will_be_affected_by_this_subchapter", "purpose_an_order_under_this_subchapter", "purpose_issuance_of_order_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9243
end cd9d30dc7

-- Original draft: clause:sha256:d099e86cf20490e2e8f40af0053cd740a42c654e47740c91562ee6073731e021
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace c00099fbc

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_toward_effectuate_the_purposes", action := "issue", object := "order_applicable", conditions := ["actor_qualifier_of_this_subchapter", "actor_qualifier_specified_in_the_secretary", "recipient_producers_handlers_plus_importers_of_kiwifruit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("O", "issuance_toward_effectuate_the_purposes",
      "issue", "order_applicable",
      ["actor_qualifier_of_this_subchapter", "actor_qualifier_specified_in_the_secretary", "recipient_producers_handlers_plus_importers_of_kiwifruit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9240
end c00099fbc

-- Original draft: clause:sha256:db396c018ad5efcf1f75d25d5abe70f9c93488e88f9040ca817cbc9233bfc21c
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace cdb155675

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_1_order", action := "be_in", object := "effect_under_this_subchapter_at_any_1_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9242 :
    readRule rule = ("O", "non_more_thanm_1_order",
      "be_in", "effect_under_this_subchapter_at_any_1_time",
      [], [],
      []) := rfl

#print axioms shardTransport9242
end cdb155675

-- Original draft: clause:sha256:e475e24c7ecc449737ec7aca1d13c6c336e759e14524ae88d93c90aa0f421b51
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace c9e312663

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "any_order", conditions := ["cross_reference_this_section", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9245 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "any_order",
      ["cross_reference_this_section", "object_qualifier_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9245
end c9e312663

-- Original draft: clause:sha256:f0603f045d28ffa18782ad64678e08fa637d8a07ff888cbfef85f15c83169a56
-- 7 U.S.C. § 7463 (kernel_status=pass)
namespace c6abd2a65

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment_arem_provided", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_this_subchapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9244 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment_arem_provided", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_this_subchapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9244
end c6abd2a65

-- Registration of usc:us:7:7463 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7463
