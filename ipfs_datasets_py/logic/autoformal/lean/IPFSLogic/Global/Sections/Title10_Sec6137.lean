-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e3189bea30eeed09b35d150fe1099b73ea59ba929459cec9d0b5a0b9e5df58
-- 10 U.S.C. § 6137 (kernel_status=pass)
namespace cc5ecd440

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

def rule : DefinitionRule := { terms := ["joint nuclear weapons life cycle process"], verb := "means", body := "the process developed and maintained by the Secretary of Defense and the Secretary of Energy for the development, production, maintenance, and retirement of nuclear weapons", scope := ["(e)", "Joint Nuclear Weapons Life Cycle Process Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9890 :
    readDefinition rule = (["joint nuclear weapons life cycle process"], "means", "the process developed and maintained by the Secretary of Defense and the Secretary of Energy for the development, production, maintenance, and retirement of nuclear weapons", ["(e)", "Joint Nuclear Weapons Life Cycle Process Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9890
end cc5ecd440

-- Original draft: clause:sha256:ab2c80c64b7266de04bac46b5d4efedf57c97e388e1a3d9d3d2bd60240b8bef8
-- 10 U.S.C. § 6137 (kernel_status=pass)
namespace c8430f978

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_f11b8c07", "recipient_be_known_asm_the_rapid_capabilities_program", "recipient_develop_new_nuclear_weapons_alt_modified_nuclear_weapons_thatm_meet_military_requirements", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9886 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_f11b8c07", "recipient_be_known_asm_the_rapid_capabilities_program", "recipient_develop_new_nuclear_weapons_alt_modified_nuclear_weapons_thatm_meet_military_requirements", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9886
end c8430f978

-- Original draft: clause:sha256:ded513abef23ec304589f5b267631fddf4accbc2cb3856c8c023299709706e6d
-- 10 U.S.C. § 6137 (kernel_status=pass)
namespace c756aec1f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "havem", object := "following_objectives_1_identify_plus_assess_potential_design_concepts", conditions := ["cross_reference_a", "purpose_rapid_development_feasability", "scope_b", "scope_objectives"], exceptions := [], temporal := [] }

theorem shardTransport9887 :
    readRule rule = ("O", "program",
      "havem", "following_objectives_1_identify_plus_assess_potential_design_concepts",
      ["cross_reference_a", "purpose_rapid_development_feasability", "scope_b", "scope_objectives"], [],
      []) := rfl

#print axioms shardTransport9887
end c756aec1f

-- Original draft: clause:sha256:e957790cd45fda7381a06ab0ee84c78f4695879c4fe86399e51520b261ea0eb4
-- 10 U.S.C. § 6137 (kernel_status=pass)
namespace c29b2f925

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_requested", action := "be_clearly", object := "identified", conditions := ["cross_reference_this_section", "locative_budget_justification_materials_submitted", "locative_support_of_thatm_budget", "purpose_program", "recipient_congress", "scope_d", "scope_program_budget", "unclassified_prefix_in_accordance_with_the_requirements_under_section_4209_b7061836"], exceptions := [], temporal := [] }

theorem shardTransport9889 :
    readRule rule = ("O", "amounts_requested",
      "be_clearly", "identified",
      ["cross_reference_this_section", "locative_budget_justification_materials_submitted", "locative_support_of_thatm_budget", "purpose_program", "recipient_congress", "scope_d", "scope_program_budget", "unclassified_prefix_in_accordance_with_the_requirements_under_section_4209_b7061836"], [],
      []) := rfl

#print axioms shardTransport9889
end c29b2f925

-- Original draft: clause:sha256:ee86bcdfc1d701056fcf775b6c1f84e4eb4607788ac95965d37f3aeec2a4fa09
-- 10 U.S.C. § 6137 (kernel_status=pass)
namespace c8eb37d75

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisory_board", action := "be_composed", object := "of_the_following_members_1_the_principal_deputy_assistant_secretary", conditions := ["object_qualifier_of_defense", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport9888 :
    readRule rule = ("O", "such_advisory_board",
      "be_composed", "of_the_following_members_1_the_principal_deputy_assistant_secretary",
      ["object_qualifier_of_defense", "purpose_nuclear_deterrence_chemical_plus_biological_defense_policy_plus_programs"], [],
      []) := rfl

#print axioms shardTransport9888
end c8eb37d75

-- Registration of usc:us:10:6137 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6137
