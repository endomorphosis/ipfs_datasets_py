-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6695B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e192630e98ffd608f9eb7ded38dc9829ca7e16ccb02615a50cd939cc1ab08a
-- 26 U.S.C. § 6695B (kernel_status=pass)
namespace c598d43a3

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

def rule : CanonicalRule := { modality := "O", actor := "provides_a_certification", action := "pay", object := "penalty", conditions := ["actor_coordination_alt_reasonably_should_havem_known_thatm_the_certification_wouldm_be_used", "actor_coordination_eligible_component_alt_constituent_element_material_alt_subcomponent_4dd45c02", "actor_qualifier_described_in_clause_iii_ii_bb_of_section_713b7ea7", "adjunct_determination_under_such_section_2_such_person_knows_e208c453", "adjunct_respect", "adjunct_return", "adjunct_such_certification_plus_3_the_inaccuracy_alt_falsity_described", "cross_reference_b", "locative_amount_determined", "locative_amount_whichm_exceeds_the_lesser_of_a_5_10b31afe", "locative_connection", "locative_disallowance_of_an_applicable_energy_credit_asm_defined", "locative_paragraph_2_resulted", "locative_section_6662_m_2_plus_an_understatement_of_income_tax", "manner_alt_b_the_total_direct_costs_alt_total_f839f3cd", "manner_prohibited_foreign_entity", "manner_prohibited_foreign_entity_thatm_werem_provided", "purpose_taxable_year", "purpose_taxable_year_alt_b_100_000_then_such_person", "recipient_a_whether_such_property_wasm_produced_alt_manufactured", "recipient_be_shown", "scope_1", "scope_a", "scope_imposition_of_penalty_cond", "scope_person"], exceptions := [], temporal := ["within_the_meaning_of_section_6662_d_2"] }

theorem shardTransport9258 :
    readRule rule = ("O", "provides_a_certification",
      "pay", "penalty",
      ["actor_coordination_alt_reasonably_should_havem_known_thatm_the_certification_wouldm_be_used", "actor_coordination_eligible_component_alt_constituent_element_material_alt_subcomponent_4dd45c02", "actor_qualifier_described_in_clause_iii_ii_bb_of_section_713b7ea7", "adjunct_determination_under_such_section_2_such_person_knows_e208c453", "adjunct_respect", "adjunct_return", "adjunct_such_certification_plus_3_the_inaccuracy_alt_falsity_described", "cross_reference_b", "locative_amount_determined", "locative_amount_whichm_exceeds_the_lesser_of_a_5_10b31afe", "locative_connection", "locative_disallowance_of_an_applicable_energy_credit_asm_defined", "locative_paragraph_2_resulted", "locative_section_6662_m_2_plus_an_understatement_of_income_tax", "manner_alt_b_the_total_direct_costs_alt_total_f839f3cd", "manner_prohibited_foreign_entity", "manner_prohibited_foreign_entity_thatm_werem_provided", "purpose_taxable_year", "purpose_taxable_year_alt_b_100_000_then_such_person", "recipient_a_whether_such_property_wasm_produced_alt_manufactured", "recipient_be_shown", "scope_1", "scope_a", "scope_imposition_of_penalty_cond", "scope_person"], [],
      ["within_the_meaning_of_section_6662_d_2"]) := rfl

#print axioms shardTransport9258
end c598d43a3

-- Original draft: clause:sha256:b86e11abb55d9f007b379cd2ab64ac779ae59b371cf13fd87811684bb8c67f44
-- 26 U.S.C. § 6695B (kernel_status=pass)
namespace cffb9f770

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed", "adjunct_any_person", "adjunct_respect", "cross_reference_a", "locative_section_6664_a_solely_attributable", "locative_subsection_a_2_alt_2_5_000", "object_qualifier_of_the_amount_of_the_underpayment_asm_defined", "recipient_certification", "recipient_greater_of_1_10_percent", "recipient_inaccuracy_alt_falsity_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9259 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_penalty_the_amount_of_the_penalty_imposed", "adjunct_any_person", "adjunct_respect", "cross_reference_a", "locative_section_6664_a_solely_attributable", "locative_subsection_a_2_alt_2_5_000", "object_qualifier_of_the_amount_of_the_underpayment_asm_defined", "recipient_certification", "recipient_greater_of_1_10_percent", "recipient_inaccuracy_alt_falsity_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9259
end cffb9f770

-- Registration of usc:us:26:6695B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6695B
