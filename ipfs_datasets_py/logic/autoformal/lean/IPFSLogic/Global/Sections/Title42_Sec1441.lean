-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8462fd5a1fa9fa33b2526744ca8b56419f228197032f60cfaa98eff8e090979c
-- 42 U.S.C. § 1441 (kernel_status=pass)
namespace c2345ce0b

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "exercise", object := "their_powers", conditions := ["actor_coordination_plus_any_other_departments_alt_agencies_of_the_29349f73", "actor_qualifier_of_housing_plus_urban_development", "adjunct_national_housing_policy_declared", "adjunct_sacrifice_of_such_sound_standards_3_the_use_92cb5c86", "locative_attaining_the_national_housing_objective_hereby_established_plus", "locative_plus_5_the_stabilization_of_the_housing_industry_5958f506", "locative_residential_construction_plus_maintenance_4_the_development_of_41f6fa6e", "locative_residential_construction_the_use_of_standardized_dimensions_plus_f99cae37", "locative_such_manner_asm_will_encourage_plus_assist_1_27dafe85", "locative_such_manner_asm_will_facilitate_sustained_progress", "manner_this_act_plus", "object_qualifier_functions_plus_duties_under_this_alt_any_other_law_consistently", "purpose_adequate_family_life_2_the_reduction_of_the_costs_of_housing"], exceptions := [], temporal := [] }

theorem shardTransport11774 :
    readRule rule = ("O", "department",
      "exercise", "their_powers",
      ["actor_coordination_plus_any_other_departments_alt_agencies_of_the_29349f73", "actor_qualifier_of_housing_plus_urban_development", "adjunct_national_housing_policy_declared", "adjunct_sacrifice_of_such_sound_standards_3_the_use_92cb5c86", "locative_attaining_the_national_housing_objective_hereby_established_plus", "locative_plus_5_the_stabilization_of_the_housing_industry_5958f506", "locative_residential_construction_plus_maintenance_4_the_development_of_41f6fa6e", "locative_residential_construction_the_use_of_standardized_dimensions_plus_f99cae37", "locative_such_manner_asm_will_encourage_plus_assist_1_27dafe85", "locative_such_manner_asm_will_facilitate_sustained_progress", "manner_this_act_plus", "object_qualifier_functions_plus_duties_under_this_alt_any_other_law_consistently", "purpose_adequate_family_life_2_the_reduction_of_the_costs_of_housing"], [],
      []) := rfl

#print axioms shardTransport11774
end c2345ce0b

-- Registration of usc:us:42:1441 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1441
