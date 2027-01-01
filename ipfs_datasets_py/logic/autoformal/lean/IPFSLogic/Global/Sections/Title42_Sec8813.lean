-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018b4844682d58626aceded648344ef92bddf235642fd2bc8f61b4eeb92efc9c
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace c86aed31e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "use", object := "aggregate_amount_of_funds", conditions := ["cross_reference_this_section", "locative_excess_of_the_aggregate_amount", "purpose_insured_loans_plus_administrative_costs_appropriated_plus_transferred_under", "recipient_make_alt_commit", "recipient_make_insured_loans"], exceptions := [], temporal := [] }

theorem shardTransport38238 :
    readRule rule = ("F", "secretary_of_agriculture",
      "use", "aggregate_amount_of_funds",
      ["cross_reference_this_section", "locative_excess_of_the_aggregate_amount", "purpose_insured_loans_plus_administrative_costs_appropriated_plus_transferred_under", "recipient_make_alt_commit", "recipient_make_insured_loans"], [],
      []) := rfl

#print axioms shardTransport38238
end c86aed31e

-- Original draft: clause:sha256:28239d1d71cb29ee6e455a39a112f7be13a2191d4dd862977c7b10149588ad7e
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace cc2af919c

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

def rule : CanonicalRule := { modality := "F", actor := "preconditions_an_insured_loan", action := "be_made", object := "made", conditions := ["adjunct_such_a_loan", "cross_reference_this_section", "locative_consideration_prevailing_private_plus_cooperative_rates_plus_terms", "purpose_loans", "purpose_similar_purposes_plus_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_finance_the_construction_of_the_biomass_energy_project", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms_taking", "recipient_satisfaction_of_the_secretary_thatm_the_applicant_ism_unable", "scope_d"], exceptions := ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"], temporal := [] }

theorem shardTransport38241 :
    readRule rule = ("F", "preconditions_an_insured_loan",
      "be_made", "made",
      ["adjunct_such_a_loan", "cross_reference_this_section", "locative_consideration_prevailing_private_plus_cooperative_rates_plus_terms", "purpose_loans", "purpose_similar_purposes_plus_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_finance_the_construction_of_the_biomass_energy_project", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms", "recipient_obtain_sufficient_credit_elsewhere_at_reasonable_rates_plus_terms_taking", "recipient_satisfaction_of_the_secretary_thatm_the_applicant_ism_unable", "scope_d"], ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"],
      []) := rfl

#print axioms shardTransport38241
end cc2af919c

-- Original draft: clause:sha256:452c82cdc7e7eda3d7d5f30e06529c1ca7e55b2b06eb4390c5b39e3feaa409cc
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace c7ce22422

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "addition_upon_application_therefor_make_an_insured_loan", conditions := ["manner_secretary_of_agriculture", "purpose_so_much_of_the_additional_estimated_total_costs_f09c59ce", "scope_2", "unclassified_prefix_in_the_event_the_total_estimated_costs_of_f338cf18"], exceptions := [], temporal := [] }

theorem shardTransport38237 :
    readRule rule = ("P", "secretary",
      "in", "addition_upon_application_therefor_make_an_insured_loan",
      ["manner_secretary_of_agriculture", "purpose_so_much_of_the_additional_estimated_total_costs_f09c59ce", "scope_2", "unclassified_prefix_in_the_event_the_total_estimated_costs_of_f338cf18"], [],
      []) := rfl

#print axioms shardTransport38237
end c7ce22422

-- Original draft: clause:sha256:6f59df39e3c05b93ad70763eee3aa44e0e224c7e89f9afba8ae0e3af126d4c8f
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace ca90bb3a0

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

def rule : DefinitionRule := { terms := ["insured loan"], verb := "means", body := "a loan which is made, sold, and insured", scope := ["(4)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport38240 :
    readDefinition rule = (["insured loan"], "means", "a loan which is made, sold, and insured", ["(4)", "For purposes of this section"], []) := rfl

#print axioms shardTransport38240
end ca90bb3a0

-- Original draft: clause:sha256:75ccaad14af5e6f05755830519d3836f2646782a7da09b68b3c7c131c28fce1d
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace c30bcc2bc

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_in", object := "accordance", conditions := ["actor_coordination_conditions_plus_requirements_applicable_toward_such_insured_loans", "adjunct_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport38239 :
    readRule rule = ("O", "terms",
      "be_in", "accordance",
      ["actor_coordination_conditions_plus_requirements_applicable_toward_such_insured_loans", "adjunct_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport38239
end c30bcc2bc

-- Original draft: clause:sha256:81055f38a949267d1fb0da1513ade2c345c1c16ac9659c8408f6ee8b8f1e3208
-- 42 U.S.C. § 8813 (kernel_status=pass)
namespace cd1d65f89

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "commit", object := "toward_make_plus_make_insured_loans", conditions := ["actor_qualifier_of_secretary_of_agriculture_maximum_amount_per_project", "condition_sections_8812_plus_8817_of_this_title_the_secretary_of_agriculture", "locative_amounts_non", "purpose_construction_of_small_scale_biomass_energy_projects", "recipient_exceed_1_000_000_per_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38236 :
    readRule rule = ("P", "authority",
      "commit", "toward_make_plus_make_insured_loans",
      ["actor_qualifier_of_secretary_of_agriculture_maximum_amount_per_project", "condition_sections_8812_plus_8817_of_this_title_the_secretary_of_agriculture", "locative_amounts_non", "purpose_construction_of_small_scale_biomass_energy_projects", "recipient_exceed_1_000_000_per_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38236
end cd1d65f89

-- Registration of usc:us:42:8813 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8813
