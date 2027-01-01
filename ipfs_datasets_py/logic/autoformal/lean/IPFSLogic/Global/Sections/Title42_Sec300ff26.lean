-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046513a213bcdaf47a2df571dce3a428f76974679eefe1a2dfa520ff80b32fe1
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace ca4077f10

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

def rule : CanonicalRule := { modality := "F", actor := "of_the_amount_reserved_by_a_state", action := "use", object := "more_thanm_5_percent", conditions := ["adjunct_respect", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_secretary_thatm_such_additional_services_arem_essential_plus", "cross_reference_this_section", "locative_none_way_diminish_access", "locative_subsection_a", "purpose_fiscal_year", "purpose_use", "recipient_carry_out_services_under_paragraph_6", "recipient_secretary_thatm_such_additional_services_arem_essential_plus", "recipient_such_paragraph_ism_10_percent", "recipient_therapeutics_described"], exceptions := ["exception_percentage_applicable"], temporal := [] }

theorem shardTransport25347 :
    readRule rule = ("F", "of_the_amount_reserved_by_a_state",
      "use", "more_thanm_5_percent",
      ["adjunct_respect", "condition_state_demonstrates", "condition_state_demonstrates_toward_the_secretary_thatm_such_additional_services_arem_essential_plus", "cross_reference_this_section", "locative_none_way_diminish_access", "locative_subsection_a", "purpose_fiscal_year", "purpose_use", "recipient_carry_out_services_under_paragraph_6", "recipient_secretary_thatm_such_additional_services_arem_essential_plus", "recipient_such_paragraph_ism_10_percent", "recipient_therapeutics_described"], ["exception_percentage_applicable"],
      []) := rfl

#print axioms shardTransport25347
end ca4077f10

-- Original draft: clause:sha256:2be09f06e0d31277c77390761cd6c327c3cdebd4fdae80be13207b929f4e98cd
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace c848aef0d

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

def rule : EnumeratedObligationRule := { preamble := "Eligible individual To be eligible to receive assistance from a State under this section an individual", verb := "shall", items := ["(1) have a medical diagnosis of HIV/AIDS", "(2) be a low-income individual, as defined by the State"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport25345 :
    readEnumerated rule = ("Eligible individual To be eligible to receive assistance from a State under this section an individual", "shall", ["(1) have a medical diagnosis of HIV/AIDS", "(2) be a low-income individual, as defined by the State"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport25345
end c848aef0d

-- Original draft: clause:sha256:2d6eebf5f8d7e507196433a4b2bf8517a4d3035ae69096f452da3e6e42dd3c75
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace cdf2edc3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "extent", conditions := ["adjunct_other_grantees_under_this_subchapter", "discourse_also", "locative_subsection_a", "recipient_expanded_availability_of_the_treatments_described", "recipient_reduce_barriers", "recipient_whichm_states_coordinate"], exceptions := [], temporal := [] }

theorem shardTransport25349 :
    readRule rule = ("O", "secretary",
      "examine", "extent",
      ["adjunct_other_grantees_under_this_subchapter", "discourse_also", "locative_subsection_a", "recipient_expanded_availability_of_the_treatments_described", "recipient_reduce_barriers", "recipient_whichm_states_coordinate"], [],
      []) := rfl

#print axioms shardTransport25349
end cdf2edc3a

-- Original draft: clause:sha256:462ac7b06dfbb6405b36600a0cb8445c49ffb2af0d07369c4aa8dbbfbbc12b9b
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace cf436d708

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

def rule : EnumeratedObligationRule := { preamble := "State duties In carrying out this section the State", verb := "shall", items := ["(1) ensure that the therapeutics included on the list of classes of core antiretroviral therapeutics established by the Secretary under subsection (e) are, at a minimum, the treatments provided by the State pursuant to this section", "(2) provide assistance for the purchase of treatments determined to be eligible under paragraph (1), and the provision of such ancillary devices that are essential to administer such treatments", "(3) provide outreach to individuals with HIV/AIDS, and as appropriate to the families of such individuals", "(4) facilitate access to treatments for such individuals", "(5) document the progress made in making therapeutics described in subsection (a) available to individuals eligible for assistance under this section", "(6) encourage, support, and enhance adherence to and compliance with treatment regimens, including related medical monitoring"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport25346 :
    readEnumerated rule = ("State duties In carrying out this section the State", "shall", ["(1) ensure that the therapeutics included on the list of classes of core antiretroviral therapeutics established by the Secretary under subsection (e) are, at a minimum, the treatments provided by the State pursuant to this section", "(2) provide assistance for the purchase of treatments determined to be eligible under paragraph (1), and the provision of such ancillary devices that are essential to administer such treatments", "(3) provide outreach to individuals with HIV/AIDS, and as appropriate to the families of such individuals", "(4) facilitate access to treatments for such individuals", "(5) document the progress made in making therapeutics described in subsection (a) available to individuals eligible for assistance under this section", "(6) encourage, support, and enhance adherence to and compliance with treatment regimens, including related medical monitoring"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport25346
end cf436d708

-- Original draft: clause:sha256:7161889619edde494f900132f697532eaac76befeae19b5809c5ffb490f144d3
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace c10d734ab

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state", action := "use", object := "portion", conditions := ["adjunct_hiv_aids", "locative_eligible_individuals_including_measures", "object_qualifier_of_the_amounts_provided_under_a_grant_awarded_under", "purpose_prevention_plus_treatment_of_opportunistic_infections", "recipient_establish_a_program_under", "recipient_provide_therapeutics", "recipient_treat_hiv_aids_alt_prevent_the_serious_deterioration_of_health_arising", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25344 :
    readRule rule = ("O", "in_general_a_state",
      "use", "portion",
      ["adjunct_hiv_aids", "locative_eligible_individuals_including_measures", "object_qualifier_of_the_amounts_provided_under_a_grant_awarded_under", "purpose_prevention_plus_treatment_of_opportunistic_infections", "recipient_establish_a_program_under", "recipient_provide_therapeutics", "recipient_treat_hiv_aids_alt_prevent_the_serious_deterioration_of_health_arising", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25344
end c10d734ab

-- Original draft: clause:sha256:8dc571e4799ab8273ad321325cbbeae7370780aa9a64b0c37cd7eddb0da2a7eb
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace cb2bfb539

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "expend", object := "grant_under", conditions := ["actor_qualifier_of_health_insurance_plus_plans_1_in_general_7d606b43", "adjunct_alt_plans_whose_coverage_includes_a_full_range_d359160f", "adjunct_behalf_of_individuals", "adjunct_hiv_aids_the_costs_of_purchasing_alt_maintaining_health_insurance", "locative_such_subsection", "manner_paying", "recipient_provide_the_therapeutics_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25350 :
    readRule rule = ("P", "use",
      "expend", "grant_under",
      ["actor_qualifier_of_health_insurance_plus_plans_1_in_general_7d606b43", "adjunct_alt_plans_whose_coverage_includes_a_full_range_d359160f", "adjunct_behalf_of_individuals", "adjunct_hiv_aids_the_costs_of_purchasing_alt_maintaining_health_insurance", "locative_such_subsection", "manner_paying", "recipient_provide_the_therapeutics_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25350
end cb2bfb539

-- Original draft: clause:sha256:b0f02339471b141cc40239be77fa0a1fb2972370f42de665c95b14c4c3429660
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace c8419f069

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "review", object := "current_status_of_state_drug_reimbursement_programs_established", conditions := ["actor_qualifier_of_secretary_in_carrying_out_this_section_the_secretary", "cross_reference_section_300ff", "locative_subsection_a", "recipient_expanded_availability_of_the_treatments_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25348 :
    readRule rule = ("O", "duties",
      "review", "current_status_of_state_drug_reimbursement_programs_established",
      ["actor_qualifier_of_secretary_in_carrying_out_this_section_the_secretary", "cross_reference_section_300ff", "locative_subsection_a", "recipient_expanded_availability_of_the_treatments_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25348
end c8419f069

-- Original draft: clause:sha256:e84878139e319cfabe4d074f9decd26f355bcc93415901a0b36753be747cb198
-- 42 U.S.C. § 300ff-26 (kernel_status=pass)
namespace ce9bb3967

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

def rule : CanonicalRule := { modality := "O", actor := "drug_rebate_program_a_state", action := "ensure", object := "any_drug_rebates_received", conditions := ["adjunct_drugs_purchased", "adjunct_funds_provided_pursuant", "adjunct_priority_given", "cross_reference_this_section", "recipient_activities_described", "recipient_activities_supported_under_this_subpart", "recipient_this_section_arem_applied", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport25351 :
    readRule rule = ("O", "drug_rebate_program_a_state",
      "ensure", "any_drug_rebates_received",
      ["adjunct_drugs_purchased", "adjunct_funds_provided_pursuant", "adjunct_priority_given", "cross_reference_this_section", "recipient_activities_described", "recipient_activities_supported_under_this_subpart", "recipient_this_section_arem_applied", "scope_g"], [],
      []) := rfl

#print axioms shardTransport25351
end ce9bb3967

-- Registration of usc:us:42:300ff-26 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff26
