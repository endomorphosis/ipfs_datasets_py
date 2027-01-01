-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa6dd2056802e6e21c2a4ac2aff79bd446cd88f0d15b37081fb7178c0aed1be
-- 49 U.S.C. § 47511 (kernel_status=pass)
namespace c2e805245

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_cost_sharing_cooperative_agreement_using_a_competitive_process", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_institutions_entities_alt_consortiums", "purpose_civil_airplanes", "purpose_development_maturation_plus_testing_of_certifiable_cleen_aircraft_16253725", "recipient_carry_out_a_program", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_cost_sharing_cooperative_agreement_using_a_competitive_process",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_institutions_entities_alt_consortiums", "purpose_civil_airplanes", "purpose_development_maturation_plus_testing_of_certifiable_cleen_aircraft_16253725", "recipient_carry_out_a_program", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7117
end c2e805245

-- Original draft: clause:sha256:76ac5a83f18c9b51334a7699b407bfd619d7e58e7d33692ba490daefb46a6d85
-- 49 U.S.C. § 47511 (kernel_status=pass)
namespace c8379247a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "performance_objectives", conditions := ["locative_terms_of_the_specific_objectives", "purpose_program", "recipient_reduce_fuel_burn_emissions_plus_noise", "scope_c", "scope_performance_objective"], exceptions := [], temporal := [] }

theorem shardTransport7119 :
    readRule rule = ("O", "administrator",
      "establish", "performance_objectives",
      ["locative_terms_of_the_specific_objectives", "purpose_program", "recipient_reduce_fuel_burn_emissions_plus_noise", "scope_c", "scope_performance_objective"], [],
      []) := rfl

#print axioms shardTransport7119
end c8379247a

-- Original draft: clause:sha256:c23dc8acbb668c04ee21d4d306a7c8f655e0796a6769412aac0d2dc117189943
-- 49 U.S.C. § 47511 (kernel_status=pass)
namespace cd1658306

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "non_less_thanm_2_of_the_cooperative_agreements_entered", conditions := ["condition_submitted_technology_proposal_of_the_entity_meets", "condition_submitted_technology_proposal_of_the_entity_meets_at_80f3ed0a", "cross_reference_this_section", "locative_agreement_asm_determined", "locative_into", "locative_section_3_of_the_small_business_act", "manner_administrator", "purpose_entry", "scope_d", "scope_selection", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("P", "administrator",
      "provide", "non_less_thanm_2_of_the_cooperative_agreements_entered",
      ["condition_submitted_technology_proposal_of_the_entity_meets", "condition_submitted_technology_proposal_of_the_entity_meets_at_80f3ed0a", "cross_reference_this_section", "locative_agreement_asm_determined", "locative_into", "locative_section_3_of_the_small_business_act", "manner_administrator", "purpose_entry", "scope_d", "scope_selection", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport7120
end cd1658306

-- Original draft: clause:sha256:e94489192e1d4ae0e4b5bde74d66aa58deef4f119c2e7aadd779855525db1f45
-- 49 U.S.C. § 47511 (kernel_status=pass)
namespace c5c8ecd43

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

def rule : DefinitionRule := { terms := ["CLEEN aircraft and engine technology"], verb := "means", body := "continuous lower energy, emissions, and noise aircraft and engine technology", scope := ["(b)", "CLEEN Engine and Airframe Technology Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport7118 :
    readDefinition rule = (["CLEEN aircraft and engine technology"], "means", "continuous lower energy, emissions, and noise aircraft and engine technology", ["(b)", "CLEEN Engine and Airframe Technology Defined .—", "In this section"], []) := rfl

#print axioms shardTransport7118
end c5c8ecd43

-- Registration of usc:us:49:47511 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47511
