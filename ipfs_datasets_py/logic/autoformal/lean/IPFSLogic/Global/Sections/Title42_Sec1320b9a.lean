-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b9a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2e60894526b3bdb7e1448b010758783faa9543bc5d41a7e9eaa48a1cf2f695
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace ca09fa963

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

def rule : EnumeratedObligationRule := { preamble := "Annual State reports regarding State-specific quality of care measures applied under Medicaid or CHIP (1) Annual State reports Each State with a State plan approved under subchapter XIX or a State child health plan approved under subchapter XXI", verb := "shall annually report to the Secretary on the", items := ["(A) State-specific child health quality measures applied by the States under such plans, including measures described in subparagraphs (A) and (B) of subsection (a)(6) and, beginning with the annual report on fiscal year 2024, all of the core measures described in subsection (a) and any updates or changes to those measures", "(B) State-specific information on the quality of health care furnished to children under such plans, including information collected through external quality reviews of managed care organizations under and benchmark plans under sections 1396u–7 and 1397cc of this title"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport3645 :
    readEnumerated rule = ("Annual State reports regarding State-specific quality of care measures applied under Medicaid or CHIP (1) Annual State reports Each State with a State plan approved under subchapter XIX or a State child health plan approved under subchapter XXI", "shall annually report to the Secretary on the", ["(A) State-specific child health quality measures applied by the States under such plans, including measures described in subparagraphs (A) and (B) of subsection (a)(6) and, beginning with the annual report on fiscal year 2024, all of the core measures described in subsection (a) and any updates or changes to those measures", "(B) State-specific information on the quality of health care furnished to children under such plans, including information collected through external quality reviews of managed care organizations under and benchmark plans under sections 1396u–7 and 1397cc of this title"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport3645
end ca09fa963

-- Original draft: clause:sha256:1b77d3d55362a197e965b31dc1289fcb75219c384d78698690f025bcbd2b8fe7
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c3ee8b4c0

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

def rule : EnumeratedObligationRule := { preamble := "Evidence-based measures The measures developed under the pediatric quality measures program", verb := "shall, at a minimum, be", items := ["(A) evidence-based and, where appropriate, risk adjusted", "(B) designed to identify and eliminate racial and ethnic disparities in child health and the provision of health care", "(C) designed to ensure that the data required for such measures is collected and reported in a standard format that permits comparison of quality and data at a State, plan, and provider level", "(D) periodically updated", "(E) responsive to the child health needs, services, and domains of health care quality described in clauses (i), (ii), and (iii) of subsection (a)(6)(A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3641 :
    readEnumerated rule = ("Evidence-based measures The measures developed under the pediatric quality measures program", "shall, at a minimum, be", ["(A) evidence-based and, where appropriate, risk adjusted", "(B) designed to identify and eliminate racial and ethnic disparities in child health and the provision of health care", "(C) designed to ensure that the data required for such measures is collected and reported in a standard format that permits comparison of quality and data at a State, plan, and provider level", "(D) periodically updated", "(E) responsive to the child health needs, services, and domains of health care quality described in clauses (i), (ii), and (iii) of subsection (a)(6)(A)"], ["(2)"], []) := rfl

#print axioms shardTransport3641
end c3ee8b4c0

-- Original draft: clause:sha256:22ce3f0718030075864346e250b0a0fa3e653c72cffb0b4080291e54808fc79a
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c40972391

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "consult", object := "with_a_states_b_pediatricians_children_s_hospitals", conditions := ["adjunct_chronic_conditions_f_national_organizations_representing_consumers_plus_df0f600f", "adjunct_disabilities_plus_children", "adjunct_expertise", "adjunct_plus_developmental_health_care_needs_c_dental_professionals_1afc9463", "adjunct_special_physical_mental", "locative_advancement_of_evidence_based_measures_of_health_care", "locative_care_plus_treatment_of_children_particularly_children", "locative_existing_pediatric_quality_measures_plus_establishing_priorities", "locative_identifying_gaps", "locative_pediatric_health_quality_measurement_plus_h_voluntary_consensus_2cf10811", "locative_urban_plus_rural_medically_underserved_communities_alt_whomarker_a341b9f7", "object_qualifier_plus_other_primary_plus_specialized_pediatric_health_care_c22f413a", "object_qualifier_whomarker_specialize", "purpose_development_plus_advancement_of_such_measures_the_secretary", "purpose_pediatric_quality_measures_program", "purpose_poor_health_outcomes_e_national_organizations_representing_children_including_children", "recipient_children_plus_families_whomarker_live", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "process",
      "consult", "with_a_states_b_pediatricians_children_s_hospitals",
      ["adjunct_chronic_conditions_f_national_organizations_representing_consumers_plus_df0f600f", "adjunct_disabilities_plus_children", "adjunct_expertise", "adjunct_plus_developmental_health_care_needs_c_dental_professionals_1afc9463", "adjunct_special_physical_mental", "locative_advancement_of_evidence_based_measures_of_health_care", "locative_care_plus_treatment_of_children_particularly_children", "locative_existing_pediatric_quality_measures_plus_establishing_priorities", "locative_identifying_gaps", "locative_pediatric_health_quality_measurement_plus_h_voluntary_consensus_2cf10811", "locative_urban_plus_rural_medically_underserved_communities_alt_whomarker_a341b9f7", "object_qualifier_plus_other_primary_plus_specialized_pediatric_health_care_c22f413a", "object_qualifier_whomarker_specialize", "purpose_development_plus_advancement_of_such_measures_the_secretary", "purpose_pediatric_quality_measures_program", "purpose_poor_health_outcomes_e_national_organizations_representing_children_including_children", "recipient_children_plus_families_whomarker_live", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3642
end c40972391

-- Original draft: clause:sha256:26c0e9002491f7799a440ac7c9d2fd7152648055595fbb938a1fe4e40c6e7276
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c4ec793ef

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as supporting the restriction of coverage, under subchapter XIX or XXI or otherwise, to only those services that are evidence-based", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport3644 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as supporting the restriction of coverage, under subchapter XIX or XXI or otherwise, to only those services that are evidence-based", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport3644
end c4ec793ef

-- Original draft: clause:sha256:3728fb1652a93140c7b93a0aac8acdfa82357adf0ee644e548b3ff10d95c7e35
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c041b02ee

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

def rule : CanonicalRule := { modality := "O", actor := "funding_5_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "funding_5_000_000",
      "be_used", "used",
      ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3655
end c041b02ee

-- Original draft: clause:sha256:3ad73c36f8789b968d04af956ce7ade59cf7799db759273c8c144334e5c4c41e
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c004ca304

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

def rule : EnumeratedObligationRule := { preamble := "Such model", verb := "shall", items := ["(A) identify, through self-assessment, behavioral risk factors for obesity among children", "(B) identify, through self-assessment, needed clinical preventive and screening benefits among those children identified as target individuals on the basis of such risk factors", "(C) provide ongoing support to such target individuals and their families to reduce risk factors and promote the appropriate use of preventive and screening benefits", "(D) be designed to improve health outcomes, satisfaction, quality of life, and appropriate use of items and services for which medical assistance is available under subchapter XIX or child health assistance is available under subchapter XXI among such target individuals"], scope := [], crossRefs := [] }

theorem shardTransport3651 :
    readEnumerated rule = ("Such model", "shall", ["(A) identify, through self-assessment, behavioral risk factors for obesity among children", "(B) identify, through self-assessment, needed clinical preventive and screening benefits among those children identified as target individuals on the basis of such risk factors", "(C) provide ongoing support to such target individuals and their families to reduce risk factors and promote the appropriate use of preventive and screening benefits", "(D) be designed to improve health outcomes, satisfaction, quality of life, and appropriate use of items and services for which medical assistance is available under subchapter XIX or child health assistance is available under subchapter XXI among such target individuals"], [], []) := rfl

#print axioms shardTransport3651
end c004ca304

-- Original draft: clause:sha256:5775a5856b2f42f17aa68fe7f09f6ea0e86f26b289fa09963812a6b7bf83780c
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c4d2abfe7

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "award", object := "non_more_thanm_10_grants", conditions := ["adjunct_2013_the_secretary", "adjunct_chronic_conditions_plus_the_use_of_evidence_based_approaches", "adjunct_improving_pediatric_health_including_the_effects_of_chronic_d6439b24", "adjunct_plus_evaluate_the_use_of_new_measures_of_74e254b1", "cross_reference_f", "locative_care_delivery", "locative_general", "purpose_children", "purpose_children_alt_d_demonstrate_the_impact_of_the_d93f3bbe", "purpose_children_developed_plus_disseminated", "purpose_children_under_such_subchapters_c_evaluate_provider_based_3c4b8cd1", "purpose_improving_the_quality_of_children_s_health_care_27fa382e", "purpose_improving_the_quality_of_children_s_health_care_f99273fa", "purpose_reporting_of_such_measures_b_promote_the_use_of_health_information_technology", "recipient_a_experiment", "recipient_conduct_demonstration_projects", "recipient_evaluate_promising_ideas", "recipient_improve_the_effectiveness_safety_plus_efficiency_of_health_care_services", "recipient_states_plus_child_health_providers", "scope_d"], exceptions := [], temporal := ["during_the_period_of_fiscal_years_2009"] }

theorem shardTransport3646 :
    readRule rule = ("O", "demonstration_projects",
      "award", "non_more_thanm_10_grants",
      ["adjunct_2013_the_secretary", "adjunct_chronic_conditions_plus_the_use_of_evidence_based_approaches", "adjunct_improving_pediatric_health_including_the_effects_of_chronic_d6439b24", "adjunct_plus_evaluate_the_use_of_new_measures_of_74e254b1", "cross_reference_f", "locative_care_delivery", "locative_general", "purpose_children", "purpose_children_alt_d_demonstrate_the_impact_of_the_d93f3bbe", "purpose_children_developed_plus_disseminated", "purpose_children_under_such_subchapters_c_evaluate_provider_based_3c4b8cd1", "purpose_improving_the_quality_of_children_s_health_care_27fa382e", "purpose_improving_the_quality_of_children_s_health_care_f99273fa", "purpose_reporting_of_such_measures_b_promote_the_use_of_health_information_technology", "recipient_a_experiment", "recipient_conduct_demonstration_projects", "recipient_evaluate_promising_ideas", "recipient_improve_the_effectiveness_safety_plus_efficiency_of_health_care_services", "recipient_states_plus_child_health_providers", "scope_d"], [],
      ["during_the_period_of_fiscal_years_2009"]) := rfl

#print axioms shardTransport3646
end c4d2abfe7

-- Original draft: clause:sha256:61c1c9e4d46e840174911f6d3d875ac5fd874786989cb698c852a3088c861e83
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c302e8a18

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_conducted", object := "on_a_multistate_basis", conditions := ["adjunct_grant_awarded", "cross_reference_this_subsection", "object_qualifier_asm_needed", "purpose_multistate_projects_a_demonstration_project_conducted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3648 :
    readRule rule = ("P", "authority",
      "be_conducted", "on_a_multistate_basis",
      ["adjunct_grant_awarded", "cross_reference_this_subsection", "object_qualifier_asm_needed", "purpose_multistate_projects_a_demonstration_project_conducted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3648
end c302e8a18

-- Original draft: clause:sha256:709c222f891f93f6b7c299df2b3a16d004cb0d066075873bfb51bceab360ef11
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c6ad50dd1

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

def rule : EnumeratedObligationRule := { preamble := "Developing, validating, and testing a portfolio of pediatric quality measures As part of the program to advance pediatric quality measures, the Secretary", verb := "shall", items := ["(A) award grants and contracts for the development, testing, and validation of new, emerging, and innovative evidence-based measures for children’s health care services across the domains of quality described in clauses (i), (ii), and (iii) of subsection (a)(6)(A)", "(B) award grants and contracts for— (i) the development of consensus on evidence-based measures for children’s health care services", "(ii) the dissemination of such measures to public and private purchasers of health care for children", "(iii) the updating of such measures as necessary"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3643 :
    readEnumerated rule = ("Developing, validating, and testing a portfolio of pediatric quality measures As part of the program to advance pediatric quality measures, the Secretary", "shall", ["(A) award grants and contracts for the development, testing, and validation of new, emerging, and innovative evidence-based measures for children’s health care services across the domains of quality described in clauses (i), (ii), and (iii) of subsection (a)(6)(A)", "(B) award grants and contracts for— (i) the development of consensus on evidence-based measures for children’s health care services", "(ii) the dissemination of such measures to public and private purchasers of health care for children", "(iii) the updating of such measures as necessary"], ["(4)"], []) := rfl

#print axioms shardTransport3643
end c6ad50dd1

-- Original draft: clause:sha256:731f76f375523ea47712ef39d6c70cc96c6866f5a029ad2557da64b711a1cd04
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace ccb697d71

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_reporting_beginning_with_the_annual_state_report_on_fiscal_year_2024_required", action := "require", object := "states", conditions := ["cross_reference_c_1_the_secretary", "purpose_reporting_information_plus_procedures_developed_under_subparagraph_a", "recipient_report_information_regarding_the_quality_of_pediatric_health_1e534585", "recipient_thatm_set", "recipient_use_the_initial_core_measurement_set_plus_any_updates_alt_changes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "mandatory_reporting_beginning_with_the_annual_state_report_on_fiscal_year_2024_required",
      "require", "states",
      ["cross_reference_c_1_the_secretary", "purpose_reporting_information_plus_procedures_developed_under_subparagraph_a", "recipient_report_information_regarding_the_quality_of_pediatric_health_1e534585", "recipient_thatm_set", "recipient_use_the_initial_core_measurement_set_plus_any_updates_alt_changes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3634
end ccb697d71

-- Original draft: clause:sha256:803c5ebb6b5e16a9116a895aa846274050496feda11d63c09e5adaf99e1d21b8
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace cbb814aaa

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_plus_dissemination_based_on_such_existing_plus_identified_measures_the_secretary", action := "publish", object := "initial_core_set_of_child_health_quality_measures", conditions := ["object_qualifier_thatm_includes_but_ism_non_limited", "recipient_the_following_a_the_duration_of_children_s_6dcb3a97", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "recommendations_plus_dissemination_based_on_such_existing_plus_identified_measures_the_secretary",
      "publish", "initial_core_set_of_child_health_quality_measures",
      ["object_qualifier_thatm_includes_but_ism_non_limited", "recipient_the_following_a_the_duration_of_children_s_6dcb3a97", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3633
end cbb814aaa

-- Original draft: clause:sha256:86ee202c3f079f0bae3bede7b7662b6e5133e47334c37928ed14c4083085ca73
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c5f77155e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_director_of_the_centers", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_design_conduct_plus_evaluation_of_the_demonstration", "locative_department_of_health_plus_human_services_plus_such_26252ace", "purpose_disease_control_plus_prevention_the_director_of_the_9e2e951e", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_director_of_the_centers",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "adjunct_design_conduct_plus_evaluation_of_the_demonstration", "locative_department_of_health_plus_human_services_plus_such_26252ace", "purpose_disease_control_plus_prevention_the_director_of_the_9e2e951e", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3654
end c5f77155e

-- Original draft: clause:sha256:9449046ad85e5d74bc9156fef2fff65f00f382759396453c9815354264cbd461
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c6dcae02e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "existing_quality_of_care_measures", conditions := ["actor_qualifier_described_in_subsection_b_3_the_secretary", "actor_qualifier_of_initial_core_measures_in_consultation_with_the_individuals_plus_entities", "locative_alt_thatm_arem_part_of_reporting_systems_thatm_1c51a5aa", "locative_use_under_public_plus_privately_sponsored_health_care_coverage_arrangements", "purpose_children_thatm_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "identification",
      "identify", "existing_quality_of_care_measures",
      ["actor_qualifier_described_in_subsection_b_3_the_secretary", "actor_qualifier_of_initial_core_measures_in_consultation_with_the_individuals_plus_entities", "locative_alt_thatm_arem_part_of_reporting_systems_thatm_1c51a5aa", "locative_use_under_public_plus_privately_sponsored_health_care_coverage_arrangements", "purpose_children_thatm_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3632
end c6dcae02e

-- Original draft: clause:sha256:95924cbf5bfaa8205d6a0bdbe43162db1ef792d3bd201afd13c34396033af2a0
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c182b3c21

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3659 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3659
end c182b3c21

-- Original draft: clause:sha256:969f3b7a4be46f2f5effa1a390f69c3eef01344823bc9e8989595651798a8270
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c9ff4bf8f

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds An eligible entity awarded a grant under this subsection", verb := "shall use the funds made available under the grant to", items := ["(A) carry out community-based activities related to reducing childhood obesity, including by— (i) forming partnerships with entities, including schools and other facilities providing recreational services, to establish programs for after school and weekend community activities that are designed to reduce childhood obesity", "(ii) forming partnerships with daycare facilities to establish programs that promote healthy eating behaviors and physical activity", "(iii) developing and evaluating community educational activities targeting good nutrition and promoting healthy eating behaviors", "(B) carry out age-appropriate school-based activities that are designed to reduce childhood obesity, including by— (i) developing and testing educational curricula and intervention programs designed to promote healthy eating behaviors and habits in youth, which may include— (I) after hours physical activity programs", "(II) science-based interventions with multiple components to prevent eating disorders including nutritional content, understanding and responding to hunger and satiety, positive body image development, positive self-esteem development, and learning life skills (such as stress management, communication skills, problemsolving and decisionmaking skills), as well as consideration of cultural and developmental issues, and the role of family, school, and community", "(ii) providing education and training to educational professionals regarding how to promote a healthy lifestyle and a healthy school environment for children", "(iii) planning and implementing a healthy lifestyle curriculum or program with an emphasis on healthy eating behaviors and physical activity", "(iv) planning and implementing healthy lifestyle classes or programs for parents or guardians, with an emphasis on healthy eating behaviors and physical activity for children", "(C) carry out educational, counseling, promotional, and training activities through the local health care delivery systems including by— (i) promoting healthy eating behaviors and physical activity services to treat or prevent eating disorders, being overweight, and obesity", "(ii) providing patient education and counseling to increase physical activity and promote healthy eating behaviors", "(iii) training health professionals on how to identify and treat obese and overweight individuals which may include nutrition and physical activity counseling", "(iv) providing community education by a health professional on good nutrition and physical activity to develop a better understanding of the relationship between diet, physical activity, and eating disorders, obesity, or being overweight", "(D) provide, through qualified health professionals, training and supervision for community health workers to— (i) educate families regarding the relationship between nutrition, eating habits, physical activity, and obesity", "(ii) educate families about effective strategies to improve nutrition, establish healthy eating patterns, and establish appropriate levels of physical activity", "(iii) educate and guide parents regarding the ability to model and communicate positive health behaviors"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3652 :
    readEnumerated rule = ("Use of funds An eligible entity awarded a grant under this subsection", "shall use the funds made available under the grant to", ["(A) carry out community-based activities related to reducing childhood obesity, including by— (i) forming partnerships with entities, including schools and other facilities providing recreational services, to establish programs for after school and weekend community activities that are designed to reduce childhood obesity", "(ii) forming partnerships with daycare facilities to establish programs that promote healthy eating behaviors and physical activity", "(iii) developing and evaluating community educational activities targeting good nutrition and promoting healthy eating behaviors", "(B) carry out age-appropriate school-based activities that are designed to reduce childhood obesity, including by— (i) developing and testing educational curricula and intervention programs designed to promote healthy eating behaviors and habits in youth, which may include— (I) after hours physical activity programs", "(II) science-based interventions with multiple components to prevent eating disorders including nutritional content, understanding and responding to hunger and satiety, positive body image development, positive self-esteem development, and learning life skills (such as stress management, communication skills, problemsolving and decisionmaking skills), as well as consideration of cultural and developmental issues, and the role of family, school, and community", "(ii) providing education and training to educational professionals regarding how to promote a healthy lifestyle and a healthy school environment for children", "(iii) planning and implementing a healthy lifestyle curriculum or program with an emphasis on healthy eating behaviors and physical activity", "(iv) planning and implementing healthy lifestyle classes or programs for parents or guardians, with an emphasis on healthy eating behaviors and physical activity for children", "(C) carry out educational, counseling, promotional, and training activities through the local health care delivery systems including by— (i) promoting healthy eating behaviors and physical activity services to treat or prevent eating disorders, being overweight, and obesity", "(ii) providing patient education and counseling to increase physical activity and promote healthy eating behaviors", "(iii) training health professionals on how to identify and treat obese and overweight individuals which may include nutrition and physical activity counseling", "(iv) providing community education by a health professional on good nutrition and physical activity to develop a better understanding of the relationship between diet, physical activity, and eating disorders, obesity, or being overweight", "(D) provide, through qualified health professionals, training and supervision for community health workers to— (i) educate families regarding the relationship between nutrition, eating habits, physical activity, and obesity", "(ii) educate families about effective strategies to improve nutrition, establish healthy eating patterns, and establish appropriate levels of physical activity", "(iii) educate and guide parents regarding the ability to model and communicate positive health behaviors"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3652
end c9ff4bf8f

-- Original draft: clause:sha256:9d3578193e0db4c0fe3ab70493d5524acc912ba03f9a991145e4598a63bda755
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c29798fbf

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

def rule : CanonicalRule := { modality := "O", actor := "childhood_obesity_demonstration_project_1_authority_toward_conduct_demonstration_the_secretary", action := "conduct", object := "demonstration_project", conditions := ["adjunct_administrator_of_the_centers", "locative_consultation", "manner_awarding_grants", "purpose_medicare_medicaid_services", "purpose_reducing_childhood_obesity", "recipient_carry_out_such_project", "recipient_develop_a_comprehensive_plus_systematic_model", "recipient_eligible_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("O", "childhood_obesity_demonstration_project_1_authority_toward_conduct_demonstration_the_secretary",
      "conduct", "demonstration_project",
      ["adjunct_administrator_of_the_centers", "locative_consultation", "manner_awarding_grants", "purpose_medicare_medicaid_services", "purpose_reducing_childhood_obesity", "recipient_carry_out_such_project", "recipient_develop_a_comprehensive_plus_systematic_model", "recipient_eligible_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3650
end c29798fbf

-- Original draft: clause:sha256:a2410ffc7845c45badefd344aba1ee99221e2b8e3e324491eaa3bc042b5f1ac1
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c07abd35e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_20_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("O", "funding_20_000_000",
      "be_used", "used",
      ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3649
end c07abd35e

-- Original draft: clause:sha256:a354a59e175e71dfa32406c8e5edd44e3094ed690640eeb8e1797a413f1a1ee1
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c5bb28bb2

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Appropriation (1) In general Out of any funds in the Treasury not otherwise appropriated, there is appropriated— (A) for each of fiscal years 2009 through 2013, $45,000,000 for the purpose of carrying out this section (other than subsection (e))", "(B) for the period of fiscal years 2016 and 2017, $20,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "(C) for the period of fiscal years 2018 through 2023, $90,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "(D) for the period of fiscal years 2024 through 2027, $60,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "and (E) for each of fiscal years 2028 and 2029, $15,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))"], joiner := "; ", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport3658 :
    readFeeSchedule rule = (["Appropriation (1) In general Out of any funds in the Treasury not otherwise appropriated, there is appropriated— (A) for each of fiscal years 2009 through 2013, $45,000,000 for the purpose of carrying out this section (other than subsection (e))", "(B) for the period of fiscal years 2016 and 2017, $20,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "(C) for the period of fiscal years 2018 through 2023, $90,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "(D) for the period of fiscal years 2024 through 2027, $60,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))", "and (E) for each of fiscal years 2028 and 2029, $15,000,000 for the purpose of carrying out this section (other than subsections (e), (f), and (g))"], "; ", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport3658
end c5bb28bb2

-- Original draft: clause:sha256:a4675c7ee6569d0cba32601dc561a5d31067b6a1083cc6cd5d69081bffec0524
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c93b0ab56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "particular_attention", conditions := ["locative_data_collection_using_health_information_technology", "recipient_plus_improve_efficiency", "recipient_state_measurement_techniques_thatm_ensure_the_timeliness_plus_64d0e6ab", "unclassified_prefix_in_developing_best_practices_approaches"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "secretary",
      "give", "particular_attention",
      ["locative_data_collection_using_health_information_technology", "recipient_plus_improve_efficiency", "recipient_state_measurement_techniques_thatm_ensure_the_timeliness_plus_64d0e6ab", "unclassified_prefix_in_developing_best_practices_approaches"], [],
      []) := rfl

#print axioms shardTransport3637
end c93b0ab56

-- Original draft: clause:sha256:ab459cef9a0ca604852e7f6037b31e25677fe8edf14bdc6e1c396bf3a7d3fcfc
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c65814889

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

def rule : EnumeratedObligationRule := { preamble := "Advancing and improving pediatric quality measures (1) Establishment of pediatric quality measures program Not later than January 1, 2011 , the Secretary", verb := "shall establish a pediatric quality measures program to", items := ["(A) improve and strengthen the initial core child health care quality measures established by the Secretary under subsection (a)", "(B) expand on existing pediatric quality measures used by public and private health care purchasers and advance the development of such new and emerging quality measures", "(C) increase the portfolio of evidence-based, consensus pediatric quality measures available to public and private purchasers of children’s health care services, providers, and consumers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3640 :
    readEnumerated rule = ("Advancing and improving pediatric quality measures (1) Establishment of pediatric quality measures program Not later than January 1, 2011 , the Secretary", "shall establish a pediatric quality measures program to", ["(A) improve and strengthen the initial core child health care quality measures established by the Secretary under subsection (a)", "(B) expand on existing pediatric quality measures used by public and private health care purchasers and advance the development of such new and emerging quality measures", "(C) increase the portfolio of evidence-based, consensus pediatric quality measures available to public and private purchasers of children’s health care services, providers, and consumers"], ["(b)"], []) := rfl

#print axioms shardTransport3640
end c65814889

-- Original draft: clause:sha256:b89fa0b2a52bee8aad3db7765c3be9d9a104d1e3f64384599780e2c345034750
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c8fe0ec76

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "facilitate", object := "adoption_of_such_best_practices", conditions := ["actor_qualifier_of_best_practices_in_implementing_quality_programs_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "adoption",
      "facilitate", "adoption_of_such_best_practices",
      ["actor_qualifier_of_best_practices_in_implementing_quality_programs_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3636
end c8fe0ec76

-- Original draft: clause:sha256:e33abe6a3d3a883f8151bf106aca7469c259b9aa38cc4c9ae5a7b8b129de136a
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c30ecc2c4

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress Not later than January 1, 2011 , and every 3 years thereafter, the Secretary", verb := "shall report to Congress on", items := ["(A) the status of the Secretary’s efforts to improve— (i) quality related to the duration and stability of health insurance coverage for children under subchapters XIX and XXI", "(ii) the quality of children’s health care under such subchapters, including preventive health services, dental care, health care for acute conditions, chronic health care, and health services to ameliorate the effects of physical and mental conditions and to aid in growth and development of infants, young children, school-age children, and adolescents with special health care needs", "(iii) the quality of children’s health care under such subchapters across the domains of quality, including clinical quality, health care safety, family experience with health care, health care in the most integrated setting, and elimination of racial, ethnic, and socioeconomic disparities in health and health care", "(B) the status of voluntary reporting by States under subchapters XIX and XXI, utilizing the initial core quality measurement set and, beginning with the report required on January 1, 2025 , and for each annual report thereafter, the status of mandatory reporting by States under subchapters XIX and XXI, utilizing the initial core quality measurement set and any updates or changes to that set", "(C) any recommendations for legislative changes needed to improve the quality of care provided to children under subchapters XIX and XXI, including recommendations for quality reporting by States"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport3638 :
    readEnumerated rule = ("Reports to Congress Not later than January 1, 2011 , and every 3 years thereafter, the Secretary", "shall report to Congress on", ["(A) the status of the Secretary’s efforts to improve— (i) quality related to the duration and stability of health insurance coverage for children under subchapters XIX and XXI", "(ii) the quality of children’s health care under such subchapters, including preventive health services, dental care, health care for acute conditions, chronic health care, and health services to ameliorate the effects of physical and mental conditions and to aid in growth and development of infants, young children, school-age children, and adolescents with special health care needs", "(iii) the quality of children’s health care under such subchapters across the domains of quality, including clinical quality, health care safety, family experience with health care, health care in the most integrated setting, and elimination of racial, ethnic, and socioeconomic disparities in health and health care", "(B) the status of voluntary reporting by States under subchapters XIX and XXI, utilizing the initial core quality measurement set and, beginning with the report required on January 1, 2025 , and for each annual report thereafter, the status of mandatory reporting by States under subchapters XIX and XXI, utilizing the initial core quality measurement set and any updates or changes to that set", "(C) any recommendations for legislative changes needed to improve the quality of care provided to children under subchapters XIX and XXI, including recommendations for quality reporting by States"], ["(6)"], []) := rfl

#print axioms shardTransport3638
end c30ecc2c4

-- Original draft: clause:sha256:f18cab4f4d0b2bb76915245863713591799590be2d30c0848d2d27ce424667c4
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c9a7789f7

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

def rule : CanonicalRule := { modality := "O", actor := "funding_up_toward_1_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("O", "funding_up_toward_1_000_000",
      "be_used", "used",
      ["actor_qualifier_13375779456b", "cross_reference_74c450edf07b", "purpose_8d16a3d86789", "recipient_f12955d2f834", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3657
end c9a7789f7

-- Original draft: clause:sha256:f22995bbe196332ae9e7839202be3476e39f1876f2f1e641424986a57860ef6b
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c70d7604a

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

def rule : EnumeratedObligationRule := { preamble := "In conducting such study and preparing such report, the Institute of Medicine", verb := "shall", items := ["(A) consider all of the major national population-based reporting systems sponsored by the Federal Government that are currently in place, including reporting requirements under Federal grant programs and national population surveys and estimates conducted directly by the Federal Government", "(B) identify the information regarding child health and health care quality that each system is designed to capture and generate, the study and reporting periods covered by each system, and the extent to which the information so generated is made widely available through publication", "(C) identify gaps in knowledge related to children’s health status, health disparities among subgroups of children, the effects of social conditions on children’s health status and use and effectiveness of health care, and the relationship between child health status and family income, family stability and preservation, and children’s school readiness and educational achievement and attainment", "(D) make recommendations regarding improving and strengthening the timeliness, quality, and public transparency and accessibility of information about child health and health care quality"], scope := [], crossRefs := [] }

theorem shardTransport3656 :
    readEnumerated rule = ("In conducting such study and preparing such report, the Institute of Medicine", "shall", ["(A) consider all of the major national population-based reporting systems sponsored by the Federal Government that are currently in place, including reporting requirements under Federal grant programs and national population surveys and estimates conducted directly by the Federal Government", "(B) identify the information regarding child health and health care quality that each system is designed to capture and generate, the study and reporting periods covered by each system, and the extent to which the information so generated is made widely available through publication", "(C) identify gaps in knowledge related to children’s health status, health disparities among subgroups of children, the effects of social conditions on children’s health status and use and effectiveness of health care, and the relationship between child health status and family income, family stability and preservation, and children’s school readiness and educational achievement and attainment", "(D) make recommendations regarding improving and strengthening the timeliness, quality, and public transparency and accessibility of information about child health and health care quality"], [], []) := rfl

#print axioms shardTransport3656
end c70d7604a

-- Original draft: clause:sha256:f42b0955cea339e494e1b311327bd71cafd9024635aadeabaafde57fba22bd9c
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace ca8a056f2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In awarding grants under this subsection, the Secretary", verb := "shall ensure that", items := ["(A) only 1 demonstration project funded under a grant awarded under this subsection shall be conducted in a State", "(B) demonstration projects funded under grants awarded under this subsection shall be conducted evenly between States with large urban areas and States with large rural areas"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3647 :
    readEnumerated rule = ("Requirements In awarding grants under this subsection, the Secretary", "shall ensure that", ["(A) only 1 demonstration project funded under a grant awarded under this subsection shall be conducted in a State", "(B) demonstration projects funded under grants awarded under this subsection shall be conducted evenly between States with large urban areas and States with large rural areas"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3647
end ca8a056f2

-- Original draft: clause:sha256:f7ae8d9f025d2067de58ed0829cb9c0a877c22b1c66f2c948448f2310c577e47
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace cdb073e27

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_administering_the_state_plans_under_subchapters_xix_plus_xxi", "locative_adopting_plus_utilizing_core_child_health_quality_measures", "recipient_assist_them", "recipient_states", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3639 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["locative_administering_the_state_plans_under_subchapters_xix_plus_xxi", "locative_adopting_plus_utilizing_core_child_health_quality_measures", "recipient_assist_them", "recipient_states", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3639
end cdb073e27

-- Original draft: clause:sha256:f7bf662138c01304e23bda96d3c1eef39d655bc716b3a219c4c24970902b8910
-- 42 U.S.C. § 1320b-9a (kernel_status=pass)
namespace c525ad569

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding grants under paragraph (1), the Secretary", verb := "shall give priority to awarding grants to eligible entities", items := ["(A) that demonstrate that they have previously applied successfully for funds to carry out activities that seek to promote individual and community health and to prevent the incidence of chronic disease and that can cite published and peer-reviewed research demonstrating that the activities that the entities propose to carry out with funds made available under the grant are effective", "(B) that will carry out programs or activities that seek to accomplish a goal or goals set by the State in the Healthy People 2010 plan of the State", "(C) that provide non-Federal contributions, either in cash or in-kind, to the costs of funding activities under the grants", "(D) that develop comprehensive plans that include a strategy for extending program activities developed under grants in the years following the fiscal years for which they receive grants under this subsection", "(E) located in communities that are medically underserved, as determined by the Secretary", "(F) located in areas in which the average poverty rate is at least 150 percent or higher of the average poverty rate in the State involved, as determined by the Secretary", "(G) that submit plans that exhibit multisectoral, cooperative conduct that includes the involvement of a broad range of stakeholders, including— (i) community-based organizations", "(ii) local governments", "(iii) local educational agencies", "(iv) the private sector", "(v) State or local departments of health", "(vi) accredited colleges, universities, and community colleges", "(vii) health care providers", "(viii) State and local departments of transportation and city planning", "(ix) other entities determined appropriate by the Secretary"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3653 :
    readEnumerated rule = ("Priority In awarding grants under paragraph (1), the Secretary", "shall give priority to awarding grants to eligible entities", ["(A) that demonstrate that they have previously applied successfully for funds to carry out activities that seek to promote individual and community health and to prevent the incidence of chronic disease and that can cite published and peer-reviewed research demonstrating that the activities that the entities propose to carry out with funds made available under the grant are effective", "(B) that will carry out programs or activities that seek to accomplish a goal or goals set by the State in the Healthy People 2010 plan of the State", "(C) that provide non-Federal contributions, either in cash or in-kind, to the costs of funding activities under the grants", "(D) that develop comprehensive plans that include a strategy for extending program activities developed under grants in the years following the fiscal years for which they receive grants under this subsection", "(E) located in communities that are medically underserved, as determined by the Secretary", "(F) located in areas in which the average poverty rate is at least 150 percent or higher of the average poverty rate in the State involved, as determined by the Secretary", "(G) that submit plans that exhibit multisectoral, cooperative conduct that includes the involvement of a broad range of stakeholders, including— (i) community-based organizations", "(ii) local governments", "(iii) local educational agencies", "(iv) the private sector", "(v) State or local departments of health", "(vi) accredited colleges, universities, and community colleges", "(vii) health care providers", "(viii) State and local departments of transportation and city planning", "(ix) other entities determined appropriate by the Secretary"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3653
end c525ad569

-- Registration of usc:us:42:1320b-9a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b9a
