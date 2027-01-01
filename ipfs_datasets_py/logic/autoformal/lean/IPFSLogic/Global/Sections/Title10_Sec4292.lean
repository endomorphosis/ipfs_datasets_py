-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46c70770a4ea424e16e3f6ef5f86560fae434bb224cb0c4074d5953989791c12
-- 10 U.S.C. § 4292 (kernel_status=pass)
namespace c755b7720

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude an entity described in subsection (a) from performing work necessary to integrate two or more individual systems or elements of a system of systems with each other", scope := ["(c)", "Construction .—"], crossRefs := ["this section"] }

theorem shardTransport8721 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude an entity described in subsection (a) from performing work necessary to integrate two or more individual systems or elements of a system of systems with each other", ["(c)", "Construction .—"], ["this section"]) := rfl

#print axioms shardTransport8721
end c755b7720

-- Original draft: clause:sha256:894f85921137ad9fb4a6a93344ee3a7edaee0e4658cb181e93c495913012d144
-- 10 U.S.C. § 4292 (kernel_status=pass)
namespace cc2110a74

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

def rule : CanonicalRule := { modality := "F", actor := "entity_performing_lead_system_integrator_functions", action := "havem", object := "any_direct_financial_interest", conditions := ["locative_acquisition_of_a_major_system", "locative_development_alt_construction_of_any_individual_system_alt_15bafbde", "manner_department_of_defense", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport8719 :
    readRule rule = ("F", "entity_performing_lead_system_integrator_functions",
      "havem", "any_direct_financial_interest",
      ["locative_acquisition_of_a_major_system", "locative_development_alt_construction_of_any_individual_system_alt_15bafbde", "manner_department_of_defense", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport8719
end cc2110a74

-- Original draft: clause:sha256:fc24108cea37f5d3acdf341d0218df8b603e6c7b88f961c26a6bec5caf6cd502
-- 10 U.S.C. § 4292 (kernel_status=pass)
namespace c19f9ed47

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "havem", object := "direct_financial_interest", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_armed_services_of_the_senate_plus_the_house_e5fc51e2", "adjunct_process_over_whichm_the_entity_exercised_none_control", "adjunct_use_of_competitive_procedures", "adjunct_use_of_competitive_procedures_plus_b_the_department_took_appropriate_steps", "condition_1_the_secretary_of_defense_certifies", "locative_development_alt_construction_of_an_individual_system_alt_b64999b8", "locative_selection_process_alt_2_the_entity_wasm_selected", "manner_department_of_defense_asm_a_contractor", "manner_subcontractor", "recipient_committees", "recipient_develop_alt_construct_the_system_alt_element_concerned", "recipient_prevent_any_organizational_conflict_of_interest", "recipient_serve_asm_a_lower_tier_subcontractor", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("P", "entity",
      "havem", "direct_financial_interest",
      ["actor_qualifier_described_in_subsection_a", "adjunct_armed_services_of_the_senate_plus_the_house_e5fc51e2", "adjunct_process_over_whichm_the_entity_exercised_none_control", "adjunct_use_of_competitive_procedures", "adjunct_use_of_competitive_procedures_plus_b_the_department_took_appropriate_steps", "condition_1_the_secretary_of_defense_certifies", "locative_development_alt_construction_of_an_individual_system_alt_b64999b8", "locative_selection_process_alt_2_the_entity_wasm_selected", "manner_department_of_defense_asm_a_contractor", "manner_subcontractor", "recipient_committees", "recipient_develop_alt_construct_the_system_alt_element_concerned", "recipient_prevent_any_organizational_conflict_of_interest", "recipient_serve_asm_a_lower_tier_subcontractor", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport8720
end c19f9ed47

-- Registration of usc:us:10:4292 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4292
