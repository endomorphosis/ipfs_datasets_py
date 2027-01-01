-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33903d003c72e5bf0fc52bff05501230d0319cda7d55856e9373d6d4613310d2
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace cd3c1aaa5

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "rule", object := "upon_all_questions_of_law_plus_all_interlocutory_questions_arising", conditions := ["scope_b"], exceptions := [], temporal := ["during_the_proceedings"] }

theorem shardTransport11968 :
    readRule rule = ("O", "military_judge",
      "rule", "upon_all_questions_of_law_plus_all_interlocutory_questions_arising",
      ["scope_b"], [],
      ["during_the_proceedings"]) := rfl

#print axioms shardTransport11968
end cd3c1aaa5

-- Original draft: clause:sha256:3cc43b55139b80dc4b5ccb3aaee931f7e8bf1f371a46d196cb65616444ed526e
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace cec6a4735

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "in", object := "addition", conditions := ["actor_qualifier_of_such_a_court_martial", "adjunct_request_find_the_facts_specially"], exceptions := [], temporal := [] }

theorem shardTransport11972 :
    readRule rule = ("O", "military_judge",
      "in", "addition",
      ["actor_qualifier_of_such_a_court_martial", "adjunct_request_find_the_facts_specially"], [],
      []) := rfl

#print axioms shardTransport11972
end cec6a4735

-- Original draft: clause:sha256:5b6475ec0016937de53fa63ab41017a5e12afd6778a1c14344dfe4151bef6bb3
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace c483ec3fa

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_ruling", action := "change", object := "ruling_at_any_time", conditions := ["actor_qualifier_made_by_the_military_judge_upon_any_question_ba71bc91"], exceptions := ["exception_factual_issue_of_mental_responsibility_of_the_accused_45c003a7", "exception_military_judge"], temporal := ["during_trial"] }

theorem shardTransport11969 :
    readRule rule = ("P", "any_such_ruling",
      "change", "ruling_at_any_time",
      ["actor_qualifier_made_by_the_military_judge_upon_any_question_ba71bc91"], ["exception_factual_issue_of_mental_responsibility_of_the_accused_45c003a7", "exception_military_judge"],
      ["during_trial"]) := rfl

#print axioms shardTransport11969
end c483ec3fa

-- Original draft: clause:sha256:71e9460aee95a21a7bff72a18df52224484df4c38cb4ca1055a09dd1f73a3da8
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace ca2456e18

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

def rule : CanonicalRule := { modality := "O", actor := "junior_member_of_the_court", action := "count", object := "votes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11967 :
    readRule rule = ("O", "junior_member_of_the_court",
      "count", "votes",
      [], [],
      []) := rfl

#print axioms shardTransport11967
end ca2456e18

-- Original draft: clause:sha256:adcb285a413f720d8e639421537ae1d7d334f4e90c6b69b85f1e1a1592c06224
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace cce9ace14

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "determine", object := "all_questions_of_law_plus_fact_arising", conditions := ["actor_qualifier_of_such_a_court_martial", "condition_accused_ism_convicted", "condition_accused_ism_convicted_adjudge_an_appropriate_sentence"], exceptions := [], temporal := ["during_the_proceedings_plus"] }

theorem shardTransport11970 :
    readRule rule = ("O", "military_judge",
      "determine", "all_questions_of_law_plus_fact_arising",
      ["actor_qualifier_of_such_a_court_martial", "condition_accused_ism_convicted", "condition_accused_ism_convicted_adjudge_an_appropriate_sentence"], [],
      ["during_the_proceedings_plus"]) := rfl

#print axioms shardTransport11970
end cce9ace14

-- Original draft: clause:sha256:cc21515115b82ce5ff28bb0e77a1f4c38eace697fb301558a7c75adbf236ae19
-- 10 U.S.C. § 851 (kernel_status=pass)
namespace ca41786dc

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

def rule : CanonicalRule := { modality := "O", actor := "voting_by_members", action := "be_by", object := "secret_written_ballot", conditions := ["actor_qualifier_of_a_general_alt_special_court_martial_on_860222e3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11966 :
    readRule rule = ("O", "voting_by_members",
      "be_by", "secret_written_ballot",
      ["actor_qualifier_of_a_general_alt_special_court_martial_on_860222e3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11966
end ca41786dc

-- Registration of usc:us:10:851 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec851
