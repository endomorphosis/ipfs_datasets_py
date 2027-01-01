-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f45080edd5888fdec6eb80dd0a0310240a8e5490935e6db32fa773c28992f00
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c533ceaca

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

theorem shardTransport7810 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "any_order",
      ["adjunct_time", "cross_reference_this_section", "object_qualifier_issued", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7810
end c533ceaca

-- Original draft: clause:sha256:5026accd35f0d751b5ebcba926e52a99d1b4ef67c39862dadbd6ce8ee47dfed9
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c9cacef87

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_orders", "recipient_amendments", "recipient_orders"], exceptions := [], temporal := [] }

theorem shardTransport7811 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_orders", "recipient_amendments", "recipient_orders"], [],
      []) := rfl

#print axioms shardTransport7811
end c9cacef87

-- Original draft: clause:sha256:596c8fa56ee403c4534a87b2e036ba92f77477995a14a881dc5025d6195d0c79
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c46637f7c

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal_alt_request", action := "propose", object := "issuance_of_an_order", conditions := ["cross_reference_this_chapter", "manner_order_issued_pursuant", "purpose_issuance_the_secretary", "purpose_such_an_order", "recipient_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7807 :
    readRule rule = ("P", "procedure_1_proposal_alt_request",
      "propose", "issuance_of_an_order",
      ["cross_reference_this_chapter", "manner_order_issued_pursuant", "purpose_issuance_the_secretary", "purpose_such_an_order", "recipient_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7807
end c46637f7c

-- Original draft: clause:sha256:9124394f10af8982289ed18f304890db72e65e0dc1db27e3127b6c2db88aa375
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c37fb7249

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_issued", object := "plus_become_effective", conditions := ["temporal_3f49c2e19cc1"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("O", "such_order",
      "be_issued", "plus_become_effective",
      ["temporal_3f49c2e19cc1"], [],
      []) := rfl

#print axioms shardTransport7809
end c37fb7249

-- Original draft: clause:sha256:91954eed4395c06960336f5dbc4d2ca58219f0a025d413de8f519fc5e752741d
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c89723117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "orders", conditions := ["condition_in_general_toward_effectuate_the_declared_policy_of", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_plus_first_purchasers_of_soybeans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7806 :
    readRule rule = ("O", "secretary",
      "issue", "orders",
      ["condition_in_general_toward_effectuate_the_declared_policy_of", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_producers_plus_first_purchasers_of_soybeans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7806
end c89723117

-- Original draft: clause:sha256:af480a1d4aff44bf6b06f93dde711a31fbcf01530e564d4ab18e4da316143bc4
-- 7 U.S.C. § 6303 (kernel_status=pass)
namespace c6ca391a3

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "order_taking", conditions := ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_dbe1ac2f", "adjunct_requirements", "cross_reference_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7808 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_later_notice_plus_opportunity_for_public_dbe1ac2f", "adjunct_requirements", "cross_reference_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_provisions_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7808
end c6ca391a3

-- Registration of usc:us:7:6303 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6303
