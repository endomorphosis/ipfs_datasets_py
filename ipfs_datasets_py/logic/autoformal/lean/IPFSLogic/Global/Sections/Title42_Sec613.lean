-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42c7f7e4e26cf2b50ba705f6c705f9f7b18934e680388986e703c1d3f8870421
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace cc0c09705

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_evaluation_conducted", action := "use", object := "experimental_designs_using_random_assignment_alt_other_reliable", conditions := ["condition_random_assignment_ism_non_feasible", "cross_reference_e", "cross_reference_this_section", "object_qualifier_evidence_based_research_methodologies", "object_qualifier_thatm_allow", "purpose_strongest_possible_causal_inferences", "recipient_determine_the_effects_of_a_program_alt_policy", "scope_f"], exceptions := ["exception_research_conducted"], temporal := [] }

theorem shardTransport31612 :
    readRule rule = ("O", "research_plus_evaluation_conducted",
      "use", "experimental_designs_using_random_assignment_alt_other_reliable",
      ["condition_random_assignment_ism_non_feasible", "cross_reference_e", "cross_reference_this_section", "object_qualifier_evidence_based_research_methodologies", "object_qualifier_thatm_allow", "purpose_strongest_possible_causal_inferences", "recipient_determine_the_effects_of_a_program_alt_policy", "scope_f"], ["exception_research_conducted"],
      []) := rfl

#print axioms shardTransport31612
end cc0c09705

-- Original draft: clause:sha256:666dc315ffb56dad3fe4230f5801447cb63e9e678bd34d5ed64e9063c19b5797
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace c0c418041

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_1", action := "be_available", object := "available", conditions := ["cross_reference_03870c04d399", "locative_0306ecffe1dc", "manner_a7e2d26e8d15", "purpose_041f8343b32a", "purpose_0bfa8d2820c7", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport31615 :
    readRule rule = ("O", "appropriation_1",
      "be_available", "available",
      ["cross_reference_03870c04d399", "locative_0306ecffe1dc", "manner_a7e2d26e8d15", "purpose_041f8343b32a", "purpose_0bfa8d2820c7", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport31615
end c0c418041

-- Original draft: clause:sha256:75a04b02a98c28f3808fdf5a8f937d0697a13356574559f6a732d6b9f45e7faf
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace c6300359b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "toward_the_what_works_clearinghouse_of_proven_plus_promising_projects", conditions := ["adjunct_53d4ccabcb8e", "locative_055d40c58e41", "purpose_88d725bc34fd", "recipient_8444a72f529c"], exceptions := [], temporal := [] }

theorem shardTransport31613 :
    readRule rule = ("O", "secretary",
      "add", "toward_the_what_works_clearinghouse_of_proven_plus_promising_projects",
      ["adjunct_53d4ccabcb8e", "locative_055d40c58e41", "purpose_88d725bc34fd", "recipient_8444a72f529c"], [],
      []) := rfl

#print axioms shardTransport31613
end c6300359b

-- Original draft: clause:sha256:7ad3e4a7b7ad647b47adad2bfdacd2f8974cd490bdf2459b81fd688ba71a60bc
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace cb8171062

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_of_the_amount", action := "make", object := "available_10_000_000_plus_such_additional_amount", conditions := ["actor_qualifier_06cae3e596bd", "object_qualifier_13611612d173", "recipient_180c42ffdaa2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31616 :
    readRule rule = ("O", "allocation_of_the_amount",
      "make", "available_10_000_000_plus_such_additional_amount",
      ["actor_qualifier_06cae3e596bd", "object_qualifier_13611612d173", "recipient_180c42ffdaa2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31616
end cb8171062

-- Original draft: clause:sha256:94995dddda60fa7b72f99b275bd6bc84a50e421bf05bdcc1d91510f4a74da74c
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace c566bc6a0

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

def rule : CanonicalRule := { modality := "P", actor := "content", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_surveys_should_include_such_information_asm", "adjunct_work_requirements_the_beginning_plus_ending_of_spells_84054e52", "object_qualifier_of_unmarried_childbearing_marriage_welfare_dependency_plus_compliance", "recipient_examine_the_issues"], exceptions := [], temporal := [] }

theorem shardTransport31610 :
    readRule rule = ("P", "content",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_surveys_should_include_such_information_asm", "adjunct_work_requirements_the_beginning_plus_ending_of_spells_84054e52", "object_qualifier_of_unmarried_childbearing_marriage_welfare_dependency_plus_compliance", "recipient_examine_the_issues"], [],
      []) := rfl

#print axioms shardTransport31610
end c566bc6a0

-- Original draft: clause:sha256:a8cfb2f480b1f9c2ca6b378c19ec2b946ea8f93a3536680d7b9fb9efe8331c1e
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace c0d9f4483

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for evidence of effectiveness of approach The Secretary, in consultation with the Secretary of Labor and organizations with experience in evaluating research on the effectiveness of various approaches in delivering services to move welfare recipients into work,", verb := "shall", items := ["(A) establish criteria for evidence of effectiveness", "(B) ensure that the process for establishing the criteria— (i) is transparent", "(ii) is consistent across agencies", "(iii) provides opportunity for public comment", "(iv) takes into account efforts of Federal agencies to identify and publicize effective interventions, including efforts at the Department of Health and Human Services, the Department of Education, and the Department of Justice"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport31614 :
    readEnumerated rule = ("Criteria for evidence of effectiveness of approach The Secretary, in consultation with the Secretary of Labor and organizations with experience in evaluating research on the effectiveness of various approaches in delivering services to move welfare recipients into work,", "shall", ["(A) establish criteria for evidence of effectiveness", "(B) ensure that the process for establishing the criteria— (i) is transparent", "(ii) is consistent across agencies", "(iii) provides opportunity for public comment", "(iv) takes into account efforts of Federal agencies to identify and publicize effective interventions, including efforts at the Department of Health and Human Services, the Department of Education, and the Department of Justice"], ["(2)"], []) := rfl

#print axioms shardTransport31614
end c0d9f4483

-- Original draft: clause:sha256:aa5e6c5b1977a6d2d7ba1851b534040f52d4f7e8f47d1a20274d7e5cb529038d
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace ccdcc6bf1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "research", conditions := ["actor_qualifier_of_grants_toward_improve_child_well_being_by_7b1ad446", "adjunct_child_well_being_marriage_family_stability_economic_mobility_3e88cc46", "manner_secretary", "recipient_determine_the_effects_of_the_grants_made_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31609 :
    readRule rule = ("O", "evaluation",
      "conduct", "research",
      ["actor_qualifier_of_grants_toward_improve_child_well_being_by_7b1ad446", "adjunct_child_well_being_marriage_family_stability_economic_mobility_3e88cc46", "manner_secretary", "recipient_determine_the_effects_of_the_grants_made_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31609
end ccdcc6bf1

-- Original draft: clause:sha256:afc031476ff7435372f7bc39195486f72786950e8b2bf1c39d60df975fdbf38e
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace cb4952110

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_the_baseline_established_pursuant_toward", action := "be_recorded", object := "recorded", conditions := ["manner_office", "object_qualifier_of_management_plus_budget_plus_the_congressional_budget_e08fc846", "purpose_needy_families_program", "purpose_temporary_assistance", "recipient_any_transfers_recorded_pursuant", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31617 :
    readRule rule = ("O", "baseline_the_baseline_established_pursuant_toward",
      "be_recorded", "recorded",
      ["manner_office", "object_qualifier_of_management_plus_budget_plus_the_congressional_budget_e08fc846", "purpose_needy_families_program", "purpose_temporary_assistance", "recipient_any_transfers_recorded_pursuant", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31617
end cb4952110

-- Original draft: clause:sha256:c354ad50d9c06718289e14a2c93f6193cae6e2a1874e04f906987f0ce19d7f73
-- 42 U.S.C. § 613 (kernel_status=pass)
namespace cdbf0680e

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "ways", conditions := ["actor_coordination_secretary_plus_the_bureau_of_labor_statistics", "actor_qualifier_of_the_census", "adjunct_earnings_plus_incomes_of_low_income_families_plus_99bf1030", "adjunct_state_based_estimates_plus_measures_of_neighborhood_poverty_cca8ba6b", "adjunct_surveys", "adjunct_use_of_consumption_measures_material_deprivation_measures_social_c76708b8", "manner_facilitating_the_matching_of_information", "purpose_low_income_individuals_plus_families_b_increase_understanding_2e457050", "purpose_toward_carry_out_the_activities_specified_in_paragraph_1", "recipient_a_address_under_reporting_of_the_receipt_of_f93ef45b", "recipient_better_understand_intergenerational_poverty_c_generate_a_better_24257247", "recipient_improve_the_surveys_plus_data_derived", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31611 :
    readRule rule = ("O", "bureau",
      "consider", "ways",
      ["actor_coordination_secretary_plus_the_bureau_of_labor_statistics", "actor_qualifier_of_the_census", "adjunct_earnings_plus_incomes_of_low_income_families_plus_99bf1030", "adjunct_state_based_estimates_plus_measures_of_neighborhood_poverty_cca8ba6b", "adjunct_surveys", "adjunct_use_of_consumption_measures_material_deprivation_measures_social_c76708b8", "manner_facilitating_the_matching_of_information", "purpose_low_income_individuals_plus_families_b_increase_understanding_2e457050", "purpose_toward_carry_out_the_activities_specified_in_paragraph_1", "recipient_a_address_under_reporting_of_the_receipt_of_f93ef45b", "recipient_better_understand_intergenerational_poverty_c_generate_a_better_24257247", "recipient_improve_the_surveys_plus_data_derived", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31611
end cdbf0680e

-- Registration of usc:us:42:613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec613
