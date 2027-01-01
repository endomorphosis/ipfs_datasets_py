-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030ee26018f36ca3927ae108aebd2f9c66b7de2decd306b4d64c871bcf73f3d9
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace cff0d9c6f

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

def rule : DefinitionRule := { terms := ["qualifying proposal"], verb := "means", body := "a proposal that contains sufficient information to enable complete and meaningful audits of the information contained in the proposal as determined by the contracting officer", scope := ["(2)", "Qualifying proposal .—"], crossRefs := [] }

theorem shardTransport49 :
    readDefinition rule = (["qualifying proposal"], "means", "a proposal that contains sufficient information to enable complete and meaningful audits of the information contained in the proposal as determined by the contracting officer", ["(2)", "Qualifying proposal .—"], []) := rfl

#print axioms shardTransport49
end cff0d9c6f

-- Original draft: clause:sha256:0f73864d3e22c1fb89b1bb55feb9140e0fc6dd107127243f20912dba4519412c
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c6a05138d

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an undefinitized contractual action for the purchase of initial spares", scope := ["(4)", "Limitation on application .—"], crossRefs := ["this subsection"] }

theorem shardTransport44 :
    readConstitutive rule = ("This subsection", "does not apply", "to an undefinitized contractual action for the purchase of initial spares", ["(4)", "Limitation on application .—"], ["this subsection"]) := rfl

#print axioms shardTransport44
end c6a05138d

-- Original draft: clause:sha256:2021bac99fa88975aa7f3c5669ad25b1fc2952b63cc9cc1252dac039e7452b47
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace cbd142afa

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_included", object := "in_an_undefinitized_contractual_action", conditions := ["actor_qualifier_thatm_arem_non_needed_on_an_urgent_basis", "adjunct_urgent_basis", "locative_best_interests_of_the_united_states", "manner_coast_guard", "purpose_spare_parts_plus_support_equipment", "purpose_spare_parts_plus_support_equipment_thatm_arem_needed", "scope_d", "scope_inclusion_of_nonurgent_requirements"], exceptions := ["exception_commandant_approves_such_inclusion_asm_being_1_good_business_practice", "exception_commandant_approves_such_inclusion_asm_being_1_good_business_practice_plus_2"], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("F", "requirements",
      "be_included", "in_an_undefinitized_contractual_action",
      ["actor_qualifier_thatm_arem_non_needed_on_an_urgent_basis", "adjunct_urgent_basis", "locative_best_interests_of_the_united_states", "manner_coast_guard", "purpose_spare_parts_plus_support_equipment", "purpose_spare_parts_plus_support_equipment_thatm_arem_needed", "scope_d", "scope_inclusion_of_nonurgent_requirements"], ["exception_commandant_approves_such_inclusion_asm_being_1_good_business_practice", "exception_commandant_approves_such_inclusion_asm_being_1_good_business_practice_plus_2"],
      []) := rfl

#print axioms shardTransport45
end cbd142afa

-- Original draft: clause:sha256:3a3003b679f2a1ff0a0eeaf030f00bb1cf1bbab609cebf923902a695f95b62eb
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c6ad51397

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

def rule : CanonicalRule := { modality := "F", actor := "coast_guard", action := "enter", object := "into_an_undefinitized_contractual_action", conditions := ["scope_a", "scope_in_general"], exceptions := ["exception_such_action_ism_directly_approved_by_the_head_1d47db19"], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("F", "coast_guard",
      "enter", "into_an_undefinitized_contractual_action",
      ["scope_a", "scope_in_general"], ["exception_such_action_ism_directly_approved_by_the_head_1d47db19"],
      []) := rfl

#print axioms shardTransport39
end c6ad51397

-- Original draft: clause:sha256:aacd01e79d0f00c3137e000d6f01ef674966458aef67dfbb6d79ff6caf508705
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c11bbcebb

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "obligate", object := "with_respect", conditions := ["adjunct_such_action", "condition_contractor_submits_a_qualifying_proposal", "purpose_such_action", "purpose_such_contractual_action", "recipient_definitize_an_undefinitized_contractual_action", "recipient_such_contractual_action_an_amount_thatm_exceeds_75_d2682a8d", "scope_b", "scope_exception"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["before_an_amount_thatm_exceeds_50_percent_of_the_negotiated_overall_ceiling_price_ism_obligated", "until_the_contractual_terms_specifications_plus_price_arem_definitized"] }

theorem shardTransport42 :
    readRule rule = ("F", "contracting_officer",
      "obligate", "with_respect",
      ["adjunct_such_action", "condition_contractor_submits_a_qualifying_proposal", "purpose_such_action", "purpose_such_contractual_action", "recipient_definitize_an_undefinitized_contractual_action", "recipient_such_contractual_action_an_amount_thatm_exceeds_75_d2682a8d", "scope_b", "scope_exception"], ["exception_despite_subparagraph_a"],
      ["before_an_amount_thatm_exceeds_50_percent_of_the_negotiated_overall_ceiling_price_ism_obligated", "until_the_contractual_terms_specifications_plus_price_arem_definitized"]) := rfl

#print axioms shardTransport42
end c11bbcebb

-- Original draft: clause:sha256:b02a8702d9d99204d653e8c044037b320c535d0c1bbd9cb2e2fc56379dd93aac
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace ca603749c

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "obligate", object := "under_such_contractual_action_an_amount", conditions := ["object_qualifier_thatm_exceeds_50_percent_of_the_negotiated_overall_ceiling_price", "purpose_such_contractual_action", "purpose_undefinitized_contractual_action", "scope_2", "scope_a", "scope_in_general", "scope_limitation_on_obligations"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["until_the_contractual_terms_specifications_plus_price_arem_definitized"] }

theorem shardTransport41 :
    readRule rule = ("F", "contracting_officer",
      "obligate", "under_such_contractual_action_an_amount",
      ["object_qualifier_thatm_exceeds_50_percent_of_the_negotiated_overall_ceiling_price", "purpose_such_contractual_action", "purpose_undefinitized_contractual_action", "scope_2", "scope_a", "scope_in_general", "scope_limitation_on_obligations"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["until_the_contractual_terms_specifications_plus_price_arem_definitized"]) := rfl

#print axioms shardTransport41
end ca603749c

-- Original draft: clause:sha256:bb7a28db10c5ba592cae96e72d62891f2663ddcd0a66e304d5431405c5ee5ca6
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c0e0d5a1f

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_an_undefinitized_contractual_action_under", "actor_qualifier_whichm_performance_hasm_begun", "locative_best_interests_of_the_united_states", "object_qualifier_asm_being_1_good_business_practice_plus_2", "scope_e", "scope_modification_of_scope"], exceptions := ["exception_commandant_approves_such_modification", "exception_commandant_approves_such_modification_asm_being_1_good_business_practice"], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("F", "scope",
      "be_modified", "modified",
      ["actor_qualifier_of_an_undefinitized_contractual_action_under", "actor_qualifier_whichm_performance_hasm_begun", "locative_best_interests_of_the_united_states", "object_qualifier_asm_being_1_good_business_practice_plus_2", "scope_e", "scope_modification_of_scope"], ["exception_commandant_approves_such_modification", "exception_commandant_approves_such_modification_asm_being_1_good_business_practice"],
      []) := rfl

#print axioms shardTransport46
end c0e0d5a1f

-- Original draft: clause:sha256:d249ec7496faa500977de3dcc7e98ced2d633b958941b3871a59d00302eae13f
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c929bc18f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "profit_allowed", conditions := ["adjunct_respect", "adjunct_undefinitized_contractual_action", "purpose_whichm_the_final_price_ism_negotiated", "recipient_costs_incurred", "scope_allowable_profit", "scope_f"], exceptions := [], temporal := ["after_a_substantial_portion_of_the_performance_required_ism_completed_reflects_1_the_possible_reduced_cost_risk_of_the_contractor", "before_the_final_price_ism_negotiated_plus_2_the_reduced_cost_risk_of_the_contractor", "during_performance_of_the_contract", "during_performance_of_the_remaining_portion_of_the_contract"] }

theorem shardTransport47 :
    readRule rule = ("O", "commandant",
      "ensure", "profit_allowed",
      ["adjunct_respect", "adjunct_undefinitized_contractual_action", "purpose_whichm_the_final_price_ism_negotiated", "recipient_costs_incurred", "scope_allowable_profit", "scope_f"], [],
      ["after_a_substantial_portion_of_the_performance_required_ism_completed_reflects_1_the_possible_reduced_cost_risk_of_the_contractor", "before_the_final_price_ism_negotiated_plus_2_the_reduced_cost_risk_of_the_contractor", "during_performance_of_the_contract", "during_performance_of_the_remaining_portion_of_the_contract"]) := rfl

#print axioms shardTransport47
end c929bc18f

-- Original draft: clause:sha256:d83c5a039eb04ba87df5ec2e8d416fca1c510010ebd53f05303275e9faed9eb3
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c4fa589a6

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "waive", object := "application", conditions := ["adjunct_respect", "condition_commandant_determines_thatm_the_waiver_ism_necessary", "condition_commandant_determines_thatm_the_waiver_ism_necessary_toward_b3086fd4", "locative_b_operations", "locative_response", "locative_section_70101_6_of_title_46_c_an_operation", "manner_president_under_the_robert_t", "object_qualifier_of_this_subsection", "recipient_contract", "recipient_emergency_thatm_poses_an_unacceptable_threat", "recipient_human_health_alt_safety_alt", "recipient_marine_environment_alt_d_an_operation", "recipient_natural_disaster_alt_major_disaster_alt_emergency_designated", "recipient_prevent_alt_respond", "recipient_support_a_a_contingency_operation_asm_thatm_term_ism_defined", "recipient_transportation_security_incident_asm_defined", "scope_3", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("P", "commandant",
      "waive", "application",
      ["adjunct_respect", "condition_commandant_determines_thatm_the_waiver_ism_necessary", "condition_commandant_determines_thatm_the_waiver_ism_necessary_toward_b3086fd4", "locative_b_operations", "locative_response", "locative_section_70101_6_of_title_46_c_an_operation", "manner_president_under_the_robert_t", "object_qualifier_of_this_subsection", "recipient_contract", "recipient_emergency_thatm_poses_an_unacceptable_threat", "recipient_human_health_alt_safety_alt", "recipient_marine_environment_alt_d_an_operation", "recipient_natural_disaster_alt_major_disaster_alt_emergency_designated", "recipient_prevent_alt_respond", "recipient_support_a_a_contingency_operation_asm_thatm_term_ism_defined", "recipient_transportation_security_incident_asm_defined", "scope_3", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport43
end c4fa589a6

-- Original draft: clause:sha256:e7e26f4cac0054df21b952845d4e412b12c20eca7410d07780e317b909285364
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace c545047c9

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

def rule : DefinitionRule := { terms := ["undefinitized contractual action"], verb := "does not include", body := "contractual actions with respect to— (i) foreign military sales; (ii) purchases in an amount not in excess of the amount of the simplified acquisition threshold; or (iii) special access programs", scope := ["(B)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport48 :
    readDefinition rule = (["undefinitized contractual action"], "does not include", "contractual actions with respect to— (i) foreign military sales; (ii) purchases in an amount not in excess of the amount of the simplified acquisition threshold; or (iii) special access programs", ["(B)", "Exclusion .—"], []) := rfl

#print axioms shardTransport48
end c545047c9

-- Original draft: clause:sha256:efe0af638626b2afca9257347d397aca1f28bf40b85ffdc073fc5b0661c88660
-- 14 U.S.C. § 1109 (kernel_status=pass)
namespace cf8dded5a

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "enter", object := "into_an_undefinitized_contractual_action", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_date", "adjunct_whichm_the_amount_of_funds_obligated_under_the_contractual_action_ism_equal", "adjunct_whichm_the_contractor_submits_a_qualifying_proposal", "manner_earlier_of_a_the_end_of_the_180_day_period_beginning", "purpose_agreement_upon_contractual_terms_specification_plus_price", "purpose_contractual_action", "recipient_definitize_the_contractual_terms_specifications_plus_price_alt_b_the_date", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "scope_1", "scope_c", "scope_deadline_for_agreement_on_terms_specifications_plus_price", "scope_requirements_for_undefinitized_contractual_actions"], exceptions := ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms"], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("F", "contracting_officer",
      "enter", "into_an_undefinitized_contractual_action",
      ["actor_qualifier_of_the_coast_guard", "adjunct_date", "adjunct_whichm_the_amount_of_funds_obligated_under_the_contractual_action_ism_equal", "adjunct_whichm_the_contractor_submits_a_qualifying_proposal", "manner_earlier_of_a_the_end_of_the_180_day_period_beginning", "purpose_agreement_upon_contractual_terms_specification_plus_price", "purpose_contractual_action", "recipient_definitize_the_contractual_terms_specifications_plus_price_alt_b_the_date", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "scope_1", "scope_c", "scope_deadline_for_agreement_on_terms_specifications_plus_price", "scope_requirements_for_undefinitized_contractual_actions"], ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms"],
      []) := rfl

#print axioms shardTransport40
end cf8dded5a

-- Registration of usc:us:14:1109 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1109
