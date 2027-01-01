-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aa8e3145a2b5d0b739f195dd467f8688117670a6ec1fe8dffd2faf87b635e10
-- 10 U.S.C. § 6131 (kernel_status=pass)
namespace c0c652c66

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "havem", object := "following_objectives_1_identify_sustain_enhance_integrate", conditions := ["adjunct_respect", "cross_reference_b", "object_qualifier_plus_continually_exercise_all_of_the_capabilities_infrastructure_tools", "object_qualifier_plus_manufacturing_cycle", "object_qualifier_plus_technologies_across_the_science_engineering_design_certification", "object_qualifier_required", "recipient_both_the_nuclear_security_enterprise_plus_relevant_elements_d875b8a6", "recipient_carry_out_all_phases_of_the_joint_nuclear_weapons_life_cycle_process", "scope_c", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport9868 :
    readRule rule = ("O", "program",
      "havem", "following_objectives_1_identify_sustain_enhance_integrate",
      ["adjunct_respect", "cross_reference_b", "object_qualifier_plus_continually_exercise_all_of_the_capabilities_infrastructure_tools", "object_qualifier_plus_manufacturing_cycle", "object_qualifier_plus_technologies_across_the_science_engineering_design_certification", "object_qualifier_required", "recipient_both_the_nuclear_security_enterprise_plus_relevant_elements_d875b8a6", "recipient_carry_out_all_phases_of_the_joint_nuclear_weapons_life_cycle_process", "scope_c", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport9868
end c0c652c66

-- Original draft: clause:sha256:5448924ea2c643f9c741588fe68c33cf661bc85ba27f63da86fde913a0831a1e
-- 10 U.S.C. § 6131 (kernel_status=pass)
namespace cbbdc51d5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["joint nuclear weapons life cycle process"], verb := "means", body := "the process developed and maintained by the Secretary of Defense and the Secretary of Energy for the development, production, maintenance, and retirement of nuclear weapons", scope := ["(d)", "Joint Nuclear Weapons Life Cycle Process Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9869 :
    readDefinition rule = (["joint nuclear weapons life cycle process"], "means", "the process developed and maintained by the Secretary of Defense and the Secretary of Energy for the development, production, maintenance, and retirement of nuclear weapons", ["(d)", "Joint Nuclear Weapons Life Cycle Process Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9869
end cbbdc51d5

-- Original draft: clause:sha256:6a5783b39a5d8cd788fc81d3213617240ad6bdcfca5e779e0d439f8ec0686ae7
-- 10 U.S.C. § 6131 (kernel_status=pass)
namespace cb704c578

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_stockpile_responsiveness_program_along", conditions := ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_9b802b52", "adjunct_stockpile_stewardship_program", "cross_reference_section_6111", "cross_reference_section_6116", "recipient_conceptualize_study_design_develop_engineer_certify_produce_plus_deploy_nuclear_weapons", "recipient_identify_sustain_enhance_integrate_plus_continually_exercise_all_capabilities_required", "scope_b", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport9867 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_stockpile_responsiveness_program_along",
      ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_9b802b52", "adjunct_stockpile_stewardship_program", "cross_reference_section_6111", "cross_reference_section_6116", "recipient_conceptualize_study_design_develop_engineer_certify_produce_plus_deploy_nuclear_weapons", "recipient_identify_sustain_enhance_integrate_plus_continually_exercise_all_capabilities_required", "scope_b", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport9867
end cb704c578

-- Registration of usc:us:10:6131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6131
