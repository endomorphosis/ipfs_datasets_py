-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194b5fc0192e8a75db0e29a562015a94549242f1e50831f527fb434f3d53db99
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace cf6300519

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_a_plan", "recipient_amendments", "recipient_plan"], exceptions := [], temporal := [] }

theorem shardTransport7392 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_a_plan", "recipient_amendments", "recipient_plan"], [],
      []) := rfl

#print axioms shardTransport7392
end cf6300519

-- Original draft: clause:sha256:2420fb354d4a121a002f7f4619a81ab03f776e6ef2ccd86737336c7cf088c935
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace c1e6c1fa5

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "plan_taking", conditions := ["actor_qualifier_asm_provided_in_paragraph_2_the_secretary", "actor_qualifier_of_plan_later_notice_plus_opportunity_for_public_comment_arem_given", "adjunct_requirements_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_plan_provisions_necessary", "recipient_ensure_thatm_the_plan_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7389 :
    readRule rule = ("O", "issuance",
      "issue", "plan_taking",
      ["actor_qualifier_asm_provided_in_paragraph_2_the_secretary", "actor_qualifier_of_plan_later_notice_plus_opportunity_for_public_comment_arem_given", "adjunct_requirements_of_this_chapter", "locative_conformity", "locative_consideration_the_comments_received_plus_including", "locative_plan_provisions_necessary", "recipient_ensure_thatm_the_plan_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7389
end c1e6c1fa5

-- Original draft: clause:sha256:3e031d488ee3a055b41d3caa0720bede5239e6eb3d9b98703ec66467ca387995
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace c08495222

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_plan", action := "be_in", object := "effect", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("O", "non_more_thanm_one_plan",
      "be_in", "effect",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7387
end c08495222

-- Original draft: clause:sha256:41c9e2ba332ab38692b847c3c190943946927be4fd5a18f5ca78d6b4663d7ceb
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace c47cb7e6d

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_1_proposal", action := "propose", object := "issuance_of_a_plan", conditions := ["cross_reference_this_chapter", "manner_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "purpose_issuance_of_plan_the_secretary", "purpose_such_a_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("P", "procedure_1_proposal",
      "propose", "issuance_of_a_plan",
      ["cross_reference_this_chapter", "manner_this_chapter_maym_request_the_issuance_of_plus_submit_a_proposal", "purpose_issuance_of_plan_the_secretary", "purpose_such_a_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7388
end c47cb7e6d

-- Original draft: clause:sha256:c594334c17ef4c14fb863fe07d85a16accea6b38e07a46b54b703a6e65c0a61b
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace cba296fb5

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_secretary", action := "amend", object := "any_plan", conditions := ["adjunct_time", "cross_reference_this_section", "object_qualifier_issued", "recipient_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7391 :
    readRule rule = ("P", "amendments_the_secretary",
      "amend", "any_plan",
      ["adjunct_time", "cross_reference_this_section", "object_qualifier_issued", "recipient_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7391
end cba296fb5

-- Original draft: clause:sha256:c72aea42f0f2894c97e5d046aaae60abc71985e400b608bdf1370bab98ee5508
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace c7f9c9a65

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_issued", object := "plus_become_effective", conditions := ["actor_qualifier_e6971bd52aec", "scope_cbe3b52ccdb4", "temporal_8138ca2bf17b"], exceptions := [], temporal := [] }

theorem shardTransport7390 :
    readRule rule = ("O", "effective_date",
      "be_issued", "plus_become_effective",
      ["actor_qualifier_e6971bd52aec", "scope_cbe3b52ccdb4", "temporal_8138ca2bf17b"], [],
      []) := rfl

#print axioms shardTransport7390
end c7f9c9a65

-- Original draft: clause:sha256:fea3ea66121ccbc1499d657c51a691442e75c8ee4d850d0c5009ce46ddae86bc
-- 7 U.S.C. § 6003 (kernel_status=pass)
namespace ce0e3bb25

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_plan", action := "be_national", object := "in_scope", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "any_such_plan",
      "be_national", "in_scope",
      [], [],
      []) := rfl

#print axioms shardTransport7386
end ce0e3bb25

-- Registration of usc:us:7:6003 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6003
