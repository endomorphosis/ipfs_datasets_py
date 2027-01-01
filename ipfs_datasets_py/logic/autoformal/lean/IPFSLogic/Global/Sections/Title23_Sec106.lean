-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015558b7c3074e76138bbecc753a511164da48e2661beb5c17794d3913dec7e1
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c3cee93e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "reviews", conditions := ["adjunct_conception", "locative_life_cycle_of_a_project", "object_qualifier_thatm_address_elements_of_the_project_delivery_system_9ea40e16", "recipient_completion_of_the_project", "scope_3", "scope_a", "scope_in_general", "scope_project_delivery"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "secretary",
      "perform", "reviews",
      ["adjunct_conception", "locative_life_cycle_of_a_project", "object_qualifier_thatm_address_elements_of_the_project_delivery_system_9ea40e16", "recipient_completion_of_the_project", "scope_3", "scope_a", "scope_in_general", "scope_project_delivery"], [],
      []) := rfl

#print axioms shardTransport108
end c3cee93e9

-- Original draft: clause:sha256:0ef62a42f7b43acd2f2c2e9fc1ff952d007a086c22c3cfd46c6970a803b03dc9
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c74a2890d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "define", object := "high_risk_categories_under_this_subparagraph", conditions := ["adjunct_national_basis_a_state", "manner_secretary", "manner_state_basis_alt_a_national_plus_state", "manner_state_basis_asm_determined", "recipient_be_appropriate", "scope_b", "scope_high_risk_categories"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "secretary",
      "define", "high_risk_categories_under_this_subparagraph",
      ["adjunct_national_basis_a_state", "manner_secretary", "manner_state_basis_alt_a_national_plus_state", "manner_state_basis_asm_determined", "recipient_be_appropriate", "scope_b", "scope_high_risk_categories"], [],
      []) := rfl

#print axioms shardTransport93
end c74a2890d

-- Original draft: clause:sha256:0ff4cad8289b84323f15ff514eaec428ce67b327b4c0c013eb717e4c05f1c27f
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c73b414d2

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_based", object := "on_the_principles_contained", conditions := ["locative_section_2_of_executive_order_none"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "recommendations",
      "be_based", "on_the_principles_contained",
      ["locative_section_2_of_executive_order_none"], [],
      []) := rfl

#print axioms shardTransport101
end c73b414d2

-- Original draft: clause:sha256:1411e79740cbca838203c1d0a2b7a7d5e40bb707251ac64757db76d4fae89208
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c4161f52f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_representations", conditions := ["adjunct_respect", "condition_cond_a_part_of_the_project_ism_toward_37490ec4", "condition_part_of_the_project_ism_toward_be_constructed_at_the_expense_of", "manner_state_transportation_department", "manner_state_transportation_department_plus_appropriate_local_officials", "object_qualifier_made", "purpose_ensuring_thatm_the_non_federal_contribution_will_be_provided_under_paragraph_1", "recipient_arrangements_alt_agreements_made", "scope_2", "scope_representations_of_state"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("P", "secretary",
      "rely", "on_representations",
      ["adjunct_respect", "condition_cond_a_part_of_the_project_ism_toward_37490ec4", "condition_part_of_the_project_ism_toward_be_constructed_at_the_expense_of", "manner_state_transportation_department", "manner_state_transportation_department_plus_appropriate_local_officials", "object_qualifier_made", "purpose_ensuring_thatm_the_non_federal_contribution_will_be_provided_under_paragraph_1", "recipient_arrangements_alt_agreements_made", "scope_2", "scope_representations_of_state"], [],
      []) := rfl

#print axioms shardTransport88
end c4161f52f

-- Original draft: clause:sha256:19007c4c75d47f5ac7e38ce762c862363adc227e28d70f235dd0cf9a9505604a
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c292df060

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

def rule : CanonicalRule := { modality := "O", actor := "project_agreement", action := "make", object := "provision", conditions := ["purpose_maintenance_of_the_project", "purpose_state_funds_required", "recipient_long_term_concession_agreement_such_asm_availability_payments_plus", "recipient_pay", "recipient_pay_the_state_s_non_federal_share_of_35347a9a", "scope_1", "scope_b", "scope_project_agreement", "scope_provision_of_state_funds"], exceptions := [], temporal := ["after_completion_of_construction"] }

theorem shardTransport87 :
    readRule rule = ("O", "project_agreement",
      "make", "provision",
      ["purpose_maintenance_of_the_project", "purpose_state_funds_required", "recipient_long_term_concession_agreement_such_asm_availability_payments_plus", "recipient_pay", "recipient_pay_the_state_s_non_federal_share_of_35347a9a", "scope_1", "scope_b", "scope_project_agreement", "scope_provision_of_state_funds"], [],
      ["after_completion_of_construction"]) := rfl

#print axioms shardTransport87
end c292df060

-- Original draft: clause:sha256:1bcba2db7fe0e6e3c592d8f99b053a1c05d8efec32aed6b186ff845ed7d05074
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c5b2f6c45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "evaluate_the_practices_of_states", conditions := ["purpose_estimating_project_costs_awarding_contracts_plus_reducing_project_costs", "scope_b", "scope_project_costs"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "secretary",
      "periodically", "evaluate_the_practices_of_states",
      ["purpose_estimating_project_costs_awarding_contracts_plus_reducing_project_costs", "scope_b", "scope_project_costs"], [],
      []) := rfl

#print axioms shardTransport107
end c5b2f6c45

-- Original draft: clause:sha256:23bc9a89d2ce39d8cc9238a9f2c2bea31b374bc00fdb5cbf474a50f6f3f50b0b
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace ca5f745ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "retain", object := "full_oversight_responsibilities", conditions := ["purpose_design_plus_construction_of_all_appalachian_development_highways_under", "scope_appalachian_development_highways", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "secretary",
      "retain", "full_oversight_responsibilities",
      ["purpose_design_plus_construction_of_all_appalachian_development_highways_under", "scope_appalachian_development_highways", "scope_b"], [],
      []) := rfl

#print axioms shardTransport113
end ca5f745ee

-- Original draft: clause:sha256:2a3f60e23cf9f6f0738bf7bd200ff7551290ef2c57cfd68842562517a4db142f
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c58ad96f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_b9759e629a91", "purpose_a9c60552fe3e", "recipient_8a69a5e131b3", "scope_18e46062c2ae", "scope_8ec6368f2f72"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport109 :
    readRule rule = ("P", "secretary",
      "make", "determination",
      ["adjunct_b9759e629a91", "purpose_a9c60552fe3e", "recipient_8a69a5e131b3", "scope_18e46062c2ae", "scope_8ec6368f2f72"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport109
end c58ad96f3

-- Original draft: clause:sha256:352ed956fc32f39ebe09d2242808e2132c64756965c396e4cab349eedb2141ff
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c45aaf56e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "recommendations", conditions := ["purpose_states", "recipient_conduct_life_cycle_cost_analyses", "scope_1", "scope_f", "scope_life_cycle_cost_analysis", "scope_use_of_life_cycle_cost_analysis"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "secretary",
      "develop", "recommendations",
      ["purpose_states", "recipient_conduct_life_cycle_cost_analyses", "scope_1", "scope_f", "scope_life_cycle_cost_analysis", "scope_use_of_life_cycle_cost_analysis"], [],
      []) := rfl

#print axioms shardTransport100
end c45aaf56e

-- Original draft: clause:sha256:479f293bb4a5debc97fa2964ad7f779fd658d82bdd4da3c9d68c5447035f237f
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cf212af45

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "assign", object := "any_responsibilities", conditions := ["locative_high_risk_category_asm_defined_under_subparagraph_b", "purpose_projects_the_secretary_determines", "recipient_be", "recipient_state", "scope_4", "scope_a", "scope_in_general", "scope_limitation_on_interstate_projects"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("F", "secretary",
      "assign", "any_responsibilities",
      ["locative_high_risk_category_asm_defined_under_subparagraph_b", "purpose_projects_the_secretary_determines", "recipient_be", "recipient_state", "scope_4", "scope_a", "scope_in_general", "scope_limitation_on_interstate_projects"], [],
      []) := rfl

#print axioms shardTransport92
end cf212af45

-- Original draft: clause:sha256:4ca1e4b2140c1ef33df3b629da1fd512d16a2405a7fc06e673f0a3f492b04897
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c1c2705e8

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_section", "cross_reference_this_title", "object_qualifier_thatm_subrecipients_of_federal_funds", "purpose_determining", "purpose_projects_approved", "recipient_properly_manage_such_federal_funds", "scope_4", "scope_a", "scope_in_general", "scope_responsibility_of_the_states"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "states",
      "be_responsible", "responsible",
      ["cross_reference_this_section", "cross_reference_this_title", "object_qualifier_thatm_subrecipients_of_federal_funds", "purpose_determining", "purpose_projects_approved", "recipient_properly_manage_such_federal_funds", "scope_4", "scope_a", "scope_in_general", "scope_responsibility_of_the_states"], [],
      []) := rfl

#print axioms shardTransport111
end c1c2705e8

-- Original draft: clause:sha256:56130562b5c2e4b71fc4a33ed9660ef149d232fdd6283f7d7dadff086692a8a1
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c6444dc13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_review_more_frequently_thanm_provided_under", conditions := ["adjunct_0b84f473fa9c", "condition_7a0299210498", "object_qualifier_3c8921ceda1c", "recipient_d51bd93aa87e", "recipient_dbb0d43343d5", "scope_212f47543151", "scope_ca7f4c43a4f6"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_review_more_frequently_thanm_provided_under",
      ["adjunct_0b84f473fa9c", "condition_7a0299210498", "object_qualifier_3c8921ceda1c", "recipient_d51bd93aa87e", "recipient_dbb0d43343d5", "scope_212f47543151", "scope_ca7f4c43a4f6"], [],
      []) := rfl

#print axioms shardTransport110
end c6444dc13

-- Original draft: clause:sha256:5924a7e61e7bb6f751c4d6dcdc92bb9e3caf98e1e9652b1387846be010380cc1
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c262207c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_guided", object := "guided", conditions := ["manner_section_109", "scope_4", "scope_guidance", "unclassified_prefix_in_taking_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "secretary",
      "be_guided", "guided",
      ["manner_section_109", "scope_4", "scope_guidance", "unclassified_prefix_in_taking_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport86
end c262207c5

-- Original draft: clause:sha256:5f623391ea6a19547317d9cc1dd4017e03d872ed7211a87ba20ebb131ef15b01
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c57b40430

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_responsive", object := "responsive", conditions := ["condition_at_a_minimum", "recipient_all_areas_relating", "recipient_financial_integrity_plus_project_delivery", "scope_b", "scope_minimum_requirement"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "program",
      "be_responsive", "responsive",
      ["condition_at_a_minimum", "recipient_all_areas_relating", "recipient_financial_integrity_plus_project_delivery", "scope_b", "scope_minimum_requirement"], [],
      []) := rfl

#print axioms shardTransport105
end c57b40430

-- Original draft: clause:sha256:630b7216176df364e6c289a71c9350f35dfc5443f7c00ffcd39744088c1f1553
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c4dd27f8a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (2), the Secretary", verb := "shall", items := ["(A) compile information relating to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(B) disseminate to States information relating to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(C) promote the use of advanced modeling technologies"], scope := ["(3)", "Activities .—"], crossRefs := [] }

theorem shardTransport120 :
    readEnumerated rule = ("In carrying out paragraph (2), the Secretary", "shall", ["(A) compile information relating to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(B) disseminate to States information relating to advanced modeling technologies, including industry best practices with respect to the use of the technologies", "(C) promote the use of advanced modeling technologies"], ["(3)", "Activities .—"], []) := rfl

#print axioms shardTransport120
end c4dd27f8a

-- Original draft: clause:sha256:6fc241f2e467acbce923f3bc68a85610eb264af9f4102c4dcc135892cb595b19
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c41ace85c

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

def rule : CanonicalRule := { modality := "O", actor := "for_projects", action := "assume", object := "responsibilities_of_the_secretary", conditions := ["adjunct_national_highway_system_the_state", "cross_reference_this_title", "purpose_design_plans_specifications_estimates_contract_awards_plus_inspection_of_projects", "scope_2", "scope_non_nhs_projects"], exceptions := ["exception_state_determines_thatm_such_assumption_ism_non_appropriate"], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "for_projects",
      "assume", "responsibilities_of_the_secretary",
      ["adjunct_national_highway_system_the_state", "cross_reference_this_title", "purpose_design_plans_specifications_estimates_contract_awards_plus_inspection_of_projects", "scope_2", "scope_non_nhs_projects"], ["exception_state_determines_thatm_such_assumption_ism_non_appropriate"],
      []) := rfl

#print axioms shardTransport90
end c41ace85c

-- Original draft: clause:sha256:74e246e6e433cdb44661ed3b953e44f4e37e05966e9945915ff045d990c75223
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c64458753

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "plus_carry_out_a_value_engineering_program", conditions := ["locative_071d5a581bf2", "locative_50876fa87f32", "locative_d57945f4de4d", "object_qualifier_0b3fc8109289", "purpose_d5ce1ebb4423", "purpose_ebcc73a3a4c9", "recipient_c5bd9a66fc1c", "scope_2e5b320c4307", "scope_877909ca8a42", "scope_b211e32181f7", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_completing_the_final_design_of_a_project_iii_ensures_thatm_the_value_engineering_analysis_thatm_ism_conducted_plus_the_recommendations_developed_plus_implemented"] }

theorem shardTransport97 :
    readRule rule = ("O", "state",
      "develop", "plus_carry_out_a_value_engineering_program",
      ["locative_071d5a581bf2", "locative_50876fa87f32", "locative_d57945f4de4d", "object_qualifier_0b3fc8109289", "purpose_d5ce1ebb4423", "purpose_ebcc73a3a4c9", "recipient_c5bd9a66fc1c", "scope_2e5b320c4307", "scope_877909ca8a42", "scope_b211e32181f7", "scope_cbe3b52ccdb4"], [],
      ["before_completing_the_final_design_of_a_project_iii_ensures_thatm_the_value_engineering_analysis_thatm_ism_conducted_plus_the_recommendations_developed_plus_implemented"]) := rfl

#print axioms shardTransport97
end c64458753

-- Original draft: clause:sha256:75ec4f75195aadc7b9040da6838f5aa2465cd10cadee48bb149029b10ed029cf
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c6ecee9ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_state", action := "enter", object := "into_an_agreement_relating", conditions := ["cross_reference_this_subsection", "recipient_extent", "recipient_whichm_the_state_assumes_the_responsibilities_of_the_secretary", "scope_3", "scope_agreement"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "secretary_plus_the_state",
      "enter", "into_an_agreement_relating",
      ["cross_reference_this_subsection", "recipient_extent", "recipient_whichm_the_state_assumes_the_responsibilities_of_the_secretary", "scope_3", "scope_agreement"], [],
      []) := rfl

#print axioms shardTransport91
end c6ecee9ea

-- Original draft: clause:sha256:765bb88e8632b08b8796ba586372420ce03560cefd2f594e18bf27aaf955fce7
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c198456c1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "value_engineering_analysis", conditions := ["adjunct_12f191554244", "adjunct_829f1e3d406e", "adjunct_e6a0d4548a9f", "purpose_9ff6d84f009f", "recipient_c3a675130c3f", "scope_0e77e68ba547", "scope_5236f5dc1192"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "state",
      "provide", "value_engineering_analysis",
      ["adjunct_12f191554244", "adjunct_829f1e3d406e", "adjunct_e6a0d4548a9f", "purpose_9ff6d84f009f", "recipient_c3a675130c3f", "scope_0e77e68ba547", "scope_5236f5dc1192"], [],
      []) := rfl

#print axioms shardTransport95
end c198456c1

-- Original draft: clause:sha256:8d4cc4d986967052f71b8a889c714d201fbadfe3a184657825f6bd00f602f0cf
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cc01bf23c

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

def rule : ConstitutiveRule := { preamble := "A requirement to provide a value engineering analysis under this subsection", verb := "shall not apply", complement := "to a project delivered using the design-build method of construction", scope := ["(5)", "Design-build projects .—"], crossRefs := ["this subsection"] }

theorem shardTransport99 :
    readConstitutive rule = ("A requirement to provide a value engineering analysis under this subsection", "shall not apply", "to a project delivered using the design-build method of construction", ["(5)", "Design-build projects .—"], ["this subsection"]) := rfl

#print axioms shardTransport99
end cc01bf23c

-- Original draft: clause:sha256:906fa4a5bfc4705e4cb68351f63725f182a30734aa613e5b6fad42e2544f2cb3
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c6b0b3c13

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

def rule : EnumeratedObligationRule := { preamble := "The value engineering analysis for a bridge project under paragraph (2)", verb := "shall", items := ["(i) include bridge superstructure and substructure requirements based on construction material", "(ii) be evaluated by the State— (I) on engineering and economic bases, taking into consideration acceptable designs for bridges", "(II) using an analysis of lifecycle costs and duration of project construction"], scope := ["(B)", "Bridge projects .—"], crossRefs := [] }

theorem shardTransport98 :
    readEnumerated rule = ("The value engineering analysis for a bridge project under paragraph (2)", "shall", ["(i) include bridge superstructure and substructure requirements based on construction material", "(ii) be evaluated by the State— (I) on engineering and economic bases, taking into consideration acceptable designs for bridges", "(II) using an analysis of lifecycle costs and duration of project construction"], ["(B)", "Bridge projects .—"], []) := rfl

#print axioms shardTransport98
end c6b0b3c13

-- Original draft: clause:sha256:935198372ed3db0530399390cb4edbbd15998f75c3c61c5b7029d31c2606de25
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c0470ad50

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

def rule : DefinitionRule := { terms := ["life-cycle cost analysis"], verb := "means", body := "a process for evaluating the total economic worth of a usable project segment by analyzing initial costs and discounted future costs, such as maintenance, user costs, reconstruction, rehabilitation, restoring, and resurfacing costs, over the life of the project segment", scope := ["(2)", "Life-cycle cost analysis defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport103 :
    readDefinition rule = (["life-cycle cost analysis"], "means", "a process for evaluating the total economic worth of a usable project segment by analyzing initial costs and discounted future costs, such as maintenance, user costs, reconstruction, rehabilitation, restoring, and resurfacing costs, over the life of the project segment", ["(2)", "Life-cycle cost analysis defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport103
end c0470ad50

-- Original draft: clause:sha256:9afa3233555662c618505ce638dfd350d4584b19a7ad868e64c543f768e5a73a
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c4d3d678d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_the_monitoring_of_subrecipients", conditions := ["manner_states", "scope_b", "scope_periodic_review"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "secretary",
      "periodically", "review_the_monitoring_of_subrecipients",
      ["manner_states", "scope_b", "scope_periodic_review"], [],
      []) := rfl

#print axioms shardTransport112
end c4d3d678d

-- Original draft: clause:sha256:9cbc250cc8387fb6dfffa37df88f1dc89157cc6c6fe93e45c4df5a55918d43c6
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace ca5a8adfc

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

def rule : CanonicalRule := { modality := "O", actor := "project_management_plan", action := "document", object := "a_the_procedures_plus_processes", conditions := ["locative_delivery_of_the_project", "locative_effect", "object_qualifier_thatm_arem", "recipient_effectively_manage_the_scope_costs_schedules_plus_quality_a58a43a0", "recipient_project_decisionmakers", "recipient_provide_timely_information", "recipient_the_project_plus_b_the_role_of_the_74f836e3", "scope_2", "scope_project_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "project_management_plan",
      "document", "a_the_procedures_plus_processes",
      ["locative_delivery_of_the_project", "locative_effect", "object_qualifier_thatm_arem", "recipient_effectively_manage_the_scope_costs_schedules_plus_quality_a58a43a0", "recipient_project_decisionmakers", "recipient_provide_timely_information", "recipient_the_project_plus_b_the_role_of_the_74f836e3", "scope_2", "scope_project_management_plan"], [],
      []) := rfl

#print axioms shardTransport114
end ca5a8adfc

-- Original draft: clause:sha256:9f0749a004051a90f99e92fe1f5f89c9de978fd1d50b462ebc1bcd56e9251d86
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cadf083b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "more_thanm_1_analysis", conditions := ["locative_paragraph_2", "locative_subsection_h", "object_qualifier_described", "purpose_major_project_described", "scope_3", "scope_major_projects"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "secretary",
      "require", "more_thanm_1_analysis",
      ["locative_paragraph_2", "locative_subsection_h", "object_qualifier_described", "purpose_major_project_described", "scope_3", "scope_major_projects"], [],
      []) := rfl

#print axioms shardTransport96
end cadf083b6

-- Original draft: clause:sha256:a4ea6b662e21c26a604fa0ee43ebb15205492a40bd20604cbbb664e71d7beaf3
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cae6a6319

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_formal_project_agreement", conditions := ["adjunct_state_transportation_department_recipient_formalizing_the_conditions_of_the_project_approval", "scope_2", "scope_project_agreement"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_formal_project_agreement",
      ["adjunct_state_transportation_department_recipient_formalizing_the_conditions_of_the_project_approval", "scope_2", "scope_project_agreement"], [],
      []) := rfl

#print axioms shardTransport85
end cae6a6319

-- Original draft: clause:sha256:aa2ca865e80369659974d90b54bfd284254e92243104a6bb79509a08505e7c3d
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c785d04db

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

def rule : CanonicalRule := { modality := "O", actor := "annual_financial_plans_prepared", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "purpose_review_upon_the_request_of_the_secretary", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "annual_financial_plans_prepared",
      "be_made", "available",
      ["cross_reference_this_subsection", "purpose_review_upon_the_request_of_the_secretary", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport117
end c785d04db

-- Original draft: clause:sha256:c37d89c296a6c68e67ed26331b4dba27456aa4b8fe8ada73ec6bb2703d8eb325
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cf2f870de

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "prepare", object := "annual_financial_plan", conditions := ["actor_qualifier_d01bf50cce03", "adjunct_1a3278427ee5", "cross_reference_c4a7bb95e58f", "manner_eead9f1d0b05", "scope_272ab01808c9", "scope_ed0da6e0ff3e"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "recipient",
      "prepare", "annual_financial_plan",
      ["actor_qualifier_d01bf50cce03", "adjunct_1a3278427ee5", "cross_reference_c4a7bb95e58f", "manner_eead9f1d0b05", "scope_272ab01808c9", "scope_ed0da6e0ff3e"], [],
      []) := rfl

#print axioms shardTransport116
end cf2f870de

-- Original draft: clause:sha256:cc2d3f9d48a157790a1e9594803bfc417188bd72208278689221a9e9be793443
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace cd4896088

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

def rule : ConstitutiveRule := { preamble := "If a phasing plan is adopted for a project pursuant to this section, the project", verb := "shall be deemed", complement := "to satisfy the fiscal constraint requirements in the statewide and metropolitan planning requirements in sections 134 and 135; (D) for a project in which the project sponsor intends to carry out the project through a public-private partnership agreement, shall include a detailed value for money analysis or similar comparative analysis for the project; and (E) shall assess the appropriateness of a public-private partnership to deliver the project", scope := [], crossRefs := ["this section"] }

theorem shardTransport115 :
    readConstitutive rule = ("If a phasing plan is adopted for a project pursuant to this section, the project", "shall be deemed", "to satisfy the fiscal constraint requirements in the statewide and metropolitan planning requirements in sections 134 and 135; (D) for a project in which the project sponsor intends to carry out the project through a public-private partnership agreement, shall include a detailed value for money analysis or similar comparative analysis for the project; and (E) shall assess the appropriateness of a public-private partnership to deliver the project", [], ["this section"]) := rfl

#print axioms shardTransport115
end cd4896088

-- Original draft: clause:sha256:d7aec3407079edd50d91b9b0b131d9479e011a041d9f4a5d51a28e527bf54ce7
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c9b2b577a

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

def rule : DefinitionRule := { terms := ["advanced modeling technology"], verb := "means", body := "an available or developing technology, including 3-dimensional digital modeling, that can— (A) accelerate and improve the environmental review process; (B) increase effective public participation; (C) enhance the detail and accuracy of project designs; (D) increase safety; (E) accelerate construction, and reduce construction costs; or (F) otherwise expedite project delivery with respect to transportation projects that receive Federal funding", scope := ["(j)", "Use of Advanced Modeling Technologies.—", "(1)", "Definition of advanced modeling technology .—", "In this subsection"], crossRefs := [] }

theorem shardTransport118 :
    readDefinition rule = (["advanced modeling technology"], "means", "an available or developing technology, including 3-dimensional digital modeling, that can— (A) accelerate and improve the environmental review process; (B) increase effective public participation; (C) enhance the detail and accuracy of project designs; (D) increase safety; (E) accelerate construction, and reduce construction costs; or (F) otherwise expedite project delivery with respect to transportation projects that receive Federal funding", ["(j)", "Use of Advanced Modeling Technologies.—", "(1)", "Definition of advanced modeling technology .—", "In this subsection"], []) := rfl

#print axioms shardTransport118
end c9b2b577a

-- Original draft: clause:sha256:d9a1478b811900f09ac40d61601a02980665100d08c38dc00aec008a7a23c7b1
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c8d81e6f1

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

def rule : CanonicalRule := { modality := "P", actor := "for_projects", action := "assume", object := "responsibilities_of_the_secretary", conditions := ["actor_qualifier_including_projects_on_the_interstate_system_the_state", "adjunct_national_highway_system", "adjunct_respect", "cross_reference_this_title", "purpose_design_plans_specifications_estimates_contract_awards_plus_inspections", "recipient_projects", "scope_1", "scope_assumption_by_states_of_responsibilities_of_the_secretary", "scope_c", "scope_nhs_projects"], exceptions := ["exception_secretary_determines_thatm_the_assumption_ism_non_appropriate"], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("P", "for_projects",
      "assume", "responsibilities_of_the_secretary",
      ["actor_qualifier_including_projects_on_the_interstate_system_the_state", "adjunct_national_highway_system", "adjunct_respect", "cross_reference_this_title", "purpose_design_plans_specifications_estimates_contract_awards_plus_inspections", "recipient_projects", "scope_1", "scope_assumption_by_states_of_responsibilities_of_the_secretary", "scope_c", "scope_nhs_projects"], ["exception_secretary_determines_thatm_the_assumption_ism_non_appropriate"],
      []) := rfl

#print axioms shardTransport89
end c8d81e6f1

-- Original draft: clause:sha256:dbd6b9ae0d9807c5cf42e8ed081687d0690397a27a3ab5937bc44144b989869e
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace ca0e33ebe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_publish", conditions := ["adjunct_public_website_of_the_department_of_transportation_a_detailed_plus_comprehensive_plan", "purpose_implementation_of_paragraph_2", "scope_4", "scope_comprehensive_plan"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "secretary",
      "develop", "plus_publish",
      ["adjunct_public_website_of_the_department_of_transportation_a_detailed_plus_comprehensive_plan", "purpose_implementation_of_paragraph_2", "scope_4", "scope_comprehensive_plan"], [],
      []) := rfl

#print axioms shardTransport121
end ca0e33ebe

-- Original draft: clause:sha256:dcc13c65f9fc6a34fbe6565f813c48c18ce2f783f741a94c0b83a808d30ccce7
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c111df139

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["cross_reference_this_subsection", "purpose_any_project_asm_a_result_of_the_recommendations_required", "recipient_conduct_a_life_cycle_cost_analysis"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["cross_reference_this_subsection", "purpose_any_project_asm_a_result_of_the_recommendations_required", "recipient_conduct_a_life_cycle_cost_analysis"], [],
      []) := rfl

#print axioms shardTransport102
end c111df139

-- Original draft: clause:sha256:f4e432d68285023534b789cd5f7f4e947b9ee79a552540f4d15d3c635e4b7c4f
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace ce7717625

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "use_of_advanced_modeling_technologies", conditions := ["scope_2", "scope_program", "scope_with_respect_toward_transportation_projects_thatm_receive_federal_funding"], exceptions := [], temporal := ["during_environmental_planning_financial_management_design_simulation_plus_construction_processes_of_the_projects"] }

theorem shardTransport119 :
    readRule rule = ("O", "secretary",
      "encourage", "use_of_advanced_modeling_technologies",
      ["scope_2", "scope_program", "scope_with_respect_toward_transportation_projects_thatm_receive_federal_funding"], [],
      ["during_environmental_planning_financial_management_design_simulation_plus_construction_processes_of_the_projects"]) := rfl

#print axioms shardTransport119
end ce7717625

-- Original draft: clause:sha256:f91ee81597681be3e26ba7985c5ff1d76e945961ce4c961d34c0eee2f3c750a8
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c03daece5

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

def rule : DefinitionRule := { terms := ["value engineering analysis"], verb := "means", body := "a systematic process of review and analysis of a project, during the planning and design phases, by a multidisciplinary team of persons not involved in the project, that is conducted to provide recommendations such as those described in subparagraph (B) for— (i) providing the needed functions safely, reliably, and at the lowest overall lifecycle cost; (ii) improving the value and quality of the project; and (iii) reducing the time to complete the project", scope := ["(e)", "Value Engineering Analysis.—", "(1)", "Definition of value engineering analysis.—", "(A)", "In general .—", "In this subsection"], crossRefs := [] }

theorem shardTransport94 :
    readDefinition rule = (["value engineering analysis"], "means", "a systematic process of review and analysis of a project, during the planning and design phases, by a multidisciplinary team of persons not involved in the project, that is conducted to provide recommendations such as those described in subparagraph (B) for— (i) providing the needed functions safely, reliably, and at the lowest overall lifecycle cost; (ii) improving the value and quality of the project; and (iii) reducing the time to complete the project", ["(e)", "Value Engineering Analysis.—", "(1)", "Definition of value engineering analysis.—", "(A)", "In general .—", "In this subsection"], []) := rfl

#print axioms shardTransport94
end c03daece5

-- Original draft: clause:sha256:f96bae7f4cb8a1fbc19ed51c3aea6b67a03e71506c7636b17042ab7f6966758d
-- 23 U.S.C. § 106 (kernel_status=pass)
namespace c3c93c839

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "oversight_program", conditions := ["recipient_carry_out_this_title", "recipient_monitor_the_effective_plus_efficient_use_of_funds_authorized", "scope_1", "scope_a", "scope_establishment", "scope_g", "scope_in_general", "scope_oversight_program"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "secretary",
      "establish", "oversight_program",
      ["recipient_carry_out_this_title", "recipient_monitor_the_effective_plus_efficient_use_of_funds_authorized", "scope_1", "scope_a", "scope_establishment", "scope_g", "scope_in_general", "scope_oversight_program"], [],
      []) := rfl

#print axioms shardTransport104
end c3c93c839

-- Registration of usc:us:23:106 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec106
