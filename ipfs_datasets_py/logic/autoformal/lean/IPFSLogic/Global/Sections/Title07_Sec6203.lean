-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48fecaf293c28013bda957e93560bd9c014919c7582d2c85d8db7437b7e984cb
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace c591e7196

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "any_order", conditions := ["adjunct_time", "cross_reference_this_section", "object_qualifier_issued", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7724 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "any_order",
      ["adjunct_time", "cross_reference_this_section", "object_qualifier_issued", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7724
end c591e7196

-- Original draft: clause:sha256:7ec3ca53a64ad939ef6f10208a6f5f0c3bf891c27796bb3552bb2ff04131b5ba
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace cf4f0be99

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_asm_provided_in_paragraph_2_the_secretary", "actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment_arem_given", "adjunct_requirements_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_asm_provided_in_paragraph_2_the_secretary", "actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment_arem_given", "adjunct_requirements_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7722
end cf4f0be99

-- Original draft: clause:sha256:8429c210fad6ef16bbc2af10cf23baf3615e5b52df2891a4ceadc299c9d93e02
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace c0cfe9859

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal", action := "request", object := "issuance_of_plus_submit_a_proposal", conditions := ["actor_qualifier_thatm_will_be_affected_by_this_chapter", "cross_reference_this_chapter", "purpose_an_order", "purpose_issuance_of_order_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("P", "procedure_1_proposal",
      "request", "issuance_of_plus_submit_a_proposal",
      ["actor_qualifier_thatm_will_be_affected_by_this_chapter", "cross_reference_this_chapter", "purpose_an_order", "purpose_issuance_of_order_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7721
end c0cfe9859

-- Original draft: clause:sha256:a10d79956aec034415eb05c2be26d47f3c0e622fa559756dd472699e552fef62
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace cc797aa3c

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

theorem shardTransport7719 :
    readRule rule = ("O", "any_such_order",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport7719
end cc797aa3c

-- Original draft: clause:sha256:d16b431b22e3cab3f68f5a1d51067e28a87ffbc36167f6c07f6d14bb01d81081
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace c29647fa7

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_da1f90843fa5", "purpose_f0ff0a1c310b", "recipient_6ff73bf11bd0", "recipient_bfe9b77c26cc", "recipient_d07d0e33a0de", "recipient_dd7eeb22f208"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_da1f90843fa5", "purpose_f0ff0a1c310b", "recipient_6ff73bf11bd0", "recipient_bfe9b77c26cc", "recipient_d07d0e33a0de", "recipient_dd7eeb22f208"], [],
      []) := rfl

#print axioms shardTransport7725
end c29647fa7

-- Original draft: clause:sha256:db2afc9ff8f4cdaa2870829ee2e806c7096b5bc4f9df11a0407939f9f64316a2
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace c91ff5b3f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_issued", object := "plus_become_effective", conditions := ["actor_qualifier_1cccc85a570d", "scope_cbe3b52ccdb4", "temporal_882fe8a4feb4"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("O", "effective_date",
      "be_issued", "plus_become_effective",
      ["actor_qualifier_1cccc85a570d", "scope_cbe3b52ccdb4", "temporal_882fe8a4feb4"], [],
      []) := rfl

#print axioms shardTransport7723
end c91ff5b3f

-- Original draft: clause:sha256:ecd2a3f99b0f89c4715d00cb58f3b1705ff0216cc97d33620364dd6f39b9f453
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace cc3a6622c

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_order", action := "be_in", object := "effect", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("O", "non_more_thanm_one_order",
      "be_in", "effect",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7720
end cc3a6622c

-- Original draft: clause:sha256:f5d2c6c7c74037e60dbfb8242adfa130ae156217f25caa6203fa9eb78be82ef9
-- 7 U.S.C. § 6203 (kernel_status=pass)
namespace c4ae514e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "plus", conditions := ["adjunct_time", "recipient_handlers_producers_producer_handlers_plus_importers_of_limes", "recipient_time_amend_lime_research_promotion_plus_consumer_information_orders_applicable", "scope_a", "unclassified_prefix_in_general_subject_toward_this_chapter_plus_toward_ff1b59de"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("O", "secretary",
      "issue", "plus",
      ["adjunct_time", "recipient_handlers_producers_producer_handlers_plus_importers_of_limes", "recipient_time_amend_lime_research_promotion_plus_consumer_information_orders_applicable", "scope_a", "unclassified_prefix_in_general_subject_toward_this_chapter_plus_toward_ff1b59de"], [],
      []) := rfl

#print axioms shardTransport7718
end c4ae514e7

-- Registration of usc:us:7:6203 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6203
