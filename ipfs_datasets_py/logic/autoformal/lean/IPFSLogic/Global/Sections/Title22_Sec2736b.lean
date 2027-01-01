-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2736b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:daf97dc1408a0d9e0f159f33acb87eebe69f9e92fb26123ff0cebf39290d922e
-- 22 U.S.C. § 2736b (kernel_status=pass)
namespace cba90a1da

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_events_the_secretary", action := "create", object := "opportunities", conditions := ["adjunct_employee_resource_groups", "adjunct_regular_basis_including", "adjunct_workforce", "locative_department", "locative_outreach_events_plus", "locative_senior_positions_plus_supervisors", "purpose_individuals", "recipient_discuss_issues_relating", "recipient_diversity_plus_inclusion", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "outreach_events_the_secretary",
      "create", "opportunities",
      ["adjunct_employee_resource_groups", "adjunct_regular_basis_including", "adjunct_workforce", "locative_department", "locative_outreach_events_plus", "locative_senior_positions_plus_supervisors", "purpose_individuals", "recipient_discuss_issues_relating", "recipient_diversity_plus_inclusion", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2672
end cba90a1da

-- Original draft: clause:sha256:f0303ff82f1d321eac8d7058a6609ba19885f237722c64bad91aed3402d37892
-- 22 U.S.C. § 2736b (kernel_status=pass)
namespace c9bad4df0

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

def rule : CanonicalRule := { modality := "O", actor := "reward_plus_recognize_efforts_toward_promote_diversity_plus_inclusion_1", action := "implement", object := "performance_plus_advancement_requirements", conditions := ["adjunct_merit_system_principles_such_asm", "adjunct_participation", "locative_department", "locative_fostering_an_inclusive_environment_plus_cultivating_talent_consistent", "locative_general_the_secretary", "locative_mentoring_programs_alt_sponsorship_initiatives_recruitment_events_plus_other_similar_opportunities", "locative_senior_positions_plus_supervisors", "object_qualifier_thatm_reward_plus_recognize_the_efforts_of_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "reward_plus_recognize_efforts_toward_promote_diversity_plus_inclusion_1",
      "implement", "performance_plus_advancement_requirements",
      ["adjunct_merit_system_principles_such_asm", "adjunct_participation", "locative_department", "locative_fostering_an_inclusive_environment_plus_cultivating_talent_consistent", "locative_general_the_secretary", "locative_mentoring_programs_alt_sponsorship_initiatives_recruitment_events_plus_other_similar_opportunities", "locative_senior_positions_plus_supervisors", "object_qualifier_thatm_reward_plus_recognize_the_efforts_of_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2671
end c9bad4df0

-- Registration of usc:us:22:2736b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2736b
