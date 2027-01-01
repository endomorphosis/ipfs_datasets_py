-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3f8d8fed06606a1a9e0adf7fd35c4e6453632f3397fad4e665607b1b917585
-- 42 U.S.C. § 16161c (kernel_status=pass)
namespace c3f5fd9af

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

def rule : CanonicalRule := { modality := "O", actor := "clean_hydrogen_manufacturing_initiative_1", action := "award", object := "multiyear_grants", conditions := ["actor_qualifier_under_sections_16154_plus_16161a_of_this_title_the_secretary", "adjunct_eligible_entities_asm_determined", "locative_carrying_out_the_programs_established", "locative_contracts_cooperative_agreements_alt_any_other_agreements_authorized_1f952281", "locative_general", "manner_secretary", "purpose_research_development_plus_demonstration_projects", "recipient_advance_new_clean_hydrogen_production_processing_delivery_storage_5160738b", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13142 :
    readRule rule = ("O", "clean_hydrogen_manufacturing_initiative_1",
      "award", "multiyear_grants",
      ["actor_qualifier_under_sections_16154_plus_16161a_of_this_title_the_secretary", "adjunct_eligible_entities_asm_determined", "locative_carrying_out_the_programs_established", "locative_contracts_cooperative_agreements_alt_any_other_agreements_authorized_1f952281", "locative_general", "manner_secretary", "purpose_research_development_plus_demonstration_projects", "recipient_advance_new_clean_hydrogen_production_processing_delivery_storage_5160738b", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13142
end c3f5fd9af

-- Original draft: clause:sha256:8e2033624292bff173db58f32573845109568a008f2735f7fbd22339b5e57107
-- 42 U.S.C. § 16161c (kernel_status=pass)
namespace cb65168a8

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "available", conditions := ["actor_qualifier_of_results_the_secretary", "adjunct_grants_awarded_alt_contracts_cooperative_agreements_alt_other_agreements_entered", "locative_under_paragraph_1_including_any_educational_plus_outreach_materials_developed", "manner_projects", "recipient_public_plus_the_relevant_committees_of_congress_the_d6d445a1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13145 :
    readRule rule = ("O", "dissemination",
      "make", "available",
      ["actor_qualifier_of_results_the_secretary", "adjunct_grants_awarded_alt_contracts_cooperative_agreements_alt_other_agreements_entered", "locative_under_paragraph_1_including_any_educational_plus_outreach_materials_developed", "manner_projects", "recipient_public_plus_the_relevant_committees_of_congress_the_d6d445a1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13145
end cb65168a8

-- Original draft: clause:sha256:a5da949e489a301a3805d27b392ddba59c2b0711c150733b89ef7606831a9711
-- 42 U.S.C. § 16161c (kernel_status=pass)
namespace c5230191d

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

def rule : CanonicalRule := { modality := "O", actor := "clean_hydrogen_technology_recycling_research", action := "award", object := "multiyear_grants", conditions := ["actor_coordination_development_plus_demonstration_program_1_in_general_in_cb0dedf0", "adjunct_clean_hydrogen_technologies_plus_f_developing_strategies", "adjunct_clean_hydrogen_technology_components_plus_systems_including_enabling_fcec0848", "adjunct_eligible_entities", "adjunct_recovery_plus_disposal_processes_c_addressing_any_barriers", "locative_contracts_cooperative_agreements_alt_any_other_agreements_authorized_1f952281", "locative_the_recycling_of_fuel_cells", "manner_a_increasing_the_efficiency_plus_cost_effectiveness_of_fd891a10", "purpose_clean_hydrogen_production_processing_delivery_storage_plus_use_15fbb755", "purpose_disassembly_plus_recycling_of_devices_used", "purpose_plus_environmentally_responsible_disassembly_of", "purpose_plus_other_aspects_of_clean_hydrogen_technologies_e_44a4d740", "purpose_plus_resource_recovery", "purpose_research_development_plus_demonstration_projects", "recipient_create_innovative_plus_practical_approaches", "recipient_increase_consumer_acceptance_of_plus_participation", "recipient_increase_the_reuse_plus_recycling_of_clean_hydrogen_technologies_including", "recipient_plus_enter", "recipient_research_development_demonstration_plus_commercialization_of_technologies_plus_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13144 :
    readRule rule = ("O", "clean_hydrogen_technology_recycling_research",
      "award", "multiyear_grants",
      ["actor_coordination_development_plus_demonstration_program_1_in_general_in_cb0dedf0", "adjunct_clean_hydrogen_technologies_plus_f_developing_strategies", "adjunct_clean_hydrogen_technology_components_plus_systems_including_enabling_fcec0848", "adjunct_eligible_entities", "adjunct_recovery_plus_disposal_processes_c_addressing_any_barriers", "locative_contracts_cooperative_agreements_alt_any_other_agreements_authorized_1f952281", "locative_the_recycling_of_fuel_cells", "manner_a_increasing_the_efficiency_plus_cost_effectiveness_of_fd891a10", "purpose_clean_hydrogen_production_processing_delivery_storage_plus_use_15fbb755", "purpose_disassembly_plus_recycling_of_devices_used", "purpose_plus_environmentally_responsible_disassembly_of", "purpose_plus_other_aspects_of_clean_hydrogen_technologies_e_44a4d740", "purpose_plus_resource_recovery", "purpose_research_development_plus_demonstration_projects", "recipient_create_innovative_plus_practical_approaches", "recipient_increase_consumer_acceptance_of_plus_participation", "recipient_increase_the_reuse_plus_recycling_of_clean_hydrogen_technologies_including", "recipient_plus_enter", "recipient_research_development_demonstration_plus_commercialization_of_technologies_plus_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13144
end c5230191d

-- Original draft: clause:sha256:c4cc2102c60d4786f8f823ebffea867bce79e7198e85be4c7813dde30414f718
-- 42 U.S.C. § 16161c (kernel_status=pass)
namespace cd7144c63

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_67afce77c234", "adjunct_f033fcf81b5f", "locative_232cbd3a0084", "locative_4b74ecade6a4", "locative_79923992ce41", "locative_bae8fb1cde43", "locative_dc59e2afe87b", "purpose_0ef646ec5e77", "purpose_41d85ed58b86", "recipient_340e55ea2977", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13143 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_67afce77c234", "adjunct_f033fcf81b5f", "locative_232cbd3a0084", "locative_4b74ecade6a4", "locative_79923992ce41", "locative_bae8fb1cde43", "locative_dc59e2afe87b", "purpose_0ef646ec5e77", "purpose_41d85ed58b86", "recipient_340e55ea2977", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13143
end cd7144c63

-- Registration of usc:us:42:16161c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161c
