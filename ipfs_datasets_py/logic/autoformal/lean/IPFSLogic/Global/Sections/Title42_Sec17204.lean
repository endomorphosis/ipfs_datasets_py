-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5224ad8f4eaae29a3de6aa6002b97e3af6ea754f9f6db09c2f27280494d9caa2
-- 42 U.S.C. § 17204 (kernel_status=pass)
namespace cecf32334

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_high_cost_region_only_1", "purpose_design_plus_engineering_costs_relating", "recipient_conduct_a_feasibility_study_including_a_study_of_1ff20690", "recipient_demonstrate_plus_promote_commercial_application_of_technologies_related", "recipient_geothermal_energy_asm_part_of_the_project", "recipient_geothermal_energy_project", "recipient_plus_economic_analysis_2", "recipient_project_plus_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14362 :
    readRule rule = ("P", "eligible_activities_an_eligible_entity",
      "use", "grant_funds",
      ["adjunct_respect", "cross_reference_this_section", "locative_high_cost_region_only_1", "purpose_design_plus_engineering_costs_relating", "recipient_conduct_a_feasibility_study_including_a_study_of_1ff20690", "recipient_demonstrate_plus_promote_commercial_application_of_technologies_related", "recipient_geothermal_energy_asm_part_of_the_project", "recipient_geothermal_energy_project", "recipient_plus_economic_analysis_2", "recipient_project_plus_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14362
end cecf32334

-- Original draft: clause:sha256:c98956495c4da7dd319a4414c6c1d01291d6f6d840eaa5b608104b6159bd6e2b
-- 42 U.S.C. § 17204 (kernel_status=pass)
namespace c357230f2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Cost sharing The cost-sharing requirements of", verb := "shall apply", complement := "to any project carried out under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport14363 :
    readConstitutive rule = ("Cost sharing The cost-sharing requirements of", "shall apply", "to any project carried out under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport14363
end c357230f2

-- Original draft: clause:sha256:d2bf5fbcf01219e4208072c1d8460fcaa6407293ce6783e607e6bfa4345d2388
-- 42 U.S.C. § 17204 (kernel_status=pass)
namespace cbeb3d3d3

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "use", object := "amounts", conditions := ["locative_subsection_c", "object_qualifier_made_available", "purpose_activities_described", "recipient_carry_out_this_section", "recipient_eligible_entities", "recipient_make_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14361 :
    readRule rule = ("O", "program_the_secretary",
      "use", "amounts",
      ["locative_subsection_c", "object_qualifier_made_available", "purpose_activities_described", "recipient_carry_out_this_section", "recipient_eligible_entities", "recipient_make_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14361
end cbeb3d3d3

-- Registration of usc:us:42:17204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17204
