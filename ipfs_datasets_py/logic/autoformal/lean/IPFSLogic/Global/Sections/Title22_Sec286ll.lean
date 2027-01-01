-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d46967dc95fbf4a0ed95ee99721b13dbae35d2bdc6086834100012f305f18d
-- 22 U.S.C. § 286ll (kernel_status=pass)
namespace cd37088eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "seek", object := "toward_ensure_access_of_the_public", conditions := ["recipient_appropriate_confidentiality", "recipient_information_while_paying_due_regard", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "such_procedures",
      "seek", "toward_ensure_access_of_the_public",
      ["recipient_appropriate_confidentiality", "recipient_information_while_paying_due_regard", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3334
end cd37088eb

-- Original draft: clause:sha256:40800200c31f93a557a67ba45bdbd26b7e5072338fcf9c0a2f423f9d6950bf3a
-- 22 U.S.C. § 286ll (kernel_status=pass)
namespace c7f3bc074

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_of_the_treasury", "adjunct_loan_recipient_country", "adjunct_status_of_fund_efforts", "locative_development_of_fund_programs_plus_2", "locative_this_regard", "recipient_explore_ways", "recipient_fund", "recipient_increase_the_involvement_plus_participation_of_important_ministries_2b8c59e5", "recipient_report", "recipient_urge_the_fund_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "study_the_secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_of_the_treasury", "adjunct_loan_recipient_country", "adjunct_status_of_fund_efforts", "locative_development_of_fund_programs_plus_2", "locative_this_regard", "recipient_explore_ways", "recipient_fund", "recipient_increase_the_involvement_plus_participation_of_important_ministries_2b8c59e5", "recipient_report", "recipient_urge_the_fund_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3335
end c7f3bc074

-- Original draft: clause:sha256:c5410460a7e5f61be7d86c7f552a0dd5be1d93b281c814f40d562549d11012e9
-- 22 U.S.C. § 286ll (kernel_status=pass)
namespace c147c9f46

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

def rule : CanonicalRule := { modality := "O", actor := "policy_changes_inside_imf_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_all_fund_programs_plus_all_consultations_under_article_6c1e6322", "locative_program_discussions_plus_quota_increase_negotiations_the_following_2f954083", "recipient_economic_plus_social_progress_plus_progress_toward_environmentally_eea4de2a", "recipient_economic_plus_social_progress_should_be_incorporated", "recipient_promote_regularly_plus_vigorously", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "policy_changes_inside_imf_the_secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_all_fund_programs_plus_all_consultations_under_article_6c1e6322", "locative_program_discussions_plus_quota_increase_negotiations_the_following_2f954083", "recipient_economic_plus_social_progress_plus_progress_toward_environmentally_eea4de2a", "recipient_economic_plus_social_progress_should_be_incorporated", "recipient_promote_regularly_plus_vigorously", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3333
end c147c9f46

-- Registration of usc:us:22:286ll is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286ll
