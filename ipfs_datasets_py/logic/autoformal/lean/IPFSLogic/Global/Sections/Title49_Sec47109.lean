-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30912fe1b5b8f27e4b8f78a7e59006bbd9499f222292bea25353e5287b11ae80
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c45832c93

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_increased", object := "increased", conditions := ["adjunct_june_30_1975", "condition_cond_under_subsection_a_of_this_section_the_9f0f6929", "cross_reference_section_17_b", "cross_reference_this_section", "locative_plus_tribal_of_more_thanm_5_percent_of_1a0ee339", "locative_state_containing_unappropriated_plus_unreserved_public_lands_plus_nontaxable_indian_lands_individual", "locative_state_ism_less_thanm_the_share_applied", "locative_state_ism_of_the_total_area_of_the_02ef131a", "manner_lesser_of_1_25_percent_2_one_half", "object_qualifier_of_the_percentage", "object_qualifier_thatm_the_area_of_unappropriated_plus_unreserved_public_dc5806a7", "recipient_increase_the_government_s_share", "recipient_percentage_thatm_applied", "scope_b", "scope_increased_government_share"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "government_s_share",
      "be_increased", "increased",
      ["adjunct_june_30_1975", "condition_cond_under_subsection_a_of_this_section_the_9f0f6929", "cross_reference_section_17_b", "cross_reference_this_section", "locative_plus_tribal_of_more_thanm_5_percent_of_1a0ee339", "locative_state_containing_unappropriated_plus_unreserved_public_lands_plus_nontaxable_indian_lands_individual", "locative_state_ism_less_thanm_the_share_applied", "locative_state_ism_of_the_total_area_of_the_02ef131a", "manner_lesser_of_1_25_percent_2_one_half", "object_qualifier_of_the_percentage", "object_qualifier_thatm_the_area_of_unappropriated_plus_unreserved_public_dc5806a7", "recipient_increase_the_government_s_share", "recipient_percentage_thatm_applied", "scope_b", "scope_increased_government_share"], [],
      []) := rfl

#print axioms shardTransport6653
end c45832c93

-- Original draft: clause:sha256:3ca8985d7216596605c08923eb0286b8f7306eb05be64cb41807a7eb6edb3c12
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace cdb0a6e82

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_amount", object := "95_percent", conditions := ["actor_qualifier_of_allowable_project_costs", "locative_area_thatm_meets_one_alt_more_of_the_criteria_established", "locative_section_301_a_of_the_public_works_plus_01450823", "manner_secretary_of_commerce", "purpose_project_at_an_airport_thatm_1_ism_receiving_essential_air_service", "purpose_whichm_compensation_wasm_provided", "recipient_air_carrier_under_subchapter_ii_of_chapter_417_plus_2_ism_located", "scope_f", "scope_special_rule_for_economically_distressed_communities"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("O", "government_s_share",
      "be_amount", "95_percent",
      ["actor_qualifier_of_allowable_project_costs", "locative_area_thatm_meets_one_alt_more_of_the_criteria_established", "locative_section_301_a_of_the_public_works_plus_01450823", "manner_secretary_of_commerce", "purpose_project_at_an_airport_thatm_1_ism_receiving_essential_air_service", "purpose_whichm_compensation_wasm_provided", "recipient_air_carrier_under_subchapter_ii_of_chapter_417_plus_2_ism_located", "scope_f", "scope_special_rule_for_economically_distressed_communities"], [],
      []) := rfl

#print axioms shardTransport6658
end cdb0a6e82

-- Original draft: clause:sha256:45cc4f95d6cead0e3f85bbe3a50838f09be625e04802b2f0619e0b080f1e3fd2
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c56506333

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

def rule : CanonicalRule := { modality := "F", actor := "government_s_share", action := "exceed", object := "90_percent", conditions := ["actor_qualifier_of_allowable_project_costs_for_the_airport", "condition_status_of_a_small_hub_airport_changes_toward_a_medium_hub_airport", "locative_hub_status", "purpose_first_2_fiscal_years", "scope_e", "scope_special_rule_for_transition_from_small_hub_toward_medium_hub_status"], exceptions := [], temporal := ["after_such_change"] }

theorem shardTransport6657 :
    readRule rule = ("F", "government_s_share",
      "exceed", "90_percent",
      ["actor_qualifier_of_allowable_project_costs_for_the_airport", "condition_status_of_a_small_hub_airport_changes_toward_a_medium_hub_airport", "locative_hub_status", "purpose_first_2_fiscal_years", "scope_e", "scope_special_rule_for_transition_from_small_hub_toward_medium_hub_status"], [],
      ["after_such_change"]) := rfl

#print axioms shardTransport6657
end c56506333

-- Original draft: clause:sha256:6acafb8e85516ebb5d3fed7c52cecdd18a648da84b0765a010472a89ac9628ff
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace ccb09891c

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_allowable_costs_of_the_project", "adjunct_august_3_1979", "adjunct_documents_of_the_federal_aviation_administration_dated_august_3_1979_at_airports", "condition_in_the_case_of_any_project_approved", "locative_increased_public_lands_states_share_of_allowable_costs_c7252f62", "locative_plus_tribal_of_more_thanm_5_percent_of_1a0ee339", "locative_state", "locative_state_containing_unappropriated_plus_unreserved_public_lands_plus_nontaxable_indian_lands_individual", "manner_same_ratio", "object_qualifier_asm_the_basic_share_of_allowable_costs_of_a_project_divided", "purpose_whichm_the_general_share_wasm_80_percent", "scope_1", "scope_c", "scope_grandfather_rule", "scope_in_general"], exceptions := [], temporal := ["after_september_30_2003_at_a_small_hub_airport_alt_nonhub_airport_thatm_ism_located"] }

theorem shardTransport6654 :
    readRule rule = ("O", "government_s_share",
      "be_increased", "increased",
      ["actor_qualifier_of_allowable_costs_of_the_project", "adjunct_august_3_1979", "adjunct_documents_of_the_federal_aviation_administration_dated_august_3_1979_at_airports", "condition_in_the_case_of_any_project_approved", "locative_increased_public_lands_states_share_of_allowable_costs_c7252f62", "locative_plus_tribal_of_more_thanm_5_percent_of_1a0ee339", "locative_state", "locative_state_containing_unappropriated_plus_unreserved_public_lands_plus_nontaxable_indian_lands_individual", "manner_same_ratio", "object_qualifier_asm_the_basic_share_of_allowable_costs_of_a_project_divided", "purpose_whichm_the_general_share_wasm_80_percent", "scope_1", "scope_c", "scope_grandfather_rule", "scope_in_general"], [],
      ["after_september_30_2003_at_a_small_hub_airport_alt_nonhub_airport_thatm_ism_located"]) := rfl

#print axioms shardTransport6654
end ccb09891c

-- Original draft: clause:sha256:7dbef5da7bf702ce9997cac518752b699f929a03dac2eecb178cfeb4b542e67c
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c21f78a6b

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

def rule : DefinitionRule := { terms := ["covered equipment"], verb := "means", body := "aqueous film forming foam input-based testing equipment that is eligible for Airport Improvement Program funding based on Federal Aviation Administration PGL 21–01, titled “Extension of Eligibility for stand-alone acquisition of input-based testing equipment and truck modification”, dated October 5, 2021 (or any other successor program guidance letter)", scope := ["(2)", "Definition of covered equipment .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport6660 :
    readDefinition rule = (["covered equipment"], "means", "aqueous film forming foam input-based testing equipment that is eligible for Airport Improvement Program funding based on Federal Aviation Administration PGL 21–01, titled “Extension of Eligibility for stand-alone acquisition of input-based testing equipment and truck modification”, dated October 5, 2021 (or any other successor program guidance letter)", ["(2)", "Definition of covered equipment .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport6660
end c21f78a6b

-- Original draft: clause:sha256:95c03899996bf3fb8d655cb04abe6d5b30b419141f537269144eecf02bde1251
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace cc4657343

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

def rule : CanonicalRule := { modality := "O", actor := "higher_cost_share_authority_established", action := "terminate", object := "on_the_earlier_of_a_180_days", conditions := ["adjunct_whichm_the_eligibility_of_covered_equipment", "locative_paragraph_2_terminates_alt_ism_discontinued", "locative_this_subsection", "manner_administrator_alt_b_5_years", "purpose_airport_improvement_program_funding_under_the_authority_described", "scope_3", "scope_sunset"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport6661 :
    readRule rule = ("O", "higher_cost_share_authority_established",
      "terminate", "on_the_earlier_of_a_180_days",
      ["adjunct_whichm_the_eligibility_of_covered_equipment", "locative_paragraph_2_terminates_alt_ism_discontinued", "locative_this_subsection", "manner_administrator_alt_b_5_years", "purpose_airport_improvement_program_funding_under_the_authority_described", "scope_3", "scope_sunset"], [],
      ["after_the_date", "after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport6661
end cc4657343

-- Original draft: clause:sha256:a2972f5fc038398604cb7234081c2b1bf2a2b5b4c36f013b639f7e209a3b781c
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c81626b96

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_allowable_project_costs_for_covered_equipment_plus_its_installation", "scope_1", "scope_g", "scope_in_general", "scope_special_rule_for_covered_equipment"], exceptions := [], temporal := [] }

theorem shardTransport6659 :
    readRule rule = ("O", "government_s_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_allowable_project_costs_for_covered_equipment_plus_its_installation", "scope_1", "scope_g", "scope_in_general", "scope_special_rule_for_covered_equipment"], [],
      []) := rfl

#print axioms shardTransport6659
end c81626b96

-- Original draft: clause:sha256:a56b5d305a5d347c62916f96a4ebc08233f21a2f9d31cf8541fae000da3eb57f
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c6e6a0b33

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

def rule : CanonicalRule := { modality := "O", actor := "government_s_share", action := "be_amount", object := "95_percent", conditions := ["actor_qualifier_made_toward_a_nonhub_alt_nonprimary_airport_in_991a8287", "actor_qualifier_of_allowable_project_costs_for_a_grant", "scope_h", "scope_special_rule_for_fiscal_years_2025_plus_2026"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport6662 :
    readRule rule = ("O", "government_s_share",
      "be_amount", "95_percent",
      ["actor_qualifier_made_toward_a_nonhub_alt_nonprimary_airport_in_991a8287", "actor_qualifier_of_allowable_project_costs_for_a_grant", "scope_h", "scope_special_rule_for_fiscal_years_2025_plus_2026"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport6662
end c6e6a0b33

-- Original draft: clause:sha256:ac7e5a006705b1f7cc8944b26dd94c2d0995f3294e7745509a1e27d353798e6e
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace cf321990a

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall apply only if", items := ["(A) the State contained unappropriated and unreserved public lands and nontaxable Indian lands of more than 5 percent of the total area of all lands in the State on August 3, 1979", "(B) the application under subsection (b), does not increase the Government’s share of allowable costs of the project"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6655 :
    readEnumerated rule = ("This subsection", "shall apply only if", ["(A) the State contained unappropriated and unreserved public lands and nontaxable Indian lands of more than 5 percent of the total area of all lands in the State on August 3, 1979", "(B) the application under subsection (b), does not increase the Government’s share of allowable costs of the project"], [], ["this subsection"]) := rfl

#print axioms shardTransport6655
end cf321990a

-- Original draft: clause:sha256:b35d2d624873e740fbca5a83cf55dff7b46b41c83fc74e87c3ea0da1195228fd
-- 49 U.S.C. § 47109 (kernel_status=pass)
namespace c0e5e7938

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

def rule : CanonicalRule := { modality := "O", actor := "alt_rights_of_way", action := "be_credited", object := "toward_the_non_federal_share_of_allowable_project_costs", conditions := ["condition_cond_a_privately_owned_reliever_airport_contributes_any_b193494a", "condition_privately_owned_reliever_airport_contributes_any_lands", "recipient_carry_out_a_project_under_this_subchapter_the_1ad1220e", "scope_d", "scope_special_rule_for_privately_owned_reliever_airports"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "alt_rights_of_way",
      "be_credited", "toward_the_non_federal_share_of_allowable_project_costs",
      ["condition_cond_a_privately_owned_reliever_airport_contributes_any_b193494a", "condition_privately_owned_reliever_airport_contributes_any_lands", "recipient_carry_out_a_project_under_this_subchapter_the_1ad1220e", "scope_d", "scope_special_rule_for_privately_owned_reliever_airports"], [],
      []) := rfl

#print axioms shardTransport6656
end c0e5e7938

-- Registration of usc:us:49:47109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47109
