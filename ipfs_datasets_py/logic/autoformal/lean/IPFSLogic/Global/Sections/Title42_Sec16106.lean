-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4c4f5aa2a386c415deb81242a375869075c01a03277b4459cf5b95e3480751
-- 42 U.S.C. § 16106 (kernel_status=pass)
namespace c36a83de6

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

def rule : CanonicalRule := { modality := "O", actor := "ultra_efficient_engine_technology_partnership_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_national_aeronautics_plus_space_administration", "purpose_aircraft", "purpose_development_of_ultra_efficient_engine_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13051 :
    readRule rule = ("O", "ultra_efficient_engine_technology_partnership_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_national_aeronautics_plus_space_administration", "purpose_aircraft", "purpose_development_of_ultra_efficient_engine_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13051
end c36a83de6

-- Original draft: clause:sha256:c7031d423c42ef351027c6527c624e963cf73165ca0952035ce3c132ca3cf9eb
-- 42 U.S.C. § 16106 (kernel_status=pass)
namespace c10bc6e74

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

def rule : CanonicalRule := { modality := "O", actor := "performance_objective_the_secretary", action := "establish", object := "following_performance_objectives", conditions := ["locative_subsection_a_1_a_fuel_efficiency_increase_of_at_least_10_percent", "purpose_program_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13052 :
    readRule rule = ("O", "performance_objective_the_secretary",
      "establish", "following_performance_objectives",
      ["locative_subsection_a_1_a_fuel_efficiency_increase_of_at_least_10_percent", "purpose_program_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13052
end c10bc6e74

-- Registration of usc:us:42:16106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16106
