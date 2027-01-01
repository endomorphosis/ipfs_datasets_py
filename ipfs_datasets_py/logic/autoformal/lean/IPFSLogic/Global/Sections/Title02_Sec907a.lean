-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec907a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68bfe5a922af7d371e486acd276fa7110e3074115927fc3c5fcf09ab5eb4db12
-- 2 U.S.C. § 907a (kernel_status=pass)
namespace c2e192b65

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_toward_a_joint_resolution_considered", action := "be_in", object := "order", conditions := ["actor_qualifier_under_this_paragraph", "locative_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("F", "amendment_toward_a_joint_resolution_considered",
      "be_in", "order",
      ["actor_qualifier_under_this_paragraph", "locative_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2665
end c2e192b65

-- Original draft: clause:sha256:97cc71b21cbce868f5d8a99f6642f016ebf57587c18bd8a1c3fd16574039e21f
-- 2 U.S.C. § 907a (kernel_status=pass)
namespace c1ef898fc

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport2664
end c1ef898fc

-- Original draft: clause:sha256:c8510aba88e3bf73e5307da253cbdacc1bb32e5d5a47c5632d59cfb0150284d3
-- 2 U.S.C. § 907a (kernel_status=pass)
namespace c41647fd3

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "actor_qualifier_under_this_paragraph", "adjunct_joint_resolution", "locative_senate", "recipient_non_more_thanm_five_hours", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "actor_qualifier_under_this_paragraph", "adjunct_joint_resolution", "locative_senate", "recipient_non_more_thanm_five_hours", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2663
end c41647fd3

-- Original draft: clause:sha256:f00c110e891fcc9d495dee82559275194fb187c8a0c421a2f2cf7a3690b51c76
-- 2 U.S.C. § 907a (kernel_status=pass)
namespace c7c2b8e92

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_taken", object := "on_alt", conditions := ["actor_qualifier_of_joint_resolution_a_a_vote_on_final_1129fc53", "adjunct_further_consideration_of_the_joint_resolution", "adjunct_whichm_the_joint_resolution_ism_reported_alt", "scope_4"], exceptions := [], temporal := ["after_the_committee_hasm_beenm_discharged", "after_the_date", "before_the_close_of_the_fifth_calendar_day_of_session"] }

theorem shardTransport2661 :
    readRule rule = ("O", "consideration",
      "be_taken", "on_alt",
      ["actor_qualifier_of_joint_resolution_a_a_vote_on_final_1129fc53", "adjunct_further_consideration_of_the_joint_resolution", "adjunct_whichm_the_joint_resolution_ism_reported_alt", "scope_4"], [],
      ["after_the_committee_hasm_beenm_discharged", "after_the_date", "before_the_close_of_the_fifth_calendar_day_of_session"]) := rfl

#print axioms shardTransport2661
end c7c2b8e92

-- Original draft: clause:sha256:fdc06401b0fac66dcdc68c39e3696f870ca8ca9e0eacfb622eab86dd651bbce0
-- 2 U.S.C. § 907a (kernel_status=pass)
namespace c51048fab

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "cause", object := "joint_resolution", conditions := ["actor_qualifier_of_the_house_of_representatives", "condition_house_joint_resolution_agreed", "condition_joint_resolution_ism_agreed_toward", "condition_senate_joint_resolution_agreed", "condition_when_the_joint_resolution_ism_agreed_toward", "locative_house_of_representatives_alt_the_secretary_of_the_senate", "locative_senate", "recipient_be_engrossed_certified_plus_transmitted", "recipient_other_house_of_the_congress_asm_soon_asm_practicable", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "clerk",
      "cause", "joint_resolution",
      ["actor_qualifier_of_the_house_of_representatives", "condition_house_joint_resolution_agreed", "condition_joint_resolution_ism_agreed_toward", "condition_senate_joint_resolution_agreed", "condition_when_the_joint_resolution_ism_agreed_toward", "locative_house_of_representatives_alt_the_secretary_of_the_senate", "locative_senate", "recipient_be_engrossed_certified_plus_transmitted", "recipient_other_house_of_the_congress_asm_soon_asm_practicable", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2662
end c51048fab

-- Registration of usc:us:2:907a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec907a
