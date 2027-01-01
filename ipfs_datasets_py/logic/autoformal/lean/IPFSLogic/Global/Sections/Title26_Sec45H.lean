-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b191575abf6b88caeffaa280c4cac6e32f24bab15d1cb571659f8e3ad35bbe1
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c608b1fb5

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_percentage", action := "be_reduced", object := "non_below_zero", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_average_daily_domestic_refinery_runs", "adjunct_december_31_2002", "condition_small_business_refiner", "locative_excess_of_155_000_barrels_the_number_of_percentage_points", "manner_product_of_such_number", "purpose_1_year_period_ending", "recipient_50_000_barrels", "scope_2"], exceptions := [], temporal := ["before_the_application_of_this_paragraph_plus_the_ratio_of_such_excess"] }

theorem shardTransport5736 :
    readRule rule = ("O", "reduced_percentage",
      "be_reduced", "non_below_zero",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_average_daily_domestic_refinery_runs", "adjunct_december_31_2002", "condition_small_business_refiner", "locative_excess_of_155_000_barrels_the_number_of_percentage_points", "manner_product_of_such_number", "purpose_1_year_period_ending", "recipient_50_000_barrels", "scope_2"], [],
      ["before_the_application_of_this_paragraph_plus_the_ratio_of_such_excess"]) := rfl

#print axioms shardTransport5736
end c608b1fb5

-- Original draft: clause:sha256:24f6a4b0ac8057c5a90506533a183c5485b69d891d95474237ff7c16c5ee8c41
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c8000f562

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

def rule : CanonicalRule := { modality := "O", actor := "patrons_the_amount", action := "be_included", object := "in_the_amount_determined", conditions := ["actor_qualifier_cfa8bcfaf6a1", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "cross_reference_d0e888cfe34e", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"] }

theorem shardTransport5742 :
    readRule rule = ("O", "patrons_the_amount",
      "be_included", "in_the_amount_determined",
      ["actor_qualifier_cfa8bcfaf6a1", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "cross_reference_d0e888cfe34e", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_79398e2d8cad"], [],
      ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"]) := rfl

#print axioms shardTransport5742
end c8000f562

-- Original draft: clause:sha256:2cc69fd7793967e7b713176d963eefc65b186b9e48b4f688b035b76244b57019
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c973df0ba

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_of_election_an_election_under_subparagraph_a_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_of_election_an_election_under_subparagraph_a_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5739
end c973df0ba

-- Original draft: clause:sha256:86e41453d62f219609a37077bc919725eeae76809727fc70b439d74cb3f316c6
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c46436ec3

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_credit_1", action := "exceed", object := "a_25_percent_of_the_qualified_costs_incurred", conditions := ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year_3c35ebb3", "adjunct_respect", "cross_reference_this_section", "locative_general_the_aggregate_credit", "manner_b_the_aggregate_credits_determined", "manner_small_business_refiner", "purpose_all_prior_taxable_years", "recipient_such_facility", "recipient_such_facility_reduced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("F", "maximum_credit_1",
      "exceed", "a_25_percent_of_the_qualified_costs_incurred",
      ["actor_qualifier_determined_under_subsection_a_for_any_taxable_year_3c35ebb3", "adjunct_respect", "cross_reference_this_section", "locative_general_the_aggregate_credit", "manner_b_the_aggregate_credits_determined", "manner_small_business_refiner", "purpose_all_prior_taxable_years", "recipient_such_facility", "recipient_such_facility_reduced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5735
end c46436ec3

-- Original draft: clause:sha256:cc7358990d07a0c2c40719fb55c594cdacdf7092a2fe1aeda24718f40411abf2
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c714a4571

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_on_april_1_2003_werem_refineries_of_8f68c1fa", "locative_calculation_of_average_daily_domestic_refinery_run_alt_retained_production_only_refineries", "purpose_determination_of_refinery_runs", "purpose_purposes_of_this_section_plus_section_179b_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("O", "special_rule",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_on_april_1_2003_werem_refineries_of_8f68c1fa", "locative_calculation_of_average_daily_domestic_refinery_run_alt_retained_production_only_refineries", "purpose_determination_of_refinery_runs", "purpose_purposes_of_this_section_plus_section_179b_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5737
end c714a4571

-- Original draft: clause:sha256:d942d3e8d5b5d52fd8704aeb53c79db9e35768204da1381572374db8e4cd7198
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace cf21e01c6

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "presume", object := "certification", conditions := ["recipient_be_issued", "unclassified_prefix_in_the_event_the_secretary_does_non_notify_b546b6c7"], exceptions := [], temporal := ["until_so_notified"] }

theorem shardTransport5738 :
    readRule rule = ("P", "taxpayer",
      "presume", "certification",
      ["recipient_be_issued", "unclassified_prefix_in_the_event_the_secretary_does_non_notify_b546b6c7"], [],
      ["until_so_notified"]) := rfl

#print axioms shardTransport5738
end cf21e01c6

-- Original draft: clause:sha256:da9f950d1c117f4e5f0656202f04a797f79c65784a224fe841035cb03b940e37
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace c5d0c7b33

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport5740 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport5740
end c5d0c7b33

-- Original draft: clause:sha256:dcdaa8fa2da519e9adcde0634de16d13ce690211a642cfe9de6646242c545e07
-- 26 U.S.C. § 45H (kernel_status=pass)
namespace cf95e10b8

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_included", object := "in_the_amount_determined", conditions := ["actor_qualifier_of_organizations_plus_patrons_a_organizations_the_amount_d1e06072", "cross_reference_a", "purpose_taxable_year_of_the_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "treatment",
      "be_included", "in_the_amount_determined",
      ["actor_qualifier_of_organizations_plus_patrons_a_organizations_the_amount_d1e06072", "cross_reference_a", "purpose_taxable_year_of_the_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5741
end cf95e10b8

-- Registration of usc:us:26:45H is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45H
