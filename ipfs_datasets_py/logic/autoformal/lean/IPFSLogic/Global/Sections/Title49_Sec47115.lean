-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c4d73a806e7caeef0a6a6e5ce7412bc814161c27a3a32eb2b734a2a20fbea1
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c1172da67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fulfill", object := "intentions", conditions := ["cross_reference_62ef2b0984f9", "cross_reference_84b3c486bc5a", "recipient_0cb7bb35bd43", "recipient_c9af8d831e1d", "scope_5cc4dd3e0012", "scope_73da8b0980f0", "unclassified_prefix_b88848abb30a"], exceptions := [], temporal := [] }

theorem shardTransport6743 :
    readRule rule = ("O", "secretary",
      "fulfill", "intentions",
      ["cross_reference_62ef2b0984f9", "cross_reference_84b3c486bc5a", "recipient_0cb7bb35bd43", "recipient_c9af8d831e1d", "scope_5cc4dd3e0012", "scope_73da8b0980f0", "unclassified_prefix_b88848abb30a"], [],
      []) := rfl

#print axioms shardTransport6743
end c1172da67

-- Original draft: clause:sha256:0510d344e5b884865ff0c816af87a5545836d4cb0295d402980751136f005d67
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cd9e67bf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["condition_conditions_of_this_subsection", "cross_reference_section_48103", "purpose_any_purpose", "purpose_whichm_amounts_arem_made_available", "recipient_carry_out_this_subchapter", "recipient_provide_grants", "scope_1", "scope_airport_safety_plus_resilient_infrastructure_discretionary_program", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6745 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["condition_conditions_of_this_subsection", "cross_reference_section_48103", "purpose_any_purpose", "purpose_whichm_amounts_arem_made_available", "recipient_carry_out_this_subchapter", "recipient_provide_grants", "scope_1", "scope_airport_safety_plus_resilient_infrastructure_discretionary_program", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6745
end cd9e67bf5

-- Original draft: clause:sha256:10e1a33173368db6f43f0224ccda88af2d80846776544735b27757e977c2e185
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cca5216c1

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_secretary_determines", action := "be_distributed", object := "asm_required", conditions := ["adjunct_percentage_requirement_of_subsection_c_of_this_section", "adjunct_regard", "condition_cond_the_secretary_decides_the_secretary_cannot_comply", "locative_fiscal_year_because_there_arem_insufficient_qualified_grant_applications", "manner_subsection_c_ism_available", "purpose_obligation", "recipient_meet_thatm_percentage", "recipient_requirement", "scope_e", "scope_waiving_percentage_requirement"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport6739 :
    readRule rule = ("F", "amount_the_secretary_determines",
      "be_distributed", "asm_required",
      ["adjunct_percentage_requirement_of_subsection_c_of_this_section", "adjunct_regard", "condition_cond_the_secretary_decides_the_secretary_cannot_comply", "locative_fiscal_year_because_there_arem_insufficient_qualified_grant_applications", "manner_subsection_c_ism_available", "purpose_obligation", "recipient_meet_thatm_percentage", "recipient_requirement", "scope_e", "scope_waiving_percentage_requirement"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport6739
end cca5216c1

-- Original draft: clause:sha256:166c9a7a503e74df8b4a5b8c70e7abf1bc5cf1ff423977f37567742695200934
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c8b2171d4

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

def rule : ConstitutiveRule := { preamble := "A grant made under this subsection", verb := "shall be treated", complement := "as having been made pursuant to the Secretary’s authority under section 47104(a) and from the Secretary’s discretionary fund under subsection (a) of this section", scope := ["(2)", "Treatment of grants.—", "(A)", "In general .—"], crossRefs := ["section 47104(a)", "this section", "this subsection"] }

theorem shardTransport6746 :
    readConstitutive rule = ("A grant made under this subsection", "shall be treated", "as having been made pursuant to the Secretary’s authority under section 47104(a) and from the Secretary’s discretionary fund under subsection (a) of this section", ["(2)", "Treatment of grants.—", "(A)", "In general .—"], ["section 47104(a)", "this section", "this subsection"]) := rfl

#print axioms shardTransport6746
end c8b2171d4

-- Original draft: clause:sha256:263eed890647d6e91ab2155ea682e3f614edc5b2b0c8811b54987542a2ef94eb
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c2db41254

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amounts_available", "cross_reference_this_subsection", "recipient_provide_grants_at_nonprimary_nonhub_plus_small_hub_airports", "scope_b", "scope_minimum_allocation"], exceptions := [], temporal := [] }

theorem shardTransport6749 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_amounts_available", "cross_reference_this_subsection", "recipient_provide_grants_at_nonprimary_nonhub_plus_small_hub_airports", "scope_b", "scope_minimum_allocation"], [],
      []) := rfl

#print axioms shardTransport6749
end c2db41254

-- Original draft: clause:sha256:4f38a9041a22d96325a825f944f01c337d33d04a09132213343b7400c51d7e74
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cde40f31e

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_subsection", "locative_this_chapter", "object_qualifier_of_this_section_b_section_47117_e_alt_16099766", "recipient_a_subsection_c", "scope_2", "scope_nonapplicability_of_certain_sections"], exceptions := [], temporal := [] }

theorem shardTransport6754 :
    readRule rule = ("F", "grants",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_subsection", "locative_this_chapter", "object_qualifier_of_this_section_b_section_47117_e_alt_16099766", "recipient_a_subsection_c", "scope_2", "scope_nonapplicability_of_certain_sections"], [],
      []) := rfl

#print axioms shardTransport6754
end cde40f31e

-- Original draft: clause:sha256:50b6ea53b3e44c70dc0876f1025ba851098fbe5bc11a7f889d21d1d1461d6433
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cdc21dd15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "grants", conditions := ["adjunct_discretionary_fund", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_airport_alt_terminal_development_project_at_any_airport_thatm_ism_eligible", "recipient_receive_a_grant", "scope_3", "scope_a", "scope_eligibility", "scope_eligibility_plus_prioritization"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("P", "secretary",
      "provide", "grants",
      ["adjunct_discretionary_fund", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_airport_alt_terminal_development_project_at_any_airport_thatm_ism_eligible", "recipient_receive_a_grant", "scope_3", "scope_a", "scope_eligibility", "scope_eligibility_plus_prioritization"], [],
      []) := rfl

#print axioms shardTransport6748
end cdc21dd15

-- Original draft: clause:sha256:50c38bd52d719b528a7d72746474f9cf1879dc31693e02cecf709c1d28ad93b8
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c1c947956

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_subsection", "locative_this_chapter", "object_qualifier_section_47117_e_alt_any_other_apportionment_formula_5e084489", "recipient_subsection_c", "scope_b", "scope_exception"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport6747 :
    readRule rule = ("F", "grants",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_subsection", "locative_this_chapter", "object_qualifier_section_47117_e_alt_any_other_apportionment_formula_5e084489", "recipient_subsection_c", "scope_b", "scope_exception"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport6747
end c1c947956

-- Original draft: clause:sha256:6645a2096ccf65c57b65bf3e1e52e5a762192ca90bba45033f43443aaf091a12
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c3347e0ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "grants", conditions := ["recipient_large_plus_medium_hub_airports", "scope_c", "scope_prioritization", "unclassified_prefix_in_making_grants_for_projects_eligible_under_subparagraph_d_iii"], exceptions := [], temporal := [] }

theorem shardTransport6750 :
    readRule rule = ("O", "secretary",
      "prioritize", "grants",
      ["recipient_large_plus_medium_hub_airports", "scope_c", "scope_prioritization", "unclassified_prefix_in_making_grants_for_projects_eligible_under_subparagraph_d_iii"], [],
      []) := rfl

#print axioms shardTransport6750
end c3347e0ea

-- Original draft: clause:sha256:6cf4def307c77d9d916c7cb4c364de129bf9e755c39791269ff5ee9eb5a50cb1
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c90fbbbf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "add", object := "toward_the_discretionary_fund_an_amount_equal", conditions := ["cross_reference_section_47114", "cross_reference_section_47117_b_1", "recipient_one_third_of_the_apportionment_funds_made_available", "scope_l", "scope_special_carryover_assumption_rule"], exceptions := ["exception_despite_any_other_provision_of_law_in_addition_b49453af"], temporal := ["during_the_current_fiscal_year", "during_the_previous_fiscal_year"] }

theorem shardTransport6755 :
    readRule rule = ("P", "secretary",
      "add", "toward_the_discretionary_fund_an_amount_equal",
      ["cross_reference_section_47114", "cross_reference_section_47117_b_1", "recipient_one_third_of_the_apportionment_funds_made_available", "scope_l", "scope_special_carryover_assumption_rule"], ["exception_despite_any_other_provision_of_law_in_addition_b49453af"],
      ["during_the_current_fiscal_year", "during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport6755
end c90fbbbf9

-- Original draft: clause:sha256:9f1b4aa9725204fbe81ea72dc901d206a57ffe5ded7e74fd383878c5a440cd10
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c84e77754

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "asm_a_factor_militating_against_the_distribution_of_such_funds", conditions := ["adjunct_aviation_fuel", "adjunct_discretionary_funds_established", "condition_subject_toward_paragraph_2_in_deciding_whether_alt_non", "manner_airport_alt", "manner_local_taxes", "manner_owner_alt_operator_of_the_airport_plus_directly_plus_substantially_related", "manner_subsection_a_of_this_section_plus", "purpose_purposes", "recipient_actual_air_transportation_of_passengers_alt_property", "recipient_airport", "recipient_airport_the_fact_thatm_the_airport_ism_using_revenues_generated", "recipient_distribute_funds", "scope_1", "scope_consideration_of_diversion_of_revenues_in_awarding_discretionary_grants", "scope_f", "scope_general_rule"], exceptions := ["exception_capital_alt_operating_costs_of_the_airport_alt_02f346e0"], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("O", "secretary",
      "consider", "asm_a_factor_militating_against_the_distribution_of_such_funds",
      ["adjunct_aviation_fuel", "adjunct_discretionary_funds_established", "condition_subject_toward_paragraph_2_in_deciding_whether_alt_non", "manner_airport_alt", "manner_local_taxes", "manner_owner_alt_operator_of_the_airport_plus_directly_plus_substantially_related", "manner_subsection_a_of_this_section_plus", "purpose_purposes", "recipient_actual_air_transportation_of_passengers_alt_property", "recipient_airport", "recipient_airport_the_fact_thatm_the_airport_ism_using_revenues_generated", "recipient_distribute_funds", "scope_1", "scope_consideration_of_diversion_of_revenues_in_awarding_discretionary_grants", "scope_f", "scope_general_rule"], ["exception_capital_alt_operating_costs_of_the_airport_alt_02f346e0"],
      []) := rfl

#print axioms shardTransport6740
end c84e77754

-- Original draft: clause:sha256:9f71c618547c48885de6bd7e65caf23f411dc992d2d8f809c9400c4a07012cb4
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace ca6fa6c10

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_calculated", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_3", "adjunct_amount_credited", "condition_credited", "condition_credited_toward_the_fund", "cross_reference_a_equals_such_minimum_amount", "manner_amount", "object_qualifier_thatm", "recipient_fund_together", "scope_2", "scope_reduction_of_apportionments", "unclassified_prefix_in_a_fiscal_year_in_whichm_the_amount_a58f662d"], exceptions := [], temporal := [] }

theorem shardTransport6741 :
    readRule rule = ("O", "total_amount_calculated",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_3", "adjunct_amount_credited", "condition_credited", "condition_credited_toward_the_fund", "cross_reference_a_equals_such_minimum_amount", "manner_amount", "object_qualifier_thatm", "recipient_fund_together", "scope_2", "scope_reduction_of_apportionments", "unclassified_prefix_in_a_fiscal_year_in_whichm_the_amount_a58f662d"], [],
      []) := rfl

#print axioms shardTransport6741
end ca6fa6c10

-- Original draft: clause:sha256:aa5228c8ac3f11b2a4313114aeab3691c8252937e9e4c902531b491307166a50
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c96d7873e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_airport_alt_ii_provide_partial_federal_reimbursement", "adjunct_airport_layout_plan_initiated", "adjunct_funds_made_available", "condition_a_the_secretary_hasm_approved_the_application_of_399f22a8", "condition_a_the_secretary_hasm_approved_the_application_of_an_airport_sponsor", "cross_reference_section_47110_e", "cross_reference_section_47134", "cross_reference_section_47134_b", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_2019_plus_b_the_grant_will_8e7b7c6e", "locative_program", "locative_section_47102", "locative_whichm_the_application_wasm_approved_alt_later", "manner_airport_sponsor", "manner_nonpublic_sponsor", "purpose_airport_development_asm_defined", "purpose_airport_development_project", "purpose_airport_participating", "purpose_over_a_period_of_non_more_thanm_10_years", "scope_1", "scope_authority", "scope_k", "scope_partnership_program_airports"], exceptions := [], temporal := [] }

theorem shardTransport6753 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_airport_alt_ii_provide_partial_federal_reimbursement", "adjunct_airport_layout_plan_initiated", "adjunct_funds_made_available", "condition_a_the_secretary_hasm_approved_the_application_of_399f22a8", "condition_a_the_secretary_hasm_approved_the_application_of_an_airport_sponsor", "cross_reference_section_47110_e", "cross_reference_section_47134", "cross_reference_section_47134_b", "cross_reference_this_section", "locative_fiscal_year", "locative_fiscal_year_2019_plus_b_the_grant_will_8e7b7c6e", "locative_program", "locative_section_47102", "locative_whichm_the_application_wasm_approved_alt_later", "manner_airport_sponsor", "manner_nonpublic_sponsor", "purpose_airport_development_asm_defined", "purpose_airport_development_project", "purpose_airport_participating", "purpose_over_a_period_of_non_more_thanm_10_years", "scope_1", "scope_authority", "scope_k", "scope_partnership_program_airports"], [],
      []) := rfl

#print axioms shardTransport6753
end c96d7873e

-- Original draft: clause:sha256:ae60a31dea31ee477166e7e8471624e06e0adbd0c02e7ff7dd5fb04e50bff140
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c21cccda9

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a project for a grant to preserve and improve capacity funded in whole or in part from the fund, the Secretary", verb := "shall consider", items := ["(A) the effect that the project will have on overall national transportation system capacity", "(B) the benefit and cost of the project, including, in the case of a project at a reliever airport, the number of operations projected to be diverted from a primary airport to the reliever airport as a result of the project, as well as the cost savings projected to be realized by users of the local airport system", "(C) the financial commitment from non-United States Government sources to preserve or improve airport capacity", "(D) the airport improvement priorities of the States to the extent such priorities are not in conflict with subparagraphs (A) and (B)", "(E) the projected growth in the number of passengers or aircraft that will be using the airport at which the project will be carried out", "(F) the ability of the project to foster United States competitiveness in securing global air cargo activity at a United States airport"], scope := ["(d)", "Considerations.—", "(1)", "For capacity enhancement projects .—"], crossRefs := [] }

theorem shardTransport6737 :
    readEnumerated rule = ("In selecting a project for a grant to preserve and improve capacity funded in whole or in part from the fund, the Secretary", "shall consider", ["(A) the effect that the project will have on overall national transportation system capacity", "(B) the benefit and cost of the project, including, in the case of a project at a reliever airport, the number of operations projected to be diverted from a primary airport to the reliever airport as a result of the project, as well as the cost savings projected to be realized by users of the local airport system", "(C) the financial commitment from non-United States Government sources to preserve or improve airport capacity", "(D) the airport improvement priorities of the States to the extent such priorities are not in conflict with subparagraphs (A) and (B)", "(E) the projected growth in the number of passengers or aircraft that will be using the airport at which the project will be carried out", "(F) the ability of the project to foster United States competitiveness in securing global air cargo activity at a United States airport"], ["(d)", "Considerations.—", "(1)", "For capacity enhancement projects .—"], []) := rfl

#print axioms shardTransport6737
end c21cccda9

-- Original draft: clause:sha256:b1ae222bab14764e3a8f61def3d7bbfb6f6e39c811ac758ab883e4d8c9cfa98c
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c5b3585cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_quantifier_a9531f640279", "manner_5053e225ea47", "recipient_369dadb86635"], exceptions := [], temporal := [] }

theorem shardTransport6742 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_quantifier_a9531f640279", "manner_5053e225ea47", "recipient_369dadb86635"], [],
      []) := rfl

#print axioms shardTransport6742
end c5b3585cc

-- Original draft: clause:sha256:bc389f37e5b81705065622447f86f30ab8f0f517f21f7b76bfb2ef823af95266
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c7145bd99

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a project for a grant under this section, the Secretary", verb := "shall consider among other factors whether", items := ["(A) funding has been provided for all other projects qualifying for funding during the fiscal year under this chapter that have attained a higher score under the numerical priority system employed by the Secretary in administering the fund", "(B) the sponsor will be able to commence the work identified in the project application in the fiscal year in which the grant is made or within 6 months after the grant is made, whichever is later"], scope := ["(2)", "For all projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6738 :
    readEnumerated rule = ("In selecting a project for a grant under this section, the Secretary", "shall consider among other factors whether", ["(A) funding has been provided for all other projects qualifying for funding during the fiscal year under this chapter that have attained a higher score under the numerical priority system employed by the Secretary in administering the fund", "(B) the sponsor will be able to commence the work identified in the project application in the fiscal year in which the grant is made or within 6 months after the grant is made, whichever is later"], ["(2)", "For all projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6738
end c7145bd99

-- Original draft: clause:sha256:d78b1e3e759958269f1836f6aa0b7dd6ceea6ae6b54a5e3f7f4ed12b6cbdcefa
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cf5182b42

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

def rule : CanonicalRule := { modality := "O", actor := "sums_authorized_toward_be_appropriated_under_subparagraph_a", action := "remain", object := "available", conditions := ["purpose_3_fiscal_years", "scope_availability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("O", "sums_authorized_toward_be_appropriated_under_subparagraph_a",
      "remain", "available",
      ["purpose_3_fiscal_years", "scope_availability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6752
end cf5182b42

-- Original draft: clause:sha256:d9cde7a41abab8fe5bc15cf23e071d033bc4b478c5741ccb61d1e8e558ed44e4
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c9db3a83f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["cross_reference_c38b8449ea52", "cross_reference_cfc898620532", "cross_reference_d5eaed779b34", "purpose_ebeb081c12f7", "recipient_15063aa37328", "scope_10ba3f8cd9b1", "scope_bf97bdceb17f", "unclassified_prefix_06c14734716d"], exceptions := [], temporal := [] }

theorem shardTransport6751 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["cross_reference_c38b8449ea52", "cross_reference_cfc898620532", "cross_reference_d5eaed779b34", "purpose_ebeb081c12f7", "recipient_15063aa37328", "scope_10ba3f8cd9b1", "scope_bf97bdceb17f", "unclassified_prefix_06c14734716d"], [],
      []) := rfl

#print axioms shardTransport6751
end c9db3a83f

-- Original draft: clause:sha256:e90462b0815bf53882bb61797ec5d98910f1cd04dd58edc72851b40a805f1b14
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace c562faaa3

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

def rule : EnumeratedObligationRule := { preamble := "At least 75 percent of the amount in the fund and distributed by the Secretary in a fiscal year", verb := "shall be used for making grants", items := ["(1) to preserve and enhance capacity, safety, and security at primary and reliever airports", "(2) to carry out airport noise compatibility planning and programs at primary and reliever airports"], scope := ["(c)", "Minimum Percentage for Primary and Reliever Airports .—"], crossRefs := [] }

theorem shardTransport6736 :
    readEnumerated rule = ("At least 75 percent of the amount in the fund and distributed by the Secretary in a fiscal year", "shall be used for making grants", ["(1) to preserve and enhance capacity, safety, and security at primary and reliever airports", "(2) to carry out airport noise compatibility planning and programs at primary and reliever airports"], ["(c)", "Minimum Percentage for Primary and Reliever Airports .—"], []) := rfl

#print axioms shardTransport6736
end c562faaa3

-- Original draft: clause:sha256:fe596fbc5ad1ca266f0828ab84896fe431219a30ecc3de39bca306feb29c98d2
-- 49 U.S.C. § 47115 (kernel_status=pass)
namespace cd5a3517a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_republic", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_917d7e53af7f", "cross_reference_b843afc17885", "purpose_f11f573a52d1", "scope_272ab01808c9", "scope_8d481a69421c", "scope_ad1ff71b3daa"], exceptions := [], temporal := [] }

theorem shardTransport6744 :
    readRule rule = ("O", "plus_republic",
      "be_eligible", "eligible",
      ["actor_qualifier_917d7e53af7f", "cross_reference_b843afc17885", "purpose_f11f573a52d1", "scope_272ab01808c9", "scope_8d481a69421c", "scope_ad1ff71b3daa"], [],
      []) := rfl

#print axioms shardTransport6744
end cd5a3517a

-- Registration of usc:us:49:47115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47115
