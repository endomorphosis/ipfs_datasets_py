-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca10d208023da8750240d0267a6c5185100fff96518c7407cfc5dd8f275fb0e
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace c061d52d2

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_1", action := "amend", object := "any_order", conditions := ["adjunct_time", "cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_issued", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7618 :
    readRule rule = ("P", "amendments_1",
      "amend", "any_order",
      ["adjunct_time", "cross_reference_this_section", "locative_general_the_secretary", "object_qualifier_issued", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7618
end c061d52d2

-- Original draft: clause:sha256:402ac60466240289f74c88f157b9b7c0ac4c47a9b159288b8fa06ca1f46de755
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace cdcb39ac2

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

theorem shardTransport7617 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_asm_provided_in_paragraph_2_the_secretary", "actor_qualifier_of_order_later_notice_plus_opportunity_for_public_comment_arem_given", "adjunct_requirements_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7617
end cdcb39ac2

-- Original draft: clause:sha256:69d528ea7e261bd9a5b333519303948f8607feca059aef289872cf14bafdf36b
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace cd467942d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_chapter_the_provisions_of_this_chapter_applicable_toward_an_order", "recipient_amendments", "recipient_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("O", "application",
      "be_applicable", "applicable",
      ["actor_qualifier_of_chapter_the_provisions_of_this_chapter_applicable_toward_an_order", "recipient_amendments", "recipient_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7619
end cd467942d

-- Original draft: clause:sha256:99ecceae7797953f449e318b7f7bc4e2780472da824faf539fff6c29e8369afe
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace c90e68f79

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_1_issuance", action := "propose", object := "issuance_of_an_order", conditions := ["actor_qualifier_of_an_order_the_secretary", "cross_reference_this_chapter", "manner_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "purpose_such_an_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("P", "procedures_1_issuance",
      "propose", "issuance_of_an_order",
      ["actor_qualifier_of_an_order_the_secretary", "cross_reference_this_chapter", "manner_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "purpose_such_an_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7616
end c90e68f79

-- Original draft: clause:sha256:d042765cb76037ebcfabe0825f75f2b70903879ebcd20d1563c2175109cb5d3e
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace ccbd46e0a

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

theorem shardTransport7614 :
    readRule rule = ("O", "any_such_order",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport7614
end ccbd46e0a

-- Original draft: clause:sha256:e946d8487890172c9ef6aa78a954b81ae2babaa606029394bb2638c783a0c0f2
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace c4c92fd68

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

theorem shardTransport7615 :
    readRule rule = ("O", "non_more_thanm_one_order",
      "be_in", "effect",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7615
end c4c92fd68

-- Original draft: clause:sha256:f3cb95746d7ac5382bf4da98cb442733c894f1f34323424e1b63671ace9ba7f5
-- 7 U.S.C. § 6103 (kernel_status=pass)
namespace c1d7d6d50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "orders", conditions := ["condition_in_general_toward_effectuate_the_declared_policy_of", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_importers_plus_first_handlers_of_mushrooms", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("O", "secretary",
      "issue", "orders",
      ["condition_in_general_toward_effectuate_the_declared_policy_of", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_importers_plus_first_handlers_of_mushrooms", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7613
end c1d7d6d50

-- Registration of usc:us:7:6103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6103
