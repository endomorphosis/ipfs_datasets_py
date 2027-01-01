-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a644fdbbe24de2a319a569e87174b1577d43a551f59eb9859f16df81139d4e6
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace c97e243e1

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_reappointed", object := "reappointed", conditions := ["recipient_more_thanm_two_consecutive_terms_immediately_following_such_member_s_initial_term"], exceptions := [], temporal := [] }

theorem shardTransport24219 :
    readRule rule = ("F", "member",
      "be_reappointed", "reappointed",
      ["recipient_more_thanm_two_consecutive_terms_immediately_following_such_member_s_initial_term"], [],
      []) := rfl

#print axioms shardTransport24219
end c97e243e1

-- Original draft: clause:sha256:44312e1c9870edd49cb07a02101e3e14f2f880a468ead154047c3d2c883e8ed7
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace c054dea82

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_computed", object := "from_the_date_of_the_first_meeting_of_the_board", conditions := ["actor_qualifier_of_initial_members"], exceptions := [], temporal := [] }

theorem shardTransport24216 :
    readRule rule = ("O", "term",
      "be_computed", "from_the_date_of_the_first_meeting_of_the_board",
      ["actor_qualifier_of_initial_members"], [],
      []) := rfl

#print axioms shardTransport24216
end c054dea82

-- Original draft: clause:sha256:5a471a0f29d822e089aecb7505ec319a481d26ca107e18565875b494c3c37b8b
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace c19cbec12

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_appointed", object := "so", conditions := ["adjunct_respect", "object_qualifier_asm", "recipient_appointments_made", "recipient_be_generally_representative_of_the_organized_bar_attorneys_providing_legal_assistance", "recipient_eligible_clients_plus_the_general_public", "recipient_include_eligible_clients_plus"], exceptions := [], temporal := ["after_december_28_1977_but", "within_july_31_1978_the_membership_of_the_board"] }

theorem shardTransport24214 :
    readRule rule = ("O", "effective",
      "be_appointed", "so",
      ["adjunct_respect", "object_qualifier_asm", "recipient_appointments_made", "recipient_be_generally_representative_of_the_organized_bar_attorneys_providing_legal_assistance", "recipient_eligible_clients_plus_the_general_public", "recipient_include_eligible_clients_plus"], [],
      ["after_december_28_1977_but", "within_july_31_1978_the_membership_of_the_board"]) := rfl

#print axioms shardTransport24214
end c19cbec12

-- Original draft: clause:sha256:64ee0198ca7e59cd62a448ad147f3eadd27dde6de5fd1db04b4fa6db67511789
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace cefb28ca2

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_computed", object := "from_the_date_of_termination_of_the_preceding_term", conditions := ["actor_qualifier_e368ed655c8f"], exceptions := [], temporal := [] }

theorem shardTransport24217 :
    readRule rule = ("O", "term",
      "be_computed", "from_the_date_of_termination_of_the_preceding_term",
      ["actor_qualifier_e368ed655c8f"], [],
      []) := rfl

#print axioms shardTransport24217
end cefb28ca2

-- Original draft: clause:sha256:74edd3e4ff49a6c2cbb626838e83efaab94a69aa66a248c8e1602776154ad689
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace cbbac56f5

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

def rule : CanonicalRule := { modality := "P", actor := "removal_a_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board", "locative_office_alt", "manner_vote_of_seven_members", "purpose_malfeasance", "purpose_none_other_cause", "purpose_offenses_involving_moral_turpitude_plus", "purpose_persistent_neglect_of_alt_inability", "recipient_discharge_duties_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24220 :
    readRule rule = ("P", "removal_a_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board", "locative_office_alt", "manner_vote_of_seven_members", "purpose_malfeasance", "purpose_none_other_cause", "purpose_offenses_involving_moral_turpitude_plus", "purpose_persistent_neglect_of_alt_inability", "recipient_discharge_duties_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24220
end cbbac56f5

-- Original draft: clause:sha256:804e1f54545a6cde13c420516db3694c241e599a91cacdf7da0acc8f26da5658
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace cdbb94607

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_meetings_the_board", action := "meet", object := "at_least_four_times", conditions := ["scope_5cc4dd3e0012", "temporal_5dcf60a1fe9a"], exceptions := [], temporal := [] }

theorem shardTransport24222 :
    readRule rule = ("O", "quarterly_meetings_the_board",
      "meet", "at_least_four_times",
      ["scope_5cc4dd3e0012", "temporal_5dcf60a1fe9a"], [],
      []) := rfl

#print axioms shardTransport24222
end cdbb94607

-- Original draft: clause:sha256:916ff8b5c89ba5f37360e7d4c4eb7453d44b927582638a47104cace80d5026a0
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace cd7ea745c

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport24218 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport24218
end cd7ea745c

-- Original draft: clause:sha256:a2f2f53e64922b3b5d7196fdab37f06c542395f0d23bfeea8b1e01e9eecda7b9
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace cf7b20fa2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "be_charged", object := "with_notifying_the_corporation", conditions := ["object_qualifier_of_any_apparent_violation_of_the_provisions_of_909b81af", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport24221 :
    readRule rule = ("O", "advisory_council",
      "be_charged", "with_notifying_the_corporation",
      ["object_qualifier_of_any_apparent_violation_of_the_provisions_of_909b81af", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport24221
end cf7b20fa2

-- Original draft: clause:sha256:c6e9d891e6d44731f8ac1ccd18a5aae24e97ef0407304eedc1f91affedfba5af
-- 42 U.S.C. § 2996c (kernel_status=pass)
namespace ce7f7c994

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_b69ea0fe2f0d"], exceptions := [], temporal := ["until_the_successor"] }

theorem shardTransport24215 :
    readRule rule = ("O", "member",
      "continue", "toward_serve",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_b69ea0fe2f0d"], [],
      ["until_the_successor"]) := rfl

#print axioms shardTransport24215
end ce7f7c994

-- Registration of usc:us:42:2996c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996c
