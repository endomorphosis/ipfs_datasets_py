-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a3e829c59272395355dea51308d4860cab3def491c4483e74ed8ebffd428e3
-- 42 U.S.C. § 16012 (kernel_status=pass)
namespace c673ee215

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_the_terms_used", action := "havem", object := "same_meaning", conditions := ["locative_this_section", "object_qualifier_asm_those_terms_havem_under", "scope_b"], exceptions := ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_in_this_section"], temporal := [] }

theorem shardTransport12922 :
    readRule rule = ("O", "definitions_the_terms_used",
      "havem", "same_meaning",
      ["locative_this_section", "object_qualifier_asm_those_terms_havem_under", "scope_b"], ["exception_otherwisem_expressly_provided", "exception_otherwisem_expressly_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport12922
end c673ee215

-- Original draft: clause:sha256:a00b4228445e60966b4ac1f5be93c0c03ed77c776c7754f768c4c58c39bb4da1
-- 42 U.S.C. § 16012 (kernel_status=pass)
namespace cfb6f3c8e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "enter", object := "into_any_contract_alt_other_arrangement_alt", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_design_construction_alt_operation_of_a_production_facility_alt_utilization_facility", "adjunct_united_states_government_alt_any_department_agency_alt_0c103dda", "locative_any_amendment_alt_modification_of_a_contract_alt_4b35ef04", "locative_any_country_whose_government_hasm_beenm_identified", "locative_connection", "locative_state_sponsorship_of_terrorist_activities_specifically_including_any_e5cca388", "manner_secretary_of_state_asm_engaged", "manner_secretary_of_state_under_section_4605_j_1_of_title_50_alt", "manner_united_states_government", "purpose_acts_of_international_terrorism", "purpose_nuclear_incidents_occurring", "recipient_directly_alt_indirectly_impose_liability", "recipient_havem_repeatedly_provided_support", "recipient_otherwisem_directly_alt_indirectly_require_an_indemnity", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_8fa893db"], exceptions := [], temporal := [] }

theorem shardTransport12920 :
    readRule rule = ("P", "alt_instrumentality",
      "enter", "into_any_contract_alt_other_arrangement_alt",
      ["actor_qualifier_of_the_united_states_government", "adjunct_design_construction_alt_operation_of_a_production_facility_alt_utilization_facility", "adjunct_united_states_government_alt_any_department_agency_alt_0c103dda", "locative_any_amendment_alt_modification_of_a_contract_alt_4b35ef04", "locative_any_country_whose_government_hasm_beenm_identified", "locative_connection", "locative_state_sponsorship_of_terrorist_activities_specifically_including_any_e5cca388", "manner_secretary_of_state_asm_engaged", "manner_secretary_of_state_under_section_4605_j_1_of_title_50_alt", "manner_united_states_government", "purpose_acts_of_international_terrorism", "purpose_nuclear_incidents_occurring", "recipient_directly_alt_indirectly_impose_liability", "recipient_havem_repeatedly_provided_support", "recipient_otherwisem_directly_alt_indirectly_require_an_indemnity", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_8fa893db"], [],
      []) := rfl

#print axioms shardTransport12920
end cfb6f3c8e

-- Original draft: clause:sha256:e006e40ae6a8bcce44c94e3c8fbb9b693a5ff7679bf123cb0f64b7b6ddf79490
-- 42 U.S.C. § 16012 (kernel_status=pass)
namespace c18422130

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to nuclear incidents occurring as a result of missions, carried out under the direction of the Secretary, the Secretary of Defense, or the Secretary of State, that are necessary to safely secure, store, transport, or remove nuclear materials for nuclear safety or nonproliferation purposes", scope := [], crossRefs := ["this section"] }

theorem shardTransport12921 :
    readConstitutive rule = ("This section", "shall not apply", "to nuclear incidents occurring as a result of missions, carried out under the direction of the Secretary, the Secretary of Defense, or the Secretary of State, that are necessary to safely secure, store, transport, or remove nuclear materials for nuclear safety or nonproliferation purposes", [], ["this section"]) := rfl

#print axioms shardTransport12921
end c18422130

-- Registration of usc:us:42:16012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16012
