-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01170ef1772ca1185077dc55285d5b0da448fd36f52b3d8d41de4f16705f8c20
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace cc9b50008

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_other_requirements_coverage_offered", action := "comply", object := "with_the_requirements_of_subpart_2_of_part_a", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_such_requirements_apply", "object_qualifier_of_the_public_health_service_act_1_insofar", "object_qualifier_of_title_xxvii", "recipient_health_insurance_issuer_thatm_offers_group_health_insurance_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10590 :
    readRule rule = ("O", "compliance_with_other_requirements_coverage_offered",
      "comply", "with_the_requirements_of_subpart_2_of_part_a",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_asm_such_requirements_apply", "object_qualifier_of_the_public_health_service_act_1_insofar", "object_qualifier_of_title_xxvii", "recipient_health_insurance_issuer_thatm_offers_group_health_insurance_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10590
end cc9b50008

-- Original draft: clause:sha256:02fd4464226108d36e4e32ab3a959875e7aeb4170e2b760f5930f8e8833abc31
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c9dfade79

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

def rule : ConstitutiveRule := { preamble := "Treatment of other categories Nothing in this subsection", verb := "shall be construed", complement := "as preventing a State child health plan from providing coverage of benefits that are not within a category of services described in paragraph (1) or (2)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10575 :
    readConstitutive rule = ("Treatment of other categories Nothing in this subsection", "shall be construed", "as preventing a State child health plan from providing coverage of benefits that are not within a category of services described in paragraph (1) or (2)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10575
end c9dfade79

-- Original draft: clause:sha256:0d0fe83e346a837ba82fde7717346c8e993e011942f4abbf21d81e291a39c182
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c01ab5e26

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

def rule : DefinitionRule := { terms := ["new coverage period"], verb := "means", body := "the month immediately following the last month for which the premium has been paid", scope := ["For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport10587 :
    readDefinition rule = (["new coverage period"], "means", "the month immediately following the last month for which the premium has been paid", ["For purposes of clause (i)"], []) := rfl

#print axioms shardTransport10587
end c01ab5e26

-- Original draft: clause:sha256:1575b31298414a5d2c5c16806ca922367b1288bc9d75c344edaf62ec26db2379
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c681174ee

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

def rule : CanonicalRule := { modality := "O", actor := "actuary_preparing_the_opinion", action := "select", object := "plus_specify", conditions := ["locative_memorandum_the_standardized_set_plus_population", "recipient_be_used_under_subparagraphs_c_plus_d"], exceptions := [], temporal := [] }

theorem shardTransport10577 :
    readRule rule = ("O", "actuary_preparing_the_opinion",
      "select", "plus_specify",
      ["locative_memorandum_the_standardized_set_plus_population", "recipient_be_used_under_subparagraphs_c_plus_d"], [],
      []) := rfl

#print axioms shardTransport10577
end c681174ee

-- Original draft: clause:sha256:27d2ec2dd8be2c68eee53842626fb3de5db49083d31e77377e84834f44aa6725
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c0057a078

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "vary", object := "premiums_deductibles_coinsurance_plus_other_cost_sharing_based", conditions := ["adjunct_families", "adjunct_family_income_of_targeted_low_income_children", "adjunct_higher_income_over_children", "adjunct_lower_income", "condition_only", "locative_manner_thatm_does_non_favor_children", "purpose_lower_income_children_the_state_child_health_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10585 :
    readRule rule = ("P", "protection",
      "vary", "premiums_deductibles_coinsurance_plus_other_cost_sharing_based",
      ["adjunct_families", "adjunct_family_income_of_targeted_low_income_children", "adjunct_higher_income_over_children", "adjunct_lower_income", "condition_only", "locative_manner_thatm_does_non_favor_children", "purpose_lower_income_children_the_state_child_health_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10585
end c0057a078

-- Original draft: clause:sha256:3f29526f332db3a22e5dbfe8ca0d0019d22dbe2f3382c70ec2be010b547f9637
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c5cd7c44a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_charges", action := "be_imposed", object := "pursuant", conditions := ["recipient_public_schedule"], exceptions := [], temporal := [] }

theorem shardTransport10584 :
    readRule rule = ("O", "any_such_charges",
      "be_imposed", "pursuant",
      ["recipient_public_schedule"], [],
      []) := rfl

#print axioms shardTransport10584
end c5cd7c44a

-- Original draft: clause:sha256:51c094d29727294677b3619921ff1f98ab46d3833f3cff7b4add0288c8516171
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace cd5cc6bc1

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "permit", object := "imposition_of_any_preexisting_condition_exclusion", conditions := ["actor_qualifier_of_certain_requirements_1_restriction_on_application_of_8a037506", "condition_subparagraph_b_the_state_child_health_plan", "purpose_covered_benefits_under_the_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10589 :
    readRule rule = ("F", "application",
      "permit", "imposition_of_any_preexisting_condition_exclusion",
      ["actor_qualifier_of_certain_requirements_1_restriction_on_application_of_8a037506", "condition_subparagraph_b_the_state_child_health_plan", "purpose_covered_benefits_under_the_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10589
end cd5cc6bc1

-- Original draft: clause:sha256:56e64710bd18c8028cfc91bdd363ec919fba37e24d068d0d393dbb99de6669f1
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c13dfd5fb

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_set", object := "forth", conditions := ["actor_coordination_coverage_offered_under_the_state_child_health_plan_217f0b19", "actor_qualifier_of_actuarial_value_the_actuarial_value_of_coverage_of_benchmark_benefit_packages", "adjunct_cost_sharing_under_such_coverage", "adjunct_limitations", "adjunct_method_of_delivery_alt_means_of_cost_control_0a055e3f", "adjunct_taking", "locative_account_any_differences", "locative_account_the_ability_of_a_state", "locative_account_the_increase", "locative_actuarial_opinion", "locative_actuarial_report_thatm_hasm_beenm_prepared_a", "locative_actuarial_value_of_benefits_coverage_offered_under_the_7c0f0b69", "locative_comparing_the_value_of_different_coverage_alt_categories_of_services_f", "locative_coverage_based", "manner_individual_whomarker_ism_a_member_of_the_american_63eb98de", "manner_plus_methodologies_c_using_a_standardized_set_of_utilization", "manner_plus_price_factors_d_using_a_standardized_population_864fd3f1", "manner_such_a_plan", "manner_taking", "recipient_be_covered_under_the_state_child_health_plan_5aab6ef1", "recipient_reduce_benefits", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10576 :
    readRule rule = ("O", "determination",
      "be_set", "forth",
      ["actor_coordination_coverage_offered_under_the_state_child_health_plan_217f0b19", "actor_qualifier_of_actuarial_value_the_actuarial_value_of_coverage_of_benchmark_benefit_packages", "adjunct_cost_sharing_under_such_coverage", "adjunct_limitations", "adjunct_method_of_delivery_alt_means_of_cost_control_0a055e3f", "adjunct_taking", "locative_account_any_differences", "locative_account_the_ability_of_a_state", "locative_account_the_increase", "locative_actuarial_opinion", "locative_actuarial_report_thatm_hasm_beenm_prepared_a", "locative_actuarial_value_of_benefits_coverage_offered_under_the_7c0f0b69", "locative_comparing_the_value_of_different_coverage_alt_categories_of_services_f", "locative_coverage_based", "manner_individual_whomarker_ism_a_member_of_the_american_63eb98de", "manner_plus_methodologies_c_using_a_standardized_set_of_utilization", "manner_plus_price_factors_d_using_a_standardized_population_864fd3f1", "manner_such_a_plan", "manner_taking", "recipient_be_covered_under_the_state_child_health_plan_5aab6ef1", "recipient_reduce_benefits", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10576
end c13dfd5fb

-- Original draft: clause:sha256:64e650abbc55fef96eabfd055071577b4ee9058787b7eccb74d2439552b1bae1
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c94b82c7d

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_use", action := "elect", object := "toward_meet_the_requirement_of_subparagraph_a", conditions := ["actor_qualifier_of_dental_benchmark_plans_by_certain_states_a_state", "adjunct_dental_coverage_thatm_ism_equivalent", "locative_subparagraph_c", "recipient_benchmark_dental_benefit_package_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("P", "permitting_use",
      "elect", "toward_meet_the_requirement_of_subparagraph_a",
      ["actor_qualifier_of_dental_benchmark_plans_by_certain_states_a_state", "adjunct_dental_coverage_thatm_ism_equivalent", "locative_subparagraph_c", "recipient_benchmark_dental_benefit_package_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10578
end c94b82c7d

-- Original draft: clause:sha256:790ea10d0a20b412205d62850cc571b44e2f4c19bd9aa400a23683859039204b
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c8fe67ff5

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_on_benefits", action := "impose", object := "deductibles_coinsurance_alt_other_cost_sharing", conditions := ["adjunct_0b84f473fa9c", "locative_0eebd2ce39cc", "locative_14e65c615ad2", "locative_352d314c5b60", "locative_6bea0a0d1764", "locative_7b6a2cc27a3d", "locative_86839cac951b", "locative_b494da931737", "locative_e0704e8b9286", "locative_f24cbfbd3026", "purpose_036edf9baaab", "purpose_3b46f0cc9068", "purpose_4526812def68", "recipient_8a0731f68be6", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_period_described", "within_the_categories_of_services_described"] }

theorem shardTransport10586 :
    readRule rule = ("F", "cost_sharing_on_benefits",
      "impose", "deductibles_coinsurance_alt_other_cost_sharing",
      ["adjunct_0b84f473fa9c", "locative_0eebd2ce39cc", "locative_14e65c615ad2", "locative_352d314c5b60", "locative_6bea0a0d1764", "locative_7b6a2cc27a3d", "locative_86839cac951b", "locative_b494da931737", "locative_e0704e8b9286", "locative_f24cbfbd3026", "purpose_036edf9baaab", "purpose_3b46f0cc9068", "purpose_4526812def68", "recipient_8a0731f68be6", "scope_0e77e68ba547"], [],
      ["during_the_period_described", "within_the_categories_of_services_described"]) := rfl

#print axioms shardTransport10586
end c8fe67ff5

-- Original draft: clause:sha256:98ccb19bcd506f368318011a4434839ea345d17c081eecc2d2bf1353cd893517
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c45cf3903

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

def rule : CanonicalRule := { modality := "O", actor := "required_scope", action := "consist", object := "consistent", conditions := ["actor_qualifier_described_in_paragraph_1_of", "actor_qualifier_of_health_insurance_coverage_the_child_health_assistance_81b100da", "adjunct_paragraphs_5_6_7", "adjunct_plus_8_of_subsection_c_of_any_of_aae14efc", "locative_benchmark_benefit_package_described", "locative_subsection_b", "recipient_benefits_coverage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10574 :
    readRule rule = ("O", "required_scope",
      "consist", "consistent",
      ["actor_qualifier_described_in_paragraph_1_of", "actor_qualifier_of_health_insurance_coverage_the_child_health_assistance_81b100da", "adjunct_paragraphs_5_6_7", "adjunct_plus_8_of_subsection_c_of_any_of_aae14efc", "locative_benchmark_benefit_package_described", "locative_subsection_b", "recipient_benefits_coverage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10574
end c45cf3903

-- Original draft: clause:sha256:a1b107d8333d8bc1baee25c9bc73e0d997b52cd7836e5c18ad7617fe9cd7c45f
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c1e30ff89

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_managed_care_requirements_the_state_child_health_plan", action := "provide", object := "application", conditions := ["locative_same_manner_asm_such_subsections_apply", "object_qualifier_of_subsections_a_4_a_5_b_c_1d9d3d1e", "purpose_managed_care", "recipient_coverage_plus_such_entities_plus_organizations_under_subchapter_xix", "recipient_coverage_state_agencies_enrollment_brokers_managed_care_entities_7ce66a25", "recipient_requirements", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10591 :
    readRule rule = ("O", "compliance_with_managed_care_requirements_the_state_child_health_plan",
      "provide", "application",
      ["locative_same_manner_asm_such_subsections_apply", "object_qualifier_of_subsections_a_4_a_5_b_c_1d9d3d1e", "purpose_managed_care", "recipient_coverage_plus_such_entities_plus_organizations_under_subchapter_xix", "recipient_coverage_state_agencies_enrollment_brokers_managed_care_entities_7ce66a25", "recipient_requirements", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10591
end c1e30ff89

-- Original draft: clause:sha256:ba45331cb8ba15b362bd6284ce6d85bea104d81ce8b5a0e46cba84801d5403e6
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c30cabb31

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

def rule : ConstitutiveRule := { preamble := "Construction on prohibited coverage Nothing in this section", verb := "shall be construed", complement := "as requiring any health benefits coverage offered under the plan to provide coverage for items or services for which payment is prohibited under this subchapter, notwithstanding that any benchmark benefit package includes coverage for such an item or service", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport10581 :
    readConstitutive rule = ("Construction on prohibited coverage Nothing in this section", "shall be construed", "as requiring any health benefits coverage offered under the plan to provide coverage for items or services for which payment is prohibited under this subchapter, notwithstanding that any benchmark benefit package includes coverage for such an item or service", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport10581
end c30cabb31

-- Original draft: clause:sha256:c64a32673b4d1f8b9151bd50b335ce3993b0eda320d7885dbc4c03b6acb0732b
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c2f7ed9e0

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_a_state", action := "modify", object := "program", conditions := ["adjunct_cccc7489b3ba", "locative_01ef69f99f0a", "locative_11df3650a81f", "object_qualifier_4249a1a0ce3a", "recipient_111719bfd9a5", "recipient_9475970fc362", "recipient_b8e246f00482", "recipient_c1dab647ce34", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10583 :
    readRule rule = ("P", "modifications_a_state",
      "modify", "program",
      ["adjunct_cccc7489b3ba", "locative_01ef69f99f0a", "locative_11df3650a81f", "object_qualifier_4249a1a0ce3a", "recipient_111719bfd9a5", "recipient_9475970fc362", "recipient_b8e246f00482", "recipient_c1dab647ce34", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10583
end c2f7ed9e0

-- Original draft: clause:sha256:d536c5dbb2dc43a045c0adc2ba8956401b5bfff88dc2b27e644fdf953b0d453c
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace c213c620b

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

def rule : ConstitutiveRule := { preamble := "Deemed compliance To the extent that a State child health plan includes coverage with respect to an individual described in and covered under the State plan under of the services described in (relating to early and periodic screening, diagnostic, and treatment services defined in ) and provided in accordance with , such plan", verb := "shall be deemed", complement := "to satisfy the requirements of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10580 :
    readConstitutive rule = ("Deemed compliance To the extent that a State child health plan includes coverage with respect to an individual described in and covered under the State plan under of the services described in (relating to early and periodic screening, diagnostic, and treatment services defined in ) and provided in accordance with , such plan", "shall be deemed", "to satisfy the requirements of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport10580
end c213c620b

-- Original draft: clause:sha256:d5460e39ffae37533506d2685a0c96dc36cfb8051aa696fb149c2bcf967c2303
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace ce25b9b0d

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

def rule : ConstitutiveRule := { preamble := "Availability of coverage for items and services furnished through school-based health centers Nothing in this subchapter", verb := "shall be construed", complement := "as limiting a State’s ability to provide child health assistance for covered items and services that are furnished through school-based health centers (as defined in )", scope := ["(9)"], crossRefs := [] }

theorem shardTransport10582 :
    readConstitutive rule = ("Availability of coverage for items and services furnished through school-based health centers Nothing in this subchapter", "shall be construed", "as limiting a State’s ability to provide child health assistance for covered items and services that are furnished through school-based health centers (as defined in )", ["(9)"], []) := rfl

#print axioms shardTransport10582
end ce25b9b0d

-- Original draft: clause:sha256:f4e3c81a7adfb3253bd9869a13e473aec116d4474f6849df8337451c13b64bea
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace cc45d8563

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

def rule : ConstitutiveRule := { preamble := "Relation to medicaid requirements Nothing in this subsection", verb := "shall be construed", complement := "as affecting the rules relating to the use of enrollment fees, premiums, deductions, cost sharing, and similar charges in the case of targeted low-income children who are provided child health assistance in the form of coverage under a medicaid program under", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport10588 :
    readConstitutive rule = ("Relation to medicaid requirements Nothing in this subsection", "shall be construed", "as affecting the rules relating to the use of enrollment fees, premiums, deductions, cost sharing, and similar charges in the case of targeted low-income children who are provided child health assistance in the form of coverage under a medicaid program under", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport10588
end cc45d8563

-- Original draft: clause:sha256:fa376100957ba6f96b6c24936603093842b042c650a284cb693f5e5520c1aaff
-- 42 U.S.C. § 1397cc (kernel_status=pass)
namespace cbe3a6f7e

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

def rule : ConstitutiveRule := { preamble := "In applying the previous sentence with respect to requirements under paragraph (8) of section 2726(a) of the Public Health Service Act [ ], a State child health plan described in such sentence", verb := "shall be treated", complement := "as in compliance with such requirements if the State child health plan is in compliance with section 457.496 of title 42, Code of Federal Regulations, or any successor regulation", scope := [], crossRefs := ["section 2726(a)", "section 457", "title 42"] }

theorem shardTransport10579 :
    readConstitutive rule = ("In applying the previous sentence with respect to requirements under paragraph (8) of section 2726(a) of the Public Health Service Act [ ], a State child health plan described in such sentence", "shall be treated", "as in compliance with such requirements if the State child health plan is in compliance with section 457.496 of title 42, Code of Federal Regulations, or any successor regulation", [], ["section 2726(a)", "section 457", "title 42"]) := rfl

#print axioms shardTransport10579
end cbe3a6f7e

-- Registration of usc:us:42:1397cc is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397cc
