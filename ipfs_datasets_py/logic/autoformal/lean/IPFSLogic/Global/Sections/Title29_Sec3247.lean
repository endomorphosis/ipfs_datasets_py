-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080438e83b7785982dca0f51063c275c5f0ce7e803342054272983c3ad28a560
-- 29 U.S.C. § 3247 (kernel_status=pass)
namespace c7504d259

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "stay", object := "order_of_the_secretary", conditions := ["actor_qualifier_of_a_review_petition"], exceptions := ["exception_court_orders_a_stay"], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("F", "filing",
      "stay", "order_of_the_secretary",
      ["actor_qualifier_of_a_review_petition"], ["exception_court_orders_a_stay"],
      []) := rfl

#print axioms shardTransport3006
end c7504d259

-- Original draft: clause:sha256:679cfb6f8606cf2800d59f634da2bf337745eb5748cccefa443ec93cd93b541f
-- 29 U.S.C. § 3247 (kernel_status=pass)
namespace caea1b4dc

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_regarding_the_order", "condition_certiorari_review", "locative_in", "manner_supreme_court_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_regarding_the_order", "condition_certiorari_review", "locative_in", "manner_supreme_court_asm_provided"], [],
      []) := rfl

#print axioms shardTransport3009
end caea1b4dc

-- Original draft: clause:sha256:8b8bfd8e529e2e8e4358a7bd84fc44f78f8ba0ab2d8c98b7394e1beb5e728a45
-- 29 U.S.C. § 3247 (kernel_status=pass)
namespace c2582d43e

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

def rule : CanonicalRule := { modality := "P", actor := "review_1_petition", action := "obtain", object := "review_of_such_final_order", conditions := ["adjunct_respect", "locative_such_final_order", "locative_united_states_court_of_appeals_having_jurisdiction_over_the_applicant", "manner_filing_a_review_petition", "manner_secretary_under", "manner_whichm_the_secretary_awards_declines", "purpose_alt_recipient_of_the_funds_involved", "recipient_any_final_order", "recipient_award_alt_only_conditionally_awards_financial_assistance_under_ca85c526", "recipient_corrective_action_alt_sanction_imposed_under_any_party", "recipient_proceeding_thatm_resulted", "scope_a"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_final_order", "within_30_days"] }

theorem shardTransport3005 :
    readRule rule = ("P", "review_1_petition",
      "obtain", "review_of_such_final_order",
      ["adjunct_respect", "locative_such_final_order", "locative_united_states_court_of_appeals_having_jurisdiction_over_the_applicant", "manner_filing_a_review_petition", "manner_secretary_under", "manner_whichm_the_secretary_awards_declines", "purpose_alt_recipient_of_the_funds_involved", "recipient_any_final_order", "recipient_award_alt_only_conditionally_awards_financial_assistance_under_ca85c526", "recipient_corrective_action_alt_sanction_imposed_under_any_party", "recipient_proceeding_thatm_resulted", "scope_a"], [],
      ["after_the_date_of_issuance_of_such_final_order", "within_30_days"]) := rfl

#print axioms shardTransport3005
end c2582d43e

-- Original draft: clause:sha256:fc36edf848c3327f935f507b079af1cc2b7960418c0e9c3cad4ffdb02e4ddde7
-- 29 U.S.C. § 3247 (kernel_status=pass)
namespace c9534eb90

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

def rule : CanonicalRule := { modality := "O", actor := "petitions", action := "be_heard", object := "expeditiously", conditions := ["actor_qualifier_filed_under_this_subsection", "condition_possible", "condition_possible_inside_10_days_later_the_date_of_88cc2d73", "recipient_petition", "temporal_lexeme_inside_10_days"], exceptions := [], temporal := ["after_the_date_of_filing_of_a_reply", "within_10_days"] }

theorem shardTransport3007 :
    readRule rule = ("O", "petitions",
      "be_heard", "expeditiously",
      ["actor_qualifier_filed_under_this_subsection", "condition_possible", "condition_possible_inside_10_days_later_the_date_of_88cc2d73", "recipient_petition", "temporal_lexeme_inside_10_days"], [],
      ["after_the_date_of_filing_of_a_reply", "within_10_days"]) := rfl

#print axioms shardTransport3007
end c9534eb90

-- Original draft: clause:sha256:fef864663f9b0baffa39ff82406fb33611fdf302e76f4f1e05a840df8884cb63
-- 29 U.S.C. § 3247 (kernel_status=pass)
namespace c1b4d4fab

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_the_court", action := "havem", object := "jurisdiction", conditions := ["locative_part", "locative_whole_alt", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_39f43e84", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "judgment_the_court",
      "havem", "jurisdiction",
      ["locative_part", "locative_whole_alt", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_39f43e84", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3008
end c1b4d4fab

-- Registration of usc:us:29:3247 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3247
