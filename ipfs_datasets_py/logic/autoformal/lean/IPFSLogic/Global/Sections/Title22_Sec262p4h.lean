-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da80dc8816255a6ca527751a185477cd2c6f146f901ea85545ea7e5fdb796c6
-- 22 U.S.C. § 262p-4h (kernel_status=pass)
namespace c2a3a3a75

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

def rule : CanonicalRule := { modality := "O", actor := "progress_report_prior_the_end", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_1_year_period_beginning_on_december_b5dbec15", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_banking_finance_plus_urban_affairs_plus_the_committee", "adjunct_following_1_the_status_of_advocacy_plus_progress_being_made", "adjunct_foreign_relations_plus_the_committee", "recipient_date_the_obstacles_encountered_plus_future_expectations_of_progress", "recipient_implement_the_objectives_of_subsection_a_describing_the_success", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "progress_report_prior_the_end",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_1_year_period_beginning_on_december_b5dbec15", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report", "adjunct_banking_finance_plus_urban_affairs_plus_the_committee", "adjunct_following_1_the_status_of_advocacy_plus_progress_being_made", "adjunct_foreign_relations_plus_the_committee", "recipient_date_the_obstacles_encountered_plus_future_expectations_of_progress", "recipient_implement_the_objectives_of_subsection_a_describing_the_success", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2155
end c2a3a3a75

-- Original draft: clause:sha256:8c3b86bc39617f132db08941c454d78c33d06d4e13cbe8c54a63acd307118cef
-- 22 U.S.C. § 262p-4h (kernel_status=pass)
namespace c48002bdc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_7421a7bce0c7", "adjunct_ddaf227dc06d", "locative_15e81b4f11d8", "locative_2e49d2fccf0f", "locative_32a16e82676c", "locative_387ec22f7538", "purpose_bb483984a8e2", "recipient_b50719f6a968", "recipient_e4e65fb78546", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "in_general_the_secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_e291e9224ac0", "adjunct_7421a7bce0c7", "adjunct_ddaf227dc06d", "locative_15e81b4f11d8", "locative_2e49d2fccf0f", "locative_32a16e82676c", "locative_387ec22f7538", "purpose_bb483984a8e2", "recipient_b50719f6a968", "recipient_e4e65fb78546", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2154
end c48002bdc

-- Registration of usc:us:22:262p-4h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4h
