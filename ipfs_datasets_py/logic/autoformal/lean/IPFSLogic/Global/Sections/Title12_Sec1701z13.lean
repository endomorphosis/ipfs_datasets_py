-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55ce36a2c1ffcf12e4f79aea635a20a648b925ddacb3cc0a3ed8481b57076b3d
-- 12 U.S.C. § 1701z-13 (kernel_status=pass)
namespace c30ce9e94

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

def rule : CanonicalRule := { modality := "O", actor := "matters_considered", action := "take", object := "such_steps", conditions := ["locative_account_the_interests_of_low_income_homeowners_plus_c5935af1", "locative_carrying_out_subsection_b_the_secretary", "locative_housing_assisted_under_the_programs_plus_activities_referred", "locative_such_subsection_taking", "object_qualifier_asm_maym_be_necessary", "recipient_current_alt_potential_recipients_of_assistance_under_such_programs_plus_activities", "recipient_encourage_the_installation_of_cost_effective_plus_economically_feasible_solar_energy_systems", "recipient_publicize_the_availability_plus_feasibility_of_solar_energy_systems", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "matters_considered",
      "take", "such_steps",
      ["locative_account_the_interests_of_low_income_homeowners_plus_c5935af1", "locative_carrying_out_subsection_b_the_secretary", "locative_housing_assisted_under_the_programs_plus_activities_referred", "locative_such_subsection_taking", "object_qualifier_asm_maym_be_necessary", "recipient_current_alt_potential_recipients_of_assistance_under_such_programs_plus_activities", "recipient_encourage_the_installation_of_cost_effective_plus_economically_feasible_solar_energy_systems", "recipient_publicize_the_availability_plus_feasibility_of_solar_energy_systems", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport961
end c30ce9e94

-- Original draft: clause:sha256:6a4c320c34e0920cfcf056550d4065edf2167cb9bbc71e850db021e0759297a1
-- 12 U.S.C. § 1701z-13 (kernel_status=pass)
namespace cc36eaaf7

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

def rule : DefinitionRule := { terms := ["solar energy system"], verb := "means", body := "any addition, alteration, or improvement to an existing or new structure which is designed to utilize wind energy or solar energy either of the active type based on mechanically forced energy transfer or of the passive type based on convective, conductive, or radiant energy transfer or some combination of these types to reduce the energy requirements of that structure from other energy sources, and which is in conformity with such criteria and standards as shall be prescribed by the Secretary in consultation with the Secretary of Energy", scope := ["(2)", "For the purpose of this Act"], crossRefs := [] }

theorem shardTransport960 :
    readDefinition rule = (["solar energy system"], "means", "any addition, alteration, or improvement to an existing or new structure which is designed to utilize wind energy or solar energy either of the active type based on mechanically forced energy transfer or of the passive type based on convective, conductive, or radiant energy transfer or some combination of these types to reduce the energy requirements of that structure from other energy sources, and which is in conformity with such criteria and standards as shall be prescribed by the Secretary in consultation with the Secretary of Energy", ["(2)", "For the purpose of this Act"], []) := rfl

#print axioms shardTransport960
end cc36eaaf7

-- Original draft: clause:sha256:831b15122b24f58d6f0db990436f8bcb67125528cd28f9a23ce32546639256a8
-- 12 U.S.C. § 1701z-13 (kernel_status=pass)
namespace c5bfdaab8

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

def rule : CanonicalRule := { modality := "O", actor := "cost_effective_plus_economically_feasible_solar_energy_systems_solar_energy_system_defined_1_the_secretary", action := "permit", object := "installation_of_solar_energy_systems", conditions := ["actor_coordination_in_carrying_out_programs_plus_activities_under_section_e1774980", "object_qualifier_whichm_arem_cost_effective_plus_economically_feasible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "cost_effective_plus_economically_feasible_solar_energy_systems_solar_energy_system_defined_1_the_secretary",
      "permit", "installation_of_solar_energy_systems",
      ["actor_coordination_in_carrying_out_programs_plus_activities_under_section_e1774980", "object_qualifier_whichm_arem_cost_effective_plus_economically_feasible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport959
end c5bfdaab8

-- Registration of usc:us:12:1701z-13 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z13
