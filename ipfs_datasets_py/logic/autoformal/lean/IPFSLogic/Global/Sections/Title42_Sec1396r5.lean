-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a68c9ab905ff2b8e50398a258341260ac5e57fb42c9c67c7dca44513e2d244e
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace cf03f306e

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

def rule : ConstitutiveRule := { preamble := "A revision of the official poverty line referred to in clause (i)", verb := "shall apply", complement := "to medical assistance furnished during and after the second calendar quarter that begins after the date of publication of the revision", scope := [], crossRefs := [] }

theorem shardTransport10080 :
    readConstitutive rule = ("A revision of the official poverty line referred to in clause (i)", "shall apply", "to medical assistance furnished during and after the second calendar quarter that begins after the date of publication of the revision", [], []) := rfl

#print axioms shardTransport10080
end cf03f306e

-- Original draft: clause:sha256:3241bc80b1f2b4ff301ad870da2fef7f6bfe3125ef7f2ab88d75002a04afcc96
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c7565c079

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_community_spouse_resource_allowance_cond_either_such_spouse_establishes", "actor_qualifier_thatm_the_community_spouse_resource_allowance", "condition_either_such_spouse_establishes_thatm_the_community_spouse_resource_allowance", "cross_reference_f_2_an_amount_adequate", "locative_relation", "manner_such_an_allowance_ism_inadequate", "purpose_community_spouse_resource_allowance", "recipient_amount_of_income_generated", "recipient_minimum_monthly_maintenance_needs_allowance", "recipient_minimum_monthly_maintenance_needs_allowance_there", "recipient_provide_such_a_minimum_monthly_maintenance_needs_allowance", "recipient_raise_the_community_spouse_s_income", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10085 :
    readRule rule = ("O", "revision",
      "be_substituted", "substituted",
      ["actor_qualifier_of_community_spouse_resource_allowance_cond_either_such_spouse_establishes", "actor_qualifier_thatm_the_community_spouse_resource_allowance", "condition_either_such_spouse_establishes_thatm_the_community_spouse_resource_allowance", "cross_reference_f_2_an_amount_adequate", "locative_relation", "manner_such_an_allowance_ism_inadequate", "purpose_community_spouse_resource_allowance", "recipient_amount_of_income_generated", "recipient_minimum_monthly_maintenance_needs_allowance", "recipient_minimum_monthly_maintenance_needs_allowance_there", "recipient_provide_such_a_minimum_monthly_maintenance_needs_allowance", "recipient_raise_the_community_spouse_s_income", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10085
end c7565c079

-- Original draft: clause:sha256:57d9f49c2922b7c78f8fdb442316431ed6efc041fc47dfdfa3e2bbe3c6aa5945
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace cbab47fac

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing_respecting_the_determination", action := "be_held", object := "inside_30_days_of_the_date_of_the_request", conditions := ["actor_qualifier_of_the_community_spouse_resource_allowance", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("O", "any_such_hearing_respecting_the_determination",
      "be_held", "inside_30_days_of_the_date_of_the_request",
      ["actor_qualifier_of_the_community_spouse_resource_allowance", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport10083
end cbab47fac

-- Original draft: clause:sha256:5b6627a8d909ddc8339dc304c8e2fa4bc6b8afdd0a5bef7d8a716edac46b6e7b
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c7e6cb0fe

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

def rule : ConstitutiveRule := { preamble := "Property with no instrument In the case of income not from a trust in which there is no instrument establishing ownership, subject to subparagraph (D), one-half of the income", verb := "shall be considered", complement := "to be available to the institutionalized spouse and one-half to the community spouse", scope := ["(C)"], crossRefs := [] }

theorem shardTransport10077 :
    readConstitutive rule = ("Property with no instrument In the case of income not from a trust in which there is no instrument establishing ownership, subject to subparagraph (D), one-half of the income", "shall be considered", "to be available to the institutionalized spouse and one-half to the community spouse", ["(C)"], []) := rfl

#print axioms shardTransport10077
end c7e6cb0fe

-- Original draft: clause:sha256:61897a5d748c9e5762560f34975403a49c0c8139f02810358cef240b10da56db
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c93bfdb85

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

def rule : CanonicalRule := { modality := "O", actor := "indexing_dollar_amounts", action := "be_increased", object := "increased", conditions := ["actor_coordination_dollar_amounts_specified_in_subsections_d_3_c_71a981c7", "locative_consumer_price_index", "manner_same_percentage", "object_qualifier_asm_the_percentage_increase", "purpose_all_urban_consumers_all_items_us_city_average_40c175f0", "purpose_services_furnished", "scope_g"], exceptions := [], temporal := ["after_1989", "before_the_calendar_year_involved", "during_a_calendar_year"] }

theorem shardTransport10088 :
    readRule rule = ("O", "indexing_dollar_amounts",
      "be_increased", "increased",
      ["actor_coordination_dollar_amounts_specified_in_subsections_d_3_c_71a981c7", "locative_consumer_price_index", "manner_same_percentage", "object_qualifier_asm_the_percentage_increase", "purpose_all_urban_consumers_all_items_us_city_average_40c175f0", "purpose_services_furnished", "scope_g"], [],
      ["after_1989", "before_the_calendar_year_involved", "during_a_calendar_year"]) := rfl

#print axioms shardTransport10088
end c93bfdb85

-- Original draft: clause:sha256:72bbd361b0882e931ab72bad7988afb97ff37516f5f9d0e11826a1132afbb450
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace cd051cfdf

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "apply", object := "toward_a_state", conditions := ["condition_only", "locative_commonwealths_plus_territories_this_section", "object_qualifier_thatm_ism_one_of_the_50_states_alt_the_district_of_columbia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10076 :
    readRule rule = ("F", "application",
      "apply", "toward_a_state",
      ["condition_only", "locative_commonwealths_plus_territories_this_section", "object_qualifier_thatm_ism_one_of_the_50_states_alt_the_district_of_columbia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10076
end cd051cfdf

-- Original draft: clause:sha256:8e301ccd828dad6b752f70a169a60d521be47eea99a9477282c24676b00beaca
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace cc5a429ee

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

def rule : ConstitutiveRule := { preamble := "Transfers under court orders If a court has entered an order against an institutionalized spouse for the support of the community spouse,", verb := "shall not apply", complement := "to amounts of resources transferred pursuant to such order for the support of the spouse or a family member (as defined in subsection (d)(1))", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10087 :
    readConstitutive rule = ("Transfers under court orders If a court has entered an order against an institutionalized spouse for the support of the community spouse,", "shall not apply", "to amounts of resources transferred pursuant to such order for the support of the spouse or a family member (as defined in subsection (d)(1))", ["(3)"], []) := rfl

#print axioms shardTransport10087
end cc5a429ee

-- Original draft: clause:sha256:93abb9cf7c5c49939c5c49083b65672af7340f01d1693988bd347694bdebcf7e
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c9a2b9b55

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "consider", object := "all_income", conditions := ["actor_qualifier_of_income_first_rule_toward_revision_of_community_acfea7c0", "cross_reference_this_subsection", "manner_calculation_of_the_community_spouse_monthly_income_allowance", "object_qualifier_of_the_institutionalized_spouse_thatm_couldm_be_made_available", "recipient_community_spouse", "recipient_community_spouse_an_amount_of_resources_adequate", "recipient_provide_the_difference_between_the_minimum_monthly_maintenance_561835a3", "scope_6"], exceptions := [], temporal := ["before_the_state_allocates"] }

theorem shardTransport10082 :
    readRule rule = ("O", "application",
      "consider", "all_income",
      ["actor_qualifier_of_income_first_rule_toward_revision_of_community_acfea7c0", "cross_reference_this_subsection", "manner_calculation_of_the_community_spouse_monthly_income_allowance", "object_qualifier_of_the_institutionalized_spouse_thatm_couldm_be_made_available", "recipient_community_spouse", "recipient_community_spouse_an_amount_of_resources_adequate", "recipient_provide_the_difference_between_the_minimum_monthly_maintenance_561835a3", "scope_6"], [],
      ["before_the_state_allocates"]) := rfl

#print axioms shardTransport10082
end c9a2b9b55

-- Original draft: clause:sha256:aba41d7f209802469aa49c96382c80d2cf775df70dd18ba9f66e960f2fad90a1
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c52670d65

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

def rule : DefinitionRule := { terms := ["community spouse"], verb := "means", body := "the spouse of an institutionalized spouse", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10089 :
    readDefinition rule = (["community spouse"], "means", "the spouse of an institutionalized spouse", ["(2)"], []) := rfl

#print axioms shardTransport10089
end c52670d65

-- Original draft: clause:sha256:abb615fcd3021e1631795e79f84b03daa59f390c99226c6741f1f67c5b658504
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c7203189f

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_computed", object := "asm", conditions := ["adjunct_8d3b237602c5", "object_qualifier_727c888b6260", "purpose_34e59b2e50ed", "recipient_537c3a3fd0bb", "recipient_6ac224f7c0b1", "scope_be0b40ece2d0", "temporal_c3f51ea0b93c"], exceptions := [], temporal := [] }

theorem shardTransport10078 :
    readRule rule = ("O", "rules",
      "be_computed", "asm",
      ["adjunct_8d3b237602c5", "object_qualifier_727c888b6260", "purpose_34e59b2e50ed", "recipient_537c3a3fd0bb", "recipient_6ac224f7c0b1", "scope_be0b40ece2d0", "temporal_c3f51ea0b93c"], [],
      []) := rfl

#print axioms shardTransport10078
end c7203189f

-- Original draft: clause:sha256:ad4fe376a69870235b277bb60b1adda6158db7625e3b9d24b0c4c4dbc243f8e0
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c53137acc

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "require", object := "state", conditions := ["actor_qualifier_whichm_ism_providing_medical_assistance_toward_its_residents_147e0a02", "condition_any_state", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_certain_states_plus_territories_a_application", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "locative_states_operating_under_demonstration_projects", "recipient_meet_such_requirement", "recipient_meet_the_requirements_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10075 :
    readRule rule = ("O", "application",
      "require", "state",
      ["actor_qualifier_whichm_ism_providing_medical_assistance_toward_its_residents_147e0a02", "condition_any_state", "condition_state_had", "condition_state_had_in_effect_a_plan_approved_under_this_subchapter", "locative_certain_states_plus_territories_a_application", "locative_effect_a_plan_approved_under_this_subchapter", "locative_same_manner_asm_the_state_wouldm_be_required", "locative_states_operating_under_demonstration_projects", "recipient_meet_such_requirement", "recipient_meet_the_requirements_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10075
end c53137acc

-- Original draft: clause:sha256:c9197796546c23f2ce7d82cae26f760c5d09403bbb4c516a786606173f262058
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace cdff20413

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_minimum_monthly_maintenance_needs_allowance_cond_either_such_spouse_establishes", "actor_qualifier_thatm_the_community_spouse_needs_income_above_the_level_otherwisem_provided", "condition_either_such_spouse_establishes_thatm_the_community_spouse_needs_income", "locative_significant_financial_duress_there", "locative_subsection_d_2_a_an_amount_adequate", "manner_minimum_monthly_maintenance_needs_allowance_due", "purpose_minimum_monthly_maintenance_needs_allowance", "recipient_exceptional_circumstances_resulting", "recipient_provide_such_additional_income_asm_ism_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10084 :
    readRule rule = ("O", "revision",
      "be_substituted", "substituted",
      ["actor_qualifier_of_minimum_monthly_maintenance_needs_allowance_cond_either_such_spouse_establishes", "actor_qualifier_thatm_the_community_spouse_needs_income_above_the_level_otherwisem_provided", "condition_either_such_spouse_establishes_thatm_the_community_spouse_needs_income", "locative_significant_financial_duress_there", "locative_subsection_d_2_a_an_amount_adequate", "manner_minimum_monthly_maintenance_needs_allowance_due", "purpose_minimum_monthly_maintenance_needs_allowance", "recipient_exceptional_circumstances_resulting", "recipient_provide_such_additional_income_asm_ism_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10084
end cdff20413

-- Original draft: clause:sha256:da92cc67e65f1c5fc756b4b6856d94bd036860a6fb0de28681f4231d9946e0a1
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c0b967be7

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

def rule : CanonicalRule := { modality := "O", actor := "court_ordered_support_cond_a_court_hasm_entered_an_order_against_an_institutionalized_spouse", action := "be_non", object := "less_thanm_the_amount_of_the_monthly_income_so_ordered", conditions := ["condition_court_hasm_entered_an_order_against_an_institutionalized_2f639b9e", "purpose_monthly_income", "purpose_spouse", "purpose_support_of_the_community_spouse_the_community_spouse_monthly_income_allowance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10081 :
    readRule rule = ("O", "court_ordered_support_cond_a_court_hasm_entered_an_order_against_an_institutionalized_spouse",
      "be_non", "less_thanm_the_amount_of_the_monthly_income_so_ordered",
      ["condition_court_hasm_entered_an_order_against_an_institutionalized_2f639b9e", "purpose_monthly_income", "purpose_spouse", "purpose_support_of_the_community_spouse_the_community_spouse_monthly_income_allowance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10081
end c0b967be7

-- Original draft: clause:sha256:daaa792ba653640949b685640140adaef1d01a6ee0cd4edee6c82d47206390aa
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace c52e4c7b3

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_support_rights_the_institutionalized_spouse", "adjunct_community_spouse_b_the_institutionalized_spouse_lacks_the_ability", "adjunct_such_assignment_alt_c_the_state_determines_thatm_7b48bc7f", "condition_a_the_institutionalized_spouse_hasm_assigned", "manner_reason_of_resources_determined_under_paragraph_2", "purpose_cost_of_care", "recipient_be_available", "recipient_bring_a_support_proceeding_against_a_community_spouse", "recipient_execute_an_assignment_due", "recipient_physical_alt_mental_impairment_but_the_state_hasm_the_right", "recipient_state_any_rights", "recipient_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10079 :
    readRule rule = ("F", "assignment",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_support_rights_the_institutionalized_spouse", "adjunct_community_spouse_b_the_institutionalized_spouse_lacks_the_ability", "adjunct_such_assignment_alt_c_the_state_determines_thatm_7b48bc7f", "condition_a_the_institutionalized_spouse_hasm_assigned", "manner_reason_of_resources_determined_under_paragraph_2", "purpose_cost_of_care", "recipient_be_available", "recipient_bring_a_support_proceeding_against_a_community_spouse", "recipient_execute_an_assignment_due", "recipient_physical_alt_mental_impairment_but_the_state_hasm_the_right", "recipient_state_any_rights", "recipient_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10079
end c52e4c7b3

-- Original draft: clause:sha256:f44facad9e1599cc6bc3f0043f3dd94cfa092adbcac9c2b128472457e8171dc0
-- 42 U.S.C. § 1396r-5 (kernel_status=pass)
namespace ca8be79e2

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_under_the_preceding_sentence", action := "be_made", object := "asm_soon", conditions := ["locative_account_such_time_asm_maym_be_necessary", "object_qualifier_asm_practicable", "recipient_obtain_a_court_order_under_paragraph_3"], exceptions := [], temporal := ["after_the_date_of_the_initial_determination_of_eligibility_taking"] }

theorem shardTransport10086 :
    readRule rule = ("O", "transfer_under_the_preceding_sentence",
      "be_made", "asm_soon",
      ["locative_account_such_time_asm_maym_be_necessary", "object_qualifier_asm_practicable", "recipient_obtain_a_court_order_under_paragraph_3"], [],
      ["after_the_date_of_the_initial_determination_of_eligibility_taking"]) := rfl

#print axioms shardTransport10086
end ca8be79e2

-- Registration of usc:us:42:1396r-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r5
