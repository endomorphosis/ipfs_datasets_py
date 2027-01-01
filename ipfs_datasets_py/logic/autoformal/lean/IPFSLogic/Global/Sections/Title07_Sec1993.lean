-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95311f67665a9577379dc9c3ff48a0bd56fac881715a2027157caa86d142cfa5
-- 7 U.S.C. § 1993 (kernel_status=pass)
namespace c2aa921b4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "integrate", object := "plus_coordinate_the_transition_policy", conditions := ["adjunct_1_the_borrower_training_program_established", "locative_carrying_out_this_section_the_secretary", "locative_subsection_a", "manner_2_the_loan_assessment_process_established", "manner_3_the_supervised_credit_requirement_established", "manner_4_the_market_placement_program_established", "manner_plus_5_other_appropriate_programs_plus_authorities_asm_determined", "manner_secretary", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "coordination",
      "integrate", "plus_coordinate_the_transition_policy",
      ["adjunct_1_the_borrower_training_program_established", "locative_carrying_out_this_section_the_secretary", "locative_subsection_a", "manner_2_the_loan_assessment_process_established", "manner_3_the_supervised_credit_requirement_established", "manner_4_the_market_placement_program_established", "manner_plus_5_other_appropriate_programs_plus_authorities_asm_determined", "manner_secretary", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3365
end c2aa921b4

-- Original draft: clause:sha256:f14faf24372652d96cd98875cf0df5ed1b404eb13ee76fc412be601faec800cc
-- 7 U.S.C. § 1993 (kernel_status=pass)
namespace c967c3df0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plan_plus_promulgate_regulations_including_performance_criteria", conditions := ["locative_shortest_period_of_time_practicable", "object_qualifier_thatm_promote_the_goal_of_transitioning_borrowers", "recipient_private_commercial_credit_plus_other_sources_of_credit", "scope_a", "unclassified_prefix_in_general_in_making_alt_insuring_a_farm_14b2055b"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "secretary",
      "establish", "plan_plus_promulgate_regulations_including_performance_criteria",
      ["locative_shortest_period_of_time_practicable", "object_qualifier_thatm_promote_the_goal_of_transitioning_borrowers", "recipient_private_commercial_credit_plus_other_sources_of_credit", "scope_a", "unclassified_prefix_in_general_in_making_alt_insuring_a_farm_14b2055b"], [],
      []) := rfl

#print axioms shardTransport3364
end c967c3df0

-- Registration of usc:us:7:1993 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1993
