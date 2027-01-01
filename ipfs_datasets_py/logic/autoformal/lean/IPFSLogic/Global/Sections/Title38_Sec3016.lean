-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1eafdb81b5545b51f3c786f580e95b6e0dc7ec87c194ac849443a71b10d2e5
-- 38 U.S.C. § 3016 (kernel_status=pass)
namespace c43660108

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

def rule : CanonicalRule := { modality := "P", actor := "completes_at_least_two_years", action := "receive", object := "such_assistance", conditions := ["actor_qualifier_of_service_on_active_duty_later_june_30_1985_2", "adjunct_active_duty", "adjunct_break", "cross_reference_this_chapter", "locative_approved_program_of_education_while_continuing", "locative_in", "locative_service_plus_3_but", "purpose_enrollment", "purpose_wouldm_be_entitled", "recipient_basic_educational_assistance", "recipient_perform_the_service_described", "scope_1", "scope_c", "scope_member_of_the_armed_forces_whomarker"], exceptions := [], temporal := ["after_such_service_continues"] }

theorem shardTransport1824 :
    readRule rule = ("P", "completes_at_least_two_years",
      "receive", "such_assistance",
      ["actor_qualifier_of_service_on_active_duty_later_june_30_1985_2", "adjunct_active_duty", "adjunct_break", "cross_reference_this_chapter", "locative_approved_program_of_education_while_continuing", "locative_in", "locative_service_plus_3_but", "purpose_enrollment", "purpose_wouldm_be_entitled", "recipient_basic_educational_assistance", "recipient_perform_the_service_described", "scope_1", "scope_c", "scope_member_of_the_armed_forces_whomarker"], [],
      ["after_such_service_continues"]) := rfl

#print axioms shardTransport1824
end c43660108

-- Original draft: clause:sha256:53a545d79721a7f34657de3a4539fbdad0f45d785e9afe2bef94e886c6783a4d
-- 38 U.S.C. § 3016 (kernel_status=pass)
namespace ce1320884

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

def rule : CanonicalRule := { modality := "P", actor := "first_becomes_a_member_alt_first_enters_on_active_duty_asm_a_member", action := "receive", object := "educational_assistance", conditions := ["actor_coordination_d7f1979c4705", "actor_qualifier_876d5739ab38", "adjunct_60a3211dff25", "adjunct_e5b43a1b3b30", "adjunct_f2f5513d88da", "cross_reference_4fdfe3ad1158", "cross_reference_82035b911eaa", "locative_0dae5b492778", "locative_2005570a8522", "locative_4694feae6446", "locative_4d6e94eb0b0c", "locative_fc1d613426d8", "purpose_3b6b4eab7b1b", "purpose_4b72b9d4f88e", "purpose_a6e5c3233856", "recipient_62c68d1c24d8", "scope_a21ac5b5f1af", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_d3a5bfa3907a"], temporal := ["after_such_date_3", "after_such_service_continues"] }

theorem shardTransport1823 :
    readRule rule = ("P", "first_becomes_a_member_alt_first_enters_on_active_duty_asm_a_member",
      "receive", "educational_assistance",
      ["actor_coordination_d7f1979c4705", "actor_qualifier_876d5739ab38", "adjunct_60a3211dff25", "adjunct_e5b43a1b3b30", "adjunct_f2f5513d88da", "cross_reference_4fdfe3ad1158", "cross_reference_82035b911eaa", "locative_0dae5b492778", "locative_2005570a8522", "locative_4694feae6446", "locative_4d6e94eb0b0c", "locative_fc1d613426d8", "purpose_3b6b4eab7b1b", "purpose_4b72b9d4f88e", "purpose_a6e5c3233856", "recipient_62c68d1c24d8", "scope_a21ac5b5f1af", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_d3a5bfa3907a"],
      ["after_such_date_3", "after_such_service_continues"]) := rfl

#print axioms shardTransport1823
end ce1320884

-- Registration of usc:us:38:3016 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3016
