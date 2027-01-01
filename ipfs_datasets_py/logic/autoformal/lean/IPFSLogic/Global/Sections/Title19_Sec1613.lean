-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb20a2eeabb6530b4c86f5fdb7b8c0b6d461e229441f6eed75de29a609a2f06
-- 19 U.S.C. § 1613 (kernel_status=pass)
namespace cf928fda9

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_proceeds_in_excess_of_penalty_assessed", "adjunct_sale_thereof", "condition_merchandise_ism_forfeited_under", "condition_merchandise_ism_forfeited_under_any_proceeds", "cross_reference_section_1592", "locative_excess_of_the_monetary_penalty_finally_assessed_thereunder_7e8861ea", "locative_subsection_a_1_plus_2_of_this_section_1143c31c", "locative_such_sale", "object_qualifier_wasm_assessed", "recipient_person_against_whommarker_the_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "disposition",
      "be_returned", "returned",
      ["actor_qualifier_of_proceeds_in_excess_of_penalty_assessed", "adjunct_sale_thereof", "condition_merchandise_ism_forfeited_under", "condition_merchandise_ism_forfeited_under_any_proceeds", "cross_reference_section_1592", "locative_excess_of_the_monetary_penalty_finally_assessed_thereunder_7e8861ea", "locative_subsection_a_1_plus_2_of_this_section_1143c31c", "locative_such_sale", "object_qualifier_wasm_assessed", "recipient_person_against_whommarker_the_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport765
end cf928fda9

-- Original draft: clause:sha256:331d1f370e917943e0af1792462ecfbc51c39e24bb9e176431ac7d5dd3f80b61
-- 19 U.S.C. § 1613 (kernel_status=pass)
namespace ce59299c3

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_commissioner", action := "order", object := "proceeds_of_the_sale_alt_any_part_thereof_restored", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_any_willful_negligence_alt_intention", "adjunct_knowing_of_the_same_plus_thatm_such_forfeiture_wasm_incurred", "adjunct_lien", "adjunct_merchandise_alt_baggage_plus_any_sum_due", "adjunct_part_of_the_applicant_the_secretary_of_the_3f87f0e6", "condition_any", "condition_any_accruing", "condition_upon_the_production_of_satisfactory_proof_thatm_the_aa7e2d05", "locative_general_average_thatm_maym_havem_beenm_filed", "locative_such_circumstances_asm_prevented_him", "purpose_freight_charges_alt_contribution", "recipient_applicant", "recipient_declaration_alt_condemnation_of_forfeiture_plus_wasm", "recipient_defraud"], exceptions := [], temporal := ["after_deducting_the_cost_of_seizure_plus_of_sale_the_duties"] }

theorem shardTransport764 :
    readRule rule = ("P", "alt_the_commissioner",
      "order", "proceeds_of_the_sale_alt_any_part_thereof_restored",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_any_willful_negligence_alt_intention", "adjunct_knowing_of_the_same_plus_thatm_such_forfeiture_wasm_incurred", "adjunct_lien", "adjunct_merchandise_alt_baggage_plus_any_sum_due", "adjunct_part_of_the_applicant_the_secretary_of_the_3f87f0e6", "condition_any", "condition_any_accruing", "condition_upon_the_production_of_satisfactory_proof_thatm_the_aa7e2d05", "locative_general_average_thatm_maym_havem_beenm_filed", "locative_such_circumstances_asm_prevented_him", "purpose_freight_charges_alt_contribution", "recipient_applicant", "recipient_declaration_alt_condemnation_of_forfeiture_plus_wasm", "recipient_defraud"], [],
      ["after_deducting_the_cost_of_seizure_plus_of_sale_the_duties"]) := rfl

#print axioms shardTransport764
end ce59299c3

-- Original draft: clause:sha256:b166089b535b4973c0233abb4f354df7cbcbe68dfe2ff81171260dfaa0db4838
-- 19 U.S.C. § 1613 (kernel_status=pass)
namespace cd8c5968d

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_a", object := "priority_claim", conditions := ["actor_coordination_seizure_storage_plus_other_expenses_related", "locative_any_judicial_alt_administrative_proceeding", "locative_same_manner_asm_the_court_costs_plus_the_650ef03a", "manner_customs_service_alt_the_coast_guard", "recipient_forfeit_property_under_any_law_enforced_alt_administered", "recipient_forfeiture_thatm_arem_incurred", "scope_d"], exceptions := [], temporal := ["after_the_seizure_but", "before_the_institution_of_alt", "during_the_proceedings"] }

theorem shardTransport766 :
    readRule rule = ("O", "expenses",
      "be_a", "priority_claim",
      ["actor_coordination_seizure_storage_plus_other_expenses_related", "locative_any_judicial_alt_administrative_proceeding", "locative_same_manner_asm_the_court_costs_plus_the_650ef03a", "manner_customs_service_alt_the_coast_guard", "recipient_forfeit_property_under_any_law_enforced_alt_administered", "recipient_forfeiture_thatm_arem_incurred", "scope_d"], [],
      ["after_the_seizure_but", "before_the_institution_of_alt", "during_the_proceedings"]) := rfl

#print axioms shardTransport766
end cd8c5968d

-- Registration of usc:us:19:1613 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1613
