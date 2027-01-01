-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072f7b4ea702e18e6588e13dd18a34e3195d0aa00b8e6558fb0e644792513848
-- 10 U.S.C. § 6338 (kernel_status=pass)
namespace c819a9029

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "establish", object := "university_program_at_a_location", conditions := ["locative_key_department_of_energy_defense_plus_national_security_program_areas", "locative_support_of_scientific_plus_engineering_advancement", "object_qualifier_thatm_canm_develop_the_most_effective_collaboration_among_4fbf7a0c", "scope_b", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("O", "secretary_of_energy",
      "establish", "university_program_at_a_location",
      ["locative_key_department_of_energy_defense_plus_national_security_program_areas", "locative_support_of_scientific_plus_engineering_advancement", "object_qualifier_thatm_canm_develop_the_most_effective_collaboration_among_4fbf7a0c", "scope_b", "scope_program"], [],
      []) := rfl

#print axioms shardTransport10376
end c819a9029

-- Original draft: clause:sha256:b52107844d1b36e9da079b590cab7e33a5ea80ca602e5e5cfdb41580bf842b4b
-- 10 U.S.C. § 6338 (kernel_status=pass)
namespace c531aad1c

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_collaboration_among_the_national_laboratories", action := "contribute", object := "significantly", conditions := ["actor_coordination_universities_plus_colleges_plus_industry", "recipient_performance_of_these_department_of_energy_missions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10375 :
    readRule rule = ("O", "enhancing_collaboration_among_the_national_laboratories",
      "contribute", "significantly",
      ["actor_coordination_universities_plus_colleges_plus_industry", "recipient_performance_of_these_department_of_energy_missions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10375
end c531aad1c

-- Original draft: clause:sha256:e285835f2ebf3a7997d15fe510d3eadd8398f08e9229c1905603d6838c3ad3b7
-- 10 U.S.C. § 6338 (kernel_status=pass)
namespace c9d762f12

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

def rule : CanonicalRule := { modality := "O", actor := "engaging_the_universities_plus_colleges", action := "be_critical", object := "critical", conditions := ["actor_qualifier_of_the_nation_in_research_on_long_range_7e363ac5", "locative_next_century", "recipient_solving_the_technology_challenges_faced", "scope_2"], exceptions := [], temporal := ["within_the_defense_plus_national_security_programs_of_the_department_of_energy"] }

theorem shardTransport10374 :
    readRule rule = ("O", "engaging_the_universities_plus_colleges",
      "be_critical", "critical",
      ["actor_qualifier_of_the_nation_in_research_on_long_range_7e363ac5", "locative_next_century", "recipient_solving_the_technology_challenges_faced", "scope_2"], [],
      ["within_the_defense_plus_national_security_programs_of_the_department_of_energy"]) := rfl

#print axioms shardTransport10374
end c9d762f12

-- Registration of usc:us:10:6338 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6338
