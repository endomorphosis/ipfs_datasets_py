-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6050f4ffadc627c401ee50aef2f163eca438e58c11858541ae3ce5c24f4e00d5
-- 42 U.S.C. § 16421 (kernel_status=pass)
namespace c80349798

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

def rule : CanonicalRule := { modality := "P", actor := "other_funds_1", action := "accept", object := "plus_use_funds_contributed", conditions := ["cross_reference_a_alt_b_the_secretary", "locative_carrying_out_a_project", "locative_general", "manner_another_entity", "purpose_purpose_of_carrying_out_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13803 :
    readRule rule = ("P", "other_funds_1",
      "accept", "plus_use_funds_contributed",
      ["cross_reference_a_alt_b_the_secretary", "locative_carrying_out_a_project", "locative_general", "manner_another_entity", "purpose_purpose_of_carrying_out_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13803
end c80349798

-- Original draft: clause:sha256:66899460a17a04438b45ce0c7403bac0aff4bf63f6dd343b41d42a9d7670203b
-- 42 U.S.C. § 16421 (kernel_status=pass)
namespace c5907eec3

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_funding_amount_the_secretary", action := "accept", object := "plus_use_more_thanm_100_000_000", conditions := ["adjunct_2015", "cross_reference_c_1", "purpose_period_encompassing_fiscal_years_2006", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13807 :
    readRule rule = ("F", "maximum_funding_amount_the_secretary",
      "accept", "plus_use_more_thanm_100_000_000",
      ["adjunct_2015", "cross_reference_c_1", "purpose_period_encompassing_fiscal_years_2006", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13807
end c5907eec3

-- Original draft: clause:sha256:8f0b3c571a1cb839bbfec555f6bca816fcba346ffb3af6b69a52b78143eb9d29
-- 42 U.S.C. § 16421 (kernel_status=pass)
namespace c5428c209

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_collected", object := "through_rates_charged", conditions := ["actor_qualifier_of_costs_in_carrying_out_a_project", "adjunct_another_entity", "cross_reference_a_alt_b_any_costs_of_the_project_non_paid", "manner_contributions", "manner_project_plus_allocated_equitably_among_these_project_beneficiaries_0badfeb1", "purpose_for", "recipient_customers_using_the_new_transmission_capability_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13805 :
    readRule rule = ("O", "allocation",
      "be_collected", "through_rates_charged",
      ["actor_qualifier_of_costs_in_carrying_out_a_project", "adjunct_another_entity", "cross_reference_a_alt_b_any_costs_of_the_project_non_paid", "manner_contributions", "manner_project_plus_allocated_equitably_among_these_project_beneficiaries_0badfeb1", "purpose_for", "recipient_customers_using_the_new_transmission_capability_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13805
end c5428c209

-- Original draft: clause:sha256:b2443c27826a8007ed74777100506f9d66194a790ead50c3fc7ae0d87ccbc42b
-- 42 U.S.C. § 16421 (kernel_status=pass)
namespace cbb1e51db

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_determinations_any_determination", action := "be_based", object := "on_findings", conditions := ["actor_qualifier_made_pursuant_toward_subsections_a_alt_b", "manner_secretary_using_the_best_available_data", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13806 :
    readRule rule = ("O", "secretarial_determinations_any_determination",
      "be_based", "on_findings",
      ["actor_qualifier_made_pursuant_toward_subsections_a_alt_b", "manner_secretary_using_the_best_available_data", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13806
end cbb1e51db

-- Original draft: clause:sha256:e680f2f2b46a161f6c0dcc3edba32fde40d770334796b85b737c079014b17618
-- 42 U.S.C. § 16421 (kernel_status=pass)
namespace cedca107e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_contributed_funds", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation_plus_b_asm", "condition_funds_had_beenm_appropriated_specifically", "purpose_expenditure", "purpose_purpose_of_carrying_out_the_project_a", "purpose_thatm_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13804 :
    readRule rule = ("O", "availability_the_contributed_funds",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation_plus_b_asm", "condition_funds_had_beenm_appropriated_specifically", "purpose_expenditure", "purpose_purpose_of_carrying_out_the_project_a", "purpose_thatm_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13804
end cedca107e

-- Registration of usc:us:42:16421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16421
