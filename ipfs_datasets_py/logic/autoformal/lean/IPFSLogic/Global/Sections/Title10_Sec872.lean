-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0015f1525dcdedf76b1eccf7e0896096ac8f3d6664ecbb6eb5d006a8a7601676
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace cb65dffb7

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

def rule : CanonicalRule := { modality := "O", actor := "probationer", action := "be_represented", object := "at_the_hearing", conditions := ["condition_probationer_so_desires", "manner_counsel"], exceptions := [], temporal := [] }

theorem shardTransport12481 :
    readRule rule = ("O", "probationer",
      "be_represented", "at_the_hearing",
      ["condition_probationer_so_desires", "manner_counsel"], [],
      []) := rfl

#print axioms shardTransport12481
end cb65dffb7

-- Original draft: clause:sha256:01983d09e5ba708baf38923c5f556ee3bbf470ea951e40a78a4a981d38a04e0e
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace c54e69bb5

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "hold", object := "hearing", conditions := ["actor_qualifier_having_special_court_martial_jurisdiction_over_the_probationer", "adjunct_alleged_violation_of_probation", "condition_prior_the_vacation_of_the_suspension_of_a_c3be7179", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12479 :
    readRule rule = ("O", "officer",
      "hold", "hearing",
      ["actor_qualifier_having_special_court_martial_jurisdiction_over_the_probationer", "adjunct_alleged_violation_of_probation", "condition_prior_the_vacation_of_the_suspension_of_a_c3be7179", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12479
end c54e69bb5

-- Original draft: clause:sha256:11bc3d0f2b6ef36e69cdd5999d74a9694bd6164421c027e68e6d8f5c68b00b1b
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace c1329a444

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

def rule : CanonicalRule := { modality := "P", actor := "special_court_martial_convening_authority", action := "detail", object := "judge_advocate", conditions := ["object_qualifier_whomarker_ism_certified_under_article_27_b", "recipient_conduct_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport12480 :
    readRule rule = ("P", "special_court_martial_convening_authority",
      "detail", "judge_advocate",
      ["object_qualifier_whomarker_ism_certified_under_article_27_b", "recipient_conduct_the_hearing"], [],
      []) := rfl

#print axioms shardTransport12480
end c1329a444

-- Original draft: clause:sha256:864cba2436b536ec90edd5ca1b6a3ac2cfbfe6129b8f55004e4fb7a3bf24ca48
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace c80301acd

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_vacated", object := "vacated", conditions := ["actor_qualifier_of_any_other_sentence", "locative_whichm_the_accused_ism_serving_alt_assigned_a_3e4c9813", "manner_any_authority_competent", "purpose_command", "recipient_convene", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12484 :
    readRule rule = ("P", "suspension",
      "be_vacated", "vacated",
      ["actor_qualifier_of_any_other_sentence", "locative_whichm_the_accused_ism_serving_alt_assigned_a_3e4c9813", "manner_any_authority_competent", "purpose_command", "recipient_convene", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12484
end c80301acd

-- Original draft: clause:sha256:90d0baf08f4eb46471c658f622f04906d89a0abbfa5690c63e720901d19ca3a5
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace ce98b9bb8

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

def rule : CanonicalRule := { modality := "O", actor := "any_unexecuted_part", action := "be_executed", object := "executed", conditions := ["actor_qualifier_of_the_sentence_exceptm_a_dismissal", "condition_applicable_restrictions", "condition_officer_exercising_general_court_martial_jurisdiction_vacates_the_suspension", "locative_article_57"], exceptions := [], temporal := [] }

theorem shardTransport12483 :
    readRule rule = ("O", "any_unexecuted_part",
      "be_executed", "executed",
      ["actor_qualifier_of_the_sentence_exceptm_a_dismissal", "condition_applicable_restrictions", "condition_officer_exercising_general_court_martial_jurisdiction_vacates_the_suspension", "locative_article_57"], [],
      []) := rfl

#print axioms shardTransport12483
end ce98b9bb8

-- Original draft: clause:sha256:fd4a8c9746a26c32da42caac39ced0c524c1454140a486afc2204d06b718c10b
-- 10 U.S.C. § 872 (kernel_status=pass)
namespace c2188bf27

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_sent", object := "sent", conditions := ["actor_qualifier_having_special_court_martial_jurisdiction", "actor_qualifier_of_the_hearing_plus_the_recommendation_of_the_officer", "purpose_action", "recipient_officer_exercising_general_court_martial_jurisdiction_over_the_probationer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12482 :
    readRule rule = ("O", "record",
      "be_sent", "sent",
      ["actor_qualifier_having_special_court_martial_jurisdiction", "actor_qualifier_of_the_hearing_plus_the_recommendation_of_the_officer", "purpose_action", "recipient_officer_exercising_general_court_martial_jurisdiction_over_the_probationer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12482
end c2188bf27

-- Registration of usc:us:10:872 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec872
