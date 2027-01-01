-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a4a186671bd76dacd4c2951da2f2fbb7a112b916ef4414821db106f9c8a356
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c74460b39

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_alt_her_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_alt_her_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport554
end c74460b39

-- Original draft: clause:sha256:1f639bfb7adac75ce664d811d63e4e7a3a94118678cddf8de203e95a2be3e507
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c744fe75c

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "havem", object := "authority", conditions := ["actor_qualifier_of_member_alt_organization_the_librarian", "condition_member", "condition_member_alt_organization_over_any_consecutive_2_year_period_fails", "locative_subsection_a_such_member_represents", "recipient_attend_at_least_one_regularly_scheduled_board_meeting", "recipient_remove_any_member_of_the_board_alt_the_organization_listed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "removal",
      "havem", "authority",
      ["actor_qualifier_of_member_alt_organization_the_librarian", "condition_member", "condition_member_alt_organization_over_any_consecutive_2_year_period_fails", "locative_subsection_a_such_member_represents", "recipient_attend_at_least_one_regularly_scheduled_board_meeting", "recipient_remove_any_member_of_the_board_alt_the_organization_listed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport552
end c744fe75c

-- Original draft: clause:sha256:3ad48eda4f880c870b360e7c4985a7b51097495ab1dc382996eee58419fd39d1
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace cda1901c1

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "request", object := "organization_listed", conditions := ["adjunct_58e66ec52d2b", "condition_ec23d447f3fe", "locative_538a1a1dc038", "object_quantifier_bec1687971e3", "recipient_347727479a74", "recipient_401d3d5a7ec9"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "librarian",
      "request", "organization_listed",
      ["adjunct_58e66ec52d2b", "condition_ec23d447f3fe", "locative_538a1a1dc038", "object_quantifier_bec1687971e3", "recipient_347727479a74", "recipient_401d3d5a7ec9"], [],
      []) := rfl

#print axioms shardTransport548
end cda1901c1

-- Original draft: clause:sha256:5c7e07b751cb2423c40c9ff211e3895d9ac1ab334e0a12abb02c393c7f1a901e
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c085bed16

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

def rule : CanonicalRule := { modality := "O", actor := "members_at_large", action := "appoint", object := "up", conditions := ["actor_qualifier_under_paragraph_1_the_librarian", "locative_addition", "recipient_5_members_at_large", "recipient_members_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "members_at_large",
      "appoint", "up",
      ["actor_qualifier_under_paragraph_1_the_librarian", "locative_addition", "recipient_5_members_at_large", "recipient_members_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport550
end c085bed16

-- Original draft: clause:sha256:697d76534b2300990efc2073224f6f4dd69f815c789a0a6da021e75b14630ce0
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c82d38dbe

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_at", object := "call_of_the_librarian", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "meetings",
      "be_at", "call_of_the_librarian",
      [], [],
      []) := rfl

#print axioms shardTransport555
end c82d38dbe

-- Original draft: clause:sha256:6a99973a659e59bdd8d175eba0d0deacdd9ff002eb0824adb3a7be64015ceeca
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c9515f308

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

def rule : CanonicalRule := { modality := "O", actor := "american_society", action := "jointly", object := "submit_one_list_of_three_candidates", conditions := ["actor_qualifier_of_cinematographers_plus_the_international_photographers_guild_whichm", "adjunct_whichm_a_member_plus_alternate_will_be_selected", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "american_society",
      "jointly", "submit_one_list_of_three_candidates",
      ["actor_qualifier_of_cinematographers_plus_the_international_photographers_guild_whichm", "adjunct_whichm_a_member_plus_alternate_will_be_selected", "scope_n"], [],
      []) := rfl

#print axioms shardTransport549
end c9515f308

-- Original draft: clause:sha256:7f058dffbf2dc442e429c29984a69d3141f0ed4fa86e26c9183a407abe23bb20
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace cbb8f927b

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "establish", object := "rules_plus_procedures", conditions := ["actor_qualifier_of_interest_the_librarian", "recipient_address_any_potential_conflict_of_interest_between_a_17f73093", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "conflict",
      "establish", "rules_plus_procedures",
      ["actor_qualifier_of_interest_the_librarian", "recipient_address_any_potential_conflict_of_interest_between_a_17f73093", "scope_g"], [],
      []) := rfl

#print axioms shardTransport556
end cbb8f927b

-- Original draft: clause:sha256:8b95a13ea9229645b59a215820594fdcbb5858a38bd8290d704c820b4c25dd79
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c28dd0830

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["adjunct_list_of_candidates_previously_submitted", "cross_reference_a", "locative_board", "locative_whichm_the_original_appointment_wasm_made", "manner_organization_alt_organizations_involved", "scope_3"], exceptions := ["exception_librarian_maym_fill_the_vacancy"], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["adjunct_list_of_candidates_previously_submitted", "cross_reference_a", "locative_board", "locative_whichm_the_original_appointment_wasm_made", "manner_organization_alt_organizations_involved", "scope_3"], ["exception_librarian_maym_fill_the_vacancy"],
      []) := rfl

#print axioms shardTransport553
end c28dd0830

-- Original draft: clause:sha256:d45b95e56e5943068eea5d0550ab83d2bda6eb3393423587696c7becf3dbe3eb
-- 2 U.S.C. § 179n (kernel_status=pass)
namespace c7c06d252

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_librarian", action := "appoint", object := "one_member_of_the_board", conditions := ["recipient_serve_asm_chair", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "chair_the_librarian",
      "appoint", "one_member_of_the_board",
      ["recipient_serve_asm_chair", "scope_b"], [],
      []) := rfl

#print axioms shardTransport551
end c7c06d252

-- Registration of usc:us:2:179n is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179n
