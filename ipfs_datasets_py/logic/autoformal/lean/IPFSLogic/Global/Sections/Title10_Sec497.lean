-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e4e3021f930109e5908aca878b24e03053ba523b36a9eae5ebcb6a1ba786a3
-- 10 U.S.C. § 497 (kernel_status=pass)
namespace c2d96f012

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "notification_required", conditions := ["adjunct_whichm_the_president_commences_a_reduction_consolidation_alt_bcff5d79", "locative_europe_described", "locative_such_notification", "manner_by", "manner_subsection_a", "scope_1", "scope_b", "scope_in_general", "scope_prior_notification_required"], exceptions := [], temporal := ["before_the_date", "within_120_days"] }

theorem shardTransport9416 :
    readRule rule = ("O", "president",
      "transmit", "notification_required",
      ["adjunct_whichm_the_president_commences_a_reduction_consolidation_alt_bcff5d79", "locative_europe_described", "locative_such_notification", "manner_by", "manner_subsection_a", "scope_1", "scope_b", "scope_in_general", "scope_prior_notification_required"], [],
      ["before_the_date", "within_120_days"]) := rfl

#print axioms shardTransport9416
end c2d96f012

-- Original draft: clause:sha256:3d1c52557ee615ddb1286d8d7ab7192adbe3442aeb13889c8598f2ddbc8101ce
-- 10 U.S.C. § 497 (kernel_status=pass)
namespace cae6f250f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_appropriate_congressional_committees_a_notification", conditions := ["adjunct_april_4_1949_plus_entered", "adjunct_august_24_1949_tias_1964", "condition_upon_any_decision_toward_reduce_consolidate_alt_withdraw_dd04b950", "locative_force", "locative_light_of_such_reduction_consolidation_alt_withdrawal_assess_b659b446", "locative_support_of_its_commitments_undertaken_pursuant", "object_qualifier_containing_1_justification", "purpose_such_reduction_consolidation_alt_withdrawal_plus_2_an_3e50d614", "recipient_article_5_of_the_north_atlantic_treaty_signed_fd09a14f", "scope_a", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport9415 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_appropriate_congressional_committees_a_notification",
      ["adjunct_april_4_1949_plus_entered", "adjunct_august_24_1949_tias_1964", "condition_upon_any_decision_toward_reduce_consolidate_alt_withdraw_dd04b950", "locative_force", "locative_light_of_such_reduction_consolidation_alt_withdrawal_assess_b659b446", "locative_support_of_its_commitments_undertaken_pursuant", "object_qualifier_containing_1_justification", "purpose_such_reduction_consolidation_alt_withdrawal_plus_2_an_3e50d614", "recipient_article_5_of_the_north_atlantic_treaty_signed_fd09a14f", "scope_a", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport9415
end cae6f250f

-- Original draft: clause:sha256:cce949640046e9936f76eef8fe08959a6d83d20cd1ca57f8242678eac81a0e56
-- 10 U.S.C. § 497 (kernel_status=pass)
namespace c82cef829

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The limitation in paragraph (1)", verb := "shall not apply", complement := "to a reduction, consolidation, or withdrawal of nuclear weapons of the United States that are based in Europe made to ensure the safety, security, reliability, and credibility of such weapons", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport9417 :
    readConstitutive rule = ("The limitation in paragraph (1)", "shall not apply", "to a reduction, consolidation, or withdrawal of nuclear weapons of the United States that are based in Europe made to ensure the safety, security, reliability, and credibility of such weapons", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport9417
end c82cef829

-- Registration of usc:us:10:497 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec497
