-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4720aaa679fd7eeab1982407d342f347028c462391dffc84d0b41862d4eba27e
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace c21f24584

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_1_proposal", action := "propose", object := "issuance_of_an_order", conditions := ["purpose_order_a_secretary_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8207 :
    readRule rule = ("P", "procedures_1_proposal",
      "propose", "issuance_of_an_order",
      ["purpose_order_a_secretary_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8207
end c21f24584

-- Original draft: clause:sha256:5ae2a2ce0524a03dcd057e4707867f54609f75ad8bfe5703075bef83c8e98c84
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace c55efe526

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

theorem shardTransport8213 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "recipient_any_amendment", "recipient_order"], [],
      []) := rfl

#print axioms shardTransport8213
end c55efe526

-- Original draft: clause:sha256:7076de8bbb743706078163a6fbdfffaf8d1efb16a506871d00025f465e065b6c
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace cf7029178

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

def rule : CanonicalRule := { modality := "P", actor := "other_persons_an_industry_group", action := "request", object := "issuance_of_plus_submit_a_proposal", conditions := ["actor_qualifier_thatm_represents_a_substantial_number_of_the_industry_members_whomarker_arem", "manner_this_chapter", "purpose_an_order", "recipient_be_assessed_under_the_order_alt_any_other_81437739", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8208 :
    readRule rule = ("P", "other_persons_an_industry_group",
      "request", "issuance_of_plus_submit_a_proposal",
      ["actor_qualifier_thatm_represents_a_substantial_number_of_the_industry_members_whomarker_arem", "manner_this_chapter", "purpose_an_order", "recipient_be_assessed_under_the_order_alt_any_other_81437739", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8208
end cf7029178

-- Original draft: clause:sha256:780f61846b55895bdcc72d9d977cdf613983ac7abab88ee29f7c8896db283410
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace cbc904c2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "orders", conditions := ["condition_in_general_1_issuance_toward_effectuate_the_policy_e8cc3f19", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_qualified_handlers_of_cut_flowers_plus_cut_greens", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8205 :
    readRule rule = ("O", "secretary",
      "issue", "orders",
      ["condition_in_general_1_issuance_toward_effectuate_the_policy_e8cc3f19", "condition_procedures_provided", "cross_reference_this_chapter", "locative_subsection_b", "recipient_qualified_handlers_of_cut_flowers_plus_cut_greens", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8205
end cbc904c2e

-- Original draft: clause:sha256:7c92a4e35529e9d3a0c074cb23c74daf17df6966f836c3b04d5544011826bb7a
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace cb3e8eae9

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

theorem shardTransport8210 :
    readRule rule = ("O", "issuance",
      "issue", "order_taking",
      ["actor_qualifier_of_order_a_in_general_later_notice_plus_9d9808fc", "adjunct_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_order_such_provisions_asm_arem_necessary", "recipient_ensure_thatm_the_order_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8210
end cb3e8eae9

-- Original draft: clause:sha256:7e2b43c62be90de9bf9fb4d334a68081310d27804a553973fc88111e6eba77e4
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace c224f3f17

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "order", conditions := ["adjunct_time", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8212 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "order",
      ["adjunct_time", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8212
end c224f3f17

-- Original draft: clause:sha256:c6d1294481ef2c9db3627280ada611d9b87c8b7c43145f3a2f1df94a86a270c6
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace cf2ced203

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

theorem shardTransport8206 :
    readRule rule = ("O", "scope_any_order",
      "be_national", "in_scope",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport8206
end cf2ced203

-- Original draft: clause:sha256:dd786f1c2ad8e3ed435dc3a409fe87e617fb31d9317dddbb3ea0d9741fdbc028
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace c1c74c742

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "proposed_order_plus_give_notice_plus_opportunity", conditions := ["actor_qualifier_of_proposal_the_secretary", "adjunct_proposed_order", "adjunct_whichm_the_secretary_proposes_an_order_asm_provided", "locative_paragraph_1_a_plus_b_the_date_of_the_receipt", "locative_paragraph_1_b", "manner_secretary_of_a_proposal", "purpose_order_asm_provided", "purpose_public_comment", "scope_2"], exceptions := [], temporal := ["after_the_earlier_of_a_the_date", "within_60_days"] }

theorem shardTransport8209 :
    readRule rule = ("O", "publication",
      "publish", "proposed_order_plus_give_notice_plus_opportunity",
      ["actor_qualifier_of_proposal_the_secretary", "adjunct_proposed_order", "adjunct_whichm_the_secretary_proposes_an_order_asm_provided", "locative_paragraph_1_a_plus_b_the_date_of_the_receipt", "locative_paragraph_1_b", "manner_secretary_of_a_proposal", "purpose_order_asm_provided", "purpose_public_comment", "scope_2"], [],
      ["after_the_earlier_of_a_the_date", "within_60_days"]) := rfl

#print axioms shardTransport8209
end c1c74c742

-- Original draft: clause:sha256:f91cccf67277f129754299c588852e6f5b140202badb7ff14e94918db62d6468
-- 7 U.S.C. § 6803 (kernel_status=pass)
namespace c9090832e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_order", action := "be_issued", object := "plus_become_effective", conditions := ["scope_b"], exceptions := [], temporal := ["after_publication_of_the_proposed_order", "within_180_days"] }

theorem shardTransport8211 :
    readRule rule = ("O", "effective_date_the_order",
      "be_issued", "plus_become_effective",
      ["scope_b"], [],
      ["after_publication_of_the_proposed_order", "within_180_days"]) := rfl

#print axioms shardTransport8211
end c9090832e

-- Registration of usc:us:7:6803 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6803
