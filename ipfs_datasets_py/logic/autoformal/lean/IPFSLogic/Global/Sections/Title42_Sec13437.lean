-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ba4551e67a8d399ea214b164dd820762ac2cccd5ce3d12d94ebcd977a21363
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace cd7e0a9eb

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

def rule : CanonicalRule := { modality := "O", actor := "activities_conducted", action := "supplement", object := "activities_of_a_similar_nature_at_the_department_of_energy", conditions := ["actor_qualifier_under_this_program"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "activities_conducted",
      "supplement", "activities_of_a_similar_nature_at_the_department_of_energy",
      ["actor_qualifier_under_this_program"], [],
      []) := rfl

#print axioms shardTransport4455
end cd7e0a9eb

-- Original draft: clause:sha256:6ea8758ee663eccf5e2ccd3cf2447203824d5d0e52525391d64cefe8d3db6411
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace cdef1fc52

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_included", object := "asm_part_of_the_plan", conditions := ["manner_by", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "such_plan",
      "be_included", "asm_part_of_the_plan",
      ["manner_by", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport4458
end cdef1fc52

-- Original draft: clause:sha256:8dc18e956439db0a21bfc5c7cb3517a157ba8652b9ddd0291e2b148e8623e2db
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace cb2946ace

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

def rule : CanonicalRule := { modality := "O", actor := "program_goal_the_goal", action := "be_toward", object := "accelerate_the_ability_of_united_states_diesel_manufacturers", conditions := ["actor_qualifier_of_the_program_established", "cross_reference_a", "recipient_meet_current_plus_future_oxides_of_nitrogen_plus_particulate_emissions_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "program_goal_the_goal",
      "be_toward", "accelerate_the_ability_of_united_states_diesel_manufacturers",
      ["actor_qualifier_of_the_program_established", "cross_reference_a", "recipient_meet_current_plus_future_oxides_of_nitrogen_plus_particulate_emissions_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4456
end cb2946ace

-- Original draft: clause:sha256:c68ea341005cc3f61f4c484b1446673f08d6283a16ca50446ed26b95a7d080dd
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace c6d6414a3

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_33f768e2", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24",
      "prepare", "plus_submit",
      ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_appropriate_representatives_of_industry_institutions_of_higher_education_33f768e2", "cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4457
end c6d6414a3

-- Original draft: clause:sha256:cd5fa0d2dabd34ad10d60ca7799cad8fd4e1475c5a15e3ef851203f18d39fcb4
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace c8d50a034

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "proposals", conditions := ["actor_qualifier_of_proposals_inside_1_year_later_october_24_1992_the_secretary", "adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "solicitation",
      "solicit", "proposals",
      ["actor_qualifier_of_proposals_inside_1_year_later_october_24_1992_the_secretary", "adjunct_5_year_program_plan", "purpose_conducting_activities_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4459
end c8d50a034

-- Original draft: clause:sha256:f2f15219ea1ce41717ff8f0fe4c73398a4e1127180564b945c56d227772c3a18
-- 42 U.S.C. § 13437 (kernel_status=pass)
namespace c9cfbda2b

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "initiate", object := "5_year_program", conditions := ["adjunct_diesel_engine_combustion_plus_engine_systems_related_advanced_2a7120e2", "manner_sections_13541_plus_13542_of_this_title", "recipient_reduce_emissions_oxides_of_nitrogen_plus_particulates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("O", "program_direction_the_secretary",
      "initiate", "5_year_program",
      ["adjunct_diesel_engine_combustion_plus_engine_systems_related_advanced_2a7120e2", "manner_sections_13541_plus_13542_of_this_title", "recipient_reduce_emissions_oxides_of_nitrogen_plus_particulates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4454
end c9cfbda2b

-- Registration of usc:us:42:13437 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13437
