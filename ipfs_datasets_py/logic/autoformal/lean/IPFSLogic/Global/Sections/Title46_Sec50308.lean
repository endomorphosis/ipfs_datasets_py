-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d7cf461b3b022ae9a622e6d36880f2ff3dd6d3c91ad7b64da9664007a4fb92
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace ca8962fb8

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

def rule : CanonicalRule := { modality := "O", actor := "in_allocating_plus_distributing_funds", action := "give", object := "priority", conditions := ["cross_reference_this_section", "manner_eligible_state_alt_tribal_entities", "purpose_toward_the_extent_practicable", "recipient_applications_submitted", "scope_2", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "in_allocating_plus_distributing_funds",
      "give", "priority",
      ["cross_reference_this_section", "manner_eligible_state_alt_tribal_entities", "purpose_toward_the_extent_practicable", "recipient_applications_submitted", "scope_2", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport1385
end ca8962fb8

-- Original draft: clause:sha256:295d20af3c09e109013004e0df28b2d3207b18afd2e8edd03f905b8a5d96efd8
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c625d0a3a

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "institute", object := "adequate_policies_procedures_plus_internal_controls", conditions := ["cross_reference_this_section", "purpose_distribution_of_funds", "recipient_prevent_waste_fraud_abuse_plus_program_mismanagement", "scope_h", "scope_quality_assurance"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "maritime_administrator",
      "institute", "adequate_policies_procedures_plus_internal_controls",
      ["cross_reference_this_section", "purpose_distribution_of_funds", "recipient_prevent_waste_fraud_abuse_plus_program_mismanagement", "scope_h", "scope_quality_assurance"], [],
      []) := rfl

#print axioms shardTransport1391
end c625d0a3a

-- Original draft: clause:sha256:4e50b7d917c4e6f9b910c46c7221a93218e0ae5cc6fabd598391d1ac0f062238
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c85725461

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_to_carry_out_this_section", action := "be", object := "in_addition_to_any_other_funds_available_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "funds_appropriated_to_carry_out_this_section",
      "be", "in_addition_to_any_other_funds_available_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1386
end c85725461

-- Original draft: clause:sha256:67b76302978e01df49e3862dec02aa94bc1414d4756a69fe90e7e0f1d754ff05
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace cfd44f5e9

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_federal_emergency_management_agency_determines_5c3c444c", "adjunct_date_of_a_declaration_of_an_emergency_referred", "adjunct_eligible_state_plus_tribal_entities_plus_eligible_entities", "condition_maritime_administrator", "locative_alt_hasm_suffered_serious_physical_damage_asm_a_4b759256", "locative_area_directly_affected", "locative_consultation", "locative_contracts_plus_agreement", "locative_danger_of_suffering_serious_physical_damage", "locative_subparagraph_a_alt_b_of_subsection_j_4", "locative_subparagraph_a_alt_b_of_subsection_j_4_01a40733", "manner_emergency", "purpose_1_the_costs_of_capital_projects", "purpose_whichm_the_declaration_ism_made", "recipient_plus_enter", "recipient_protect_repair_reconstruct_alt_replace_equipment_plus_facilities_f0ef4aef", "recipient_toward", "scope_a", "scope_general_authority"], exceptions := [], temporal := ["after_the_date_of_an_emergency_referred", "during_a_the_one_year_period_beginning"] }

theorem shardTransport1383 :
    readRule rule = ("P", "maritime_administrator",
      "make", "grants",
      ["adjunct_administrator_of_the_federal_emergency_management_agency_determines_5c3c444c", "adjunct_date_of_a_declaration_of_an_emergency_referred", "adjunct_eligible_state_plus_tribal_entities_plus_eligible_entities", "condition_maritime_administrator", "locative_alt_hasm_suffered_serious_physical_damage_asm_a_4b759256", "locative_area_directly_affected", "locative_consultation", "locative_contracts_plus_agreement", "locative_danger_of_suffering_serious_physical_damage", "locative_subparagraph_a_alt_b_of_subsection_j_4", "locative_subparagraph_a_alt_b_of_subsection_j_4_01a40733", "manner_emergency", "purpose_1_the_costs_of_capital_projects", "purpose_whichm_the_declaration_ism_made", "recipient_plus_enter", "recipient_protect_repair_reconstruct_alt_replace_equipment_plus_facilities_f0ef4aef", "recipient_toward", "scope_a", "scope_general_authority"], [],
      ["after_the_date_of_an_emergency_referred", "during_a_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport1383
end cfd44f5e9

-- Original draft: clause:sha256:8c72470704374d7f1777d81cdd131c57ca557102ebf3f5165e1e67e169d48a31
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c7df678d0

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "determine", object := "appropriate_method", conditions := ["cross_reference_this_section", "purpose_equitable_allocation_plus_distribution_of_funds", "recipient_eligible_state_plus_tribal_entities_plus_eligible_entities", "scope_1", "scope_allocation", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "maritime_administrator",
      "determine", "appropriate_method",
      ["cross_reference_this_section", "purpose_equitable_allocation_plus_distribution_of_funds", "recipient_eligible_state_plus_tribal_entities_plus_eligible_entities", "scope_1", "scope_allocation", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1384
end c7df678d0

-- Original draft: clause:sha256:9cf5723fed3bda4e147a39b1b0e2a4632fa6c191b5af04627db66665e03b7348
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c20fb2913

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_funds", action := "affect", object := "ability_of_any_other_agency_of_the_government", conditions := ["cross_reference_this_section", "manner_law", "object_qualifier_including_the_federal_emergency_management_agency_alt_a_fe3b4143", "recipient_provide_any_other_funds_otherwisem_authorized", "scope_2", "scope_none_effect_on_other_government_activity"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "provision_of_funds",
      "affect", "ability_of_any_other_agency_of_the_government",
      ["cross_reference_this_section", "manner_law", "object_qualifier_including_the_federal_emergency_management_agency_alt_a_fe3b4143", "recipient_provide_any_other_funds_otherwisem_authorized", "scope_2", "scope_none_effect_on_other_government_activity"], [],
      []) := rfl

#print axioms shardTransport1387
end c20fb2913

-- Original draft: clause:sha256:aae8ebdcc7df586606b047ca6453513fbb1e0fa1ea34652585fd73af98b3dabb
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c3a104499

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_available_toward_carry_out_this_section_non_more_thanm_two_percent", action := "be_used", object := "used", conditions := ["object_qualifier_of_this_section", "purpose_administration", "scope_administrative_costs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "of_the_amounts_available_toward_carry_out_this_section_non_more_thanm_two_percent",
      "be_used", "used",
      ["object_qualifier_of_this_section", "purpose_administration", "scope_administrative_costs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1390
end c3a104499

-- Original draft: clause:sha256:c7ef756175f7d9166e5e4cd527e00be85e3f4ab9e54a896d6579dad5972e89de
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c31425c44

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_af494f580f1d", "adjunct_fcd5fe5816e9", "cross_reference_03870c04d399", "manner_48d2f6313c52", "scope_272ab01808c9", "scope_e11cd0eac702", "unclassified_prefix_772fff5de168"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport1392 :
    readRule rule = ("O", "maritime_administrator",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_af494f580f1d", "adjunct_fcd5fe5816e9", "cross_reference_03870c04d399", "manner_48d2f6313c52", "scope_272ab01808c9", "scope_e11cd0eac702", "unclassified_prefix_772fff5de168"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport1392
end c31425c44

-- Original draft: clause:sha256:d883d25f7c0fb92497d4ee64758e13eff1e05bc4e8e29db59121417ed1c8bfb4
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c4199ca98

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_costs_for", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "scope_f", "scope_federal_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "federal_share_payable",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_costs_for", "actor_qualifier_whichm_a_grant_ism_made_under_this_section", "scope_f", "scope_federal_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport1389
end c4199ca98

-- Original draft: clause:sha256:d892cc1a6e1b166d6dd22c371df0e423ead9ab72f600a0bb3d74c0bd62061386
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace cb8296970

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A grant awarded under this section that is made to address an emergency referred to in subsection (j)(4)(B)", verb := "shall be", items := ["(1) subject to the terms and conditions the Maritime Administrator determines are necessary", "(2) made only for expenses that are not reimbursed under the Robert T"], scope := ["(e)", "Grant Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport1388 :
    readEnumerated rule = ("A grant awarded under this section that is made to address an emergency referred to in subsection (j)(4)(B)", "shall be", ["(1) subject to the terms and conditions the Maritime Administrator determines are necessary", "(2) made only for expenses that are not reimbursed under the Robert T"], ["(e)", "Grant Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport1388
end cb8296970

-- Original draft: clause:sha256:e8ba07df3aa27d0ff45f591259850bae64a70ff8237b7310dfa729dfb6620d09
-- 46 U.S.C. § 50308 (kernel_status=pass)
namespace c9fd8f7f5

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a public or private entity that is created or organized in the United States or under the laws of the United States, with significant operations in and a majority of its employees based in the United States, that is engaged in— (A) vessel construction, transportation by water, or support activities for transportation by water with an assigned North American Industry Classification System code beginning with 3366, 483, 4883, or 6113, or in the case of such construction, transportation, or support activities conducted by a fish processing vessel, such an assigned code beginning with 3117; or (B) as determined by the Secretary of Transportation— (i) construction or water transportation related to activities described in subparagraph (A); or (ii) maritime education and training", scope := ["(2)", "Eligible entity .—"], crossRefs := [] }

theorem shardTransport1393 :
    readDefinition rule = (["eligible entity"], "means", "a public or private entity that is created or organized in the United States or under the laws of the United States, with significant operations in and a majority of its employees based in the United States, that is engaged in— (A) vessel construction, transportation by water, or support activities for transportation by water with an assigned North American Industry Classification System code beginning with 3366, 483, 4883, or 6113, or in the case of such construction, transportation, or support activities conducted by a fish processing vessel, such an assigned code beginning with 3117; or (B) as determined by the Secretary of Transportation— (i) construction or water transportation related to activities described in subparagraph (A); or (ii) maritime education and training", ["(2)", "Eligible entity .—"], []) := rfl

#print axioms shardTransport1393
end c9fd8f7f5

-- Registration of usc:us:46:50308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50308
