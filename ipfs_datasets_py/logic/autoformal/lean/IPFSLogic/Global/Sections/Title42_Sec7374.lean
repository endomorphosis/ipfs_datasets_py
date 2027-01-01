-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:688ce98b6c63d3c1a189ad3ec07a6415f86405d83e0040682384b22e382b9447
-- 42 U.S.C. § 7374 (kernel_status=pass)
namespace ce6e94958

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "detailed_plan", conditions := ["purpose_d672dd219076", "recipient_a3436643c9f3", "temporal_b708e56bfce0", "temporal_c54f561d626d", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport34884 :
    readRule rule = ("O", "secretary",
      "prepare", "detailed_plan",
      ["purpose_d672dd219076", "recipient_a3436643c9f3", "temporal_b708e56bfce0", "temporal_c54f561d626d", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport34884
end ce6e94958

-- Original draft: clause:sha256:f0491914fe8e7a7a6bb5c68ffcf95ee94ddd3ffcac30adcb66db271004ab0354
-- 42 U.S.C. § 7374 (kernel_status=pass)
namespace c6a1d0bae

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_plan_plus_implementation_report_toward_congress_the_secretary", "adjunct_report_suggesting_the_legislative_initiatives_needed", "recipient_fully_implement_such_plan", "scope_d"], exceptions := [], temporal := ["after_june_30_1980_the_plan_prepared_under_the_second_sentence_of_subsection_c_along", "within_one_year"] }

theorem shardTransport34885 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_plan_plus_implementation_report_toward_congress_the_secretary", "adjunct_report_suggesting_the_legislative_initiatives_needed", "recipient_fully_implement_such_plan", "scope_d"], [],
      ["after_june_30_1980_the_plan_prepared_under_the_second_sentence_of_subsection_c_along", "within_one_year"]) := rfl

#print axioms shardTransport34885
end c6a1d0bae

-- Original draft: clause:sha256:ff777b5dc46215e00d191f047f7e14a4823de6ae7d0801be68871d5ad34130f7
-- 42 U.S.C. § 7374 (kernel_status=pass)
namespace cde7b13e9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "such_subprograms", conditions := ["actor_qualifier_of_subprograms_toward_pilot_programs_scope_of_subprograms_96964c1d", "adjunct_any_locally_available_renewable_resource_such_asm_municipal_f063a8c3", "locative_realization_of_the_objective_stated", "locative_specific_projects_aimed_at_reducing_fossil_fuel_importation_2", "locative_subsection_a_plus_4", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_generation_of_energy", "recipient_achieve_the_purpose_of_this_section_including_subprograms_1", "recipient_initiate_plus_encourage_energy_self_sufficiency_at_appropriate_levels_of_government_3", "recipient_promote_the_development_plus_utilization_of_synergistic_combinations_ddab5cec", "recipient_stimulate_private_industry_participation", "recipient_stimulate_the_utilization_of_abandoned_alt_underutilized_industrial_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34883 :
    readRule rule = ("O", "establishment",
      "establish", "such_subprograms",
      ["actor_qualifier_of_subprograms_toward_pilot_programs_scope_of_subprograms_96964c1d", "adjunct_any_locally_available_renewable_resource_such_asm_municipal_f063a8c3", "locative_realization_of_the_objective_stated", "locative_specific_projects_aimed_at_reducing_fossil_fuel_importation_2", "locative_subsection_a_plus_4", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_generation_of_energy", "recipient_achieve_the_purpose_of_this_section_including_subprograms_1", "recipient_initiate_plus_encourage_energy_self_sufficiency_at_appropriate_levels_of_government_3", "recipient_promote_the_development_plus_utilization_of_synergistic_combinations_ddab5cec", "recipient_stimulate_private_industry_participation", "recipient_stimulate_the_utilization_of_abandoned_alt_underutilized_industrial_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34883
end cde7b13e9

-- Registration of usc:us:42:7374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7374
