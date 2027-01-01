-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a3d0a857700bcd40cf9a3283fa3e14913907e339c8197f639b9a8c65663c8c
-- 2 U.S.C. § 288e (kernel_status=pass)
namespace c4f2478b2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_publication_the_counsel", action := "notify", object := "joint_leadership_group_of_any_legal_action_alt_proceeding", conditions := ["cross_reference_a_ism", "locative_interest_of_the_senate", "locative_whichm_the_counsel_ism_of_the_opinion_thatm_96d81e58", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("O", "notification_publication_the_counsel",
      "notify", "joint_leadership_group_of_any_legal_action_alt_proceeding",
      ["cross_reference_a_ism", "locative_interest_of_the_senate", "locative_whichm_the_counsel_ism_of_the_opinion_thatm_96d81e58", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1281
end c4f2478b2

-- Original draft: clause:sha256:43968cccc86786d69b74499466eb24735787c15872e667ebeef95a73ab342a1b
-- 2 U.S.C. § 288e (kernel_status=pass)
namespace c8d162c75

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

def rule : CanonicalRule := { modality := "O", actor := "joint_leadership_group", action := "cause", object := "said_notification", conditions := ["locative_congressional_record", "purpose_senate", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("O", "joint_leadership_group",
      "cause", "said_notification",
      ["locative_congressional_record", "purpose_senate", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport1283
end c8d162c75

-- Original draft: clause:sha256:55b2c38a1d00827ecd2e260cc07ee7b070cbca781b0092915a782014ab207357
-- 2 U.S.C. § 288e (kernel_status=pass)
namespace cdb3bfe10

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "description_of_the_legal_action_alt_proceeding_together", conditions := ["adjunct_reasons_thatm_the_counsel_ism_of_the_opinion_0f433d9d", "locative_interest_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "such_notification",
      "contain", "description_of_the_legal_action_alt_proceeding_together",
      ["adjunct_reasons_thatm_the_counsel_ism_of_the_opinion_0f433d9d", "locative_interest_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1282
end cdb3bfe10

-- Original draft: clause:sha256:5e25e192816e1dbe2a34adbaf803f15d1f171dba8609864d221324cf943bbaae
-- 2 U.S.C. § 288e (kernel_status=pass)
namespace cd38dcf25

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_responsibilities", action := "limit", object := "any_intervention_alt_appearance", conditions := ["actor_qualifier_of_congress_the_counsel", "locative_action_alt_proceeding", "object_qualifier_asm_amicus_curiae", "recipient_issues_relating", "recipient_powers_plus_responsibilities_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "powers_plus_responsibilities",
      "limit", "any_intervention_alt_appearance",
      ["actor_qualifier_of_congress_the_counsel", "locative_action_alt_proceeding", "object_qualifier_asm_amicus_curiae", "recipient_issues_relating", "recipient_powers_plus_responsibilities_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1284
end cd38dcf25

-- Original draft: clause:sha256:f069f5b2fc9e794afa6af84687fdfffd1c884604500cdbec7b4e5276dabf7a81
-- 2 U.S.C. § 288e (kernel_status=pass)
namespace c19340cb3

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "be_authorized", object := "authorized", conditions := ["condition_standing", "condition_standing_toward_intervene_exists_under_section_2_of_1f5caa1c", "cross_reference_section_2", "recipient_intervene_exists", "recipient_intervene_only"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "counsel",
      "be_authorized", "authorized",
      ["condition_standing", "condition_standing_toward_intervene_exists_under_section_2_of_1f5caa1c", "cross_reference_section_2", "recipient_intervene_exists", "recipient_intervene_only"], [],
      []) := rfl

#print axioms shardTransport1280
end c19340cb3

-- Registration of usc:us:2:288e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288e
