-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fe072ef6da2b76619a81233b2066e04f83f8ced9e3581d36d0337ceb1f400b
-- 42 U.S.C. § 16513 (kernel_status=pass)
namespace cf91f42a8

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

def rule : CanonicalRule := { modality := "P", actor := "liquefaction_project_despite_any_other_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_law_funds_awarded_under_the_department_of_f3193489", "purpose_projects_awarded_such_funds", "recipient_finance_the_cost_of_loan_guarantees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13910 :
    readRule rule = ("P", "liquefaction_project_despite_any_other_provision",
      "be_used", "used",
      ["actor_qualifier_of_law_funds_awarded_under_the_department_of_f3193489", "purpose_projects_awarded_such_funds", "recipient_finance_the_cost_of_loan_guarantees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13910
end cf91f42a8

-- Original draft: clause:sha256:2fc748e87ef17389cbde03e6a1f5da4077160ac73a80286fe7472343d216d074
-- 42 U.S.C. § 16513 (kernel_status=pass)
namespace c83bf63d7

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

def rule : CanonicalRule := { modality := "F", actor := "qualification", action := "be_disqualified", object := "from_receiving_a_guarantee_under_this_subchapter", conditions := ["actor_qualifier_of_facilities_receiving_tax_credits_a_project", "actor_qualifier_thatm_receives_tax_credits_for_clean_coal_technology", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13912 :
    readRule rule = ("F", "qualification",
      "be_disqualified", "from_receiving_a_guarantee_under_this_subchapter",
      ["actor_qualifier_of_facilities_receiving_tax_credits_a_project", "actor_qualifier_thatm_receives_tax_credits_for_clean_coal_technology", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13912
end c83bf63d7

-- Original draft: clause:sha256:62de2be76a7e93860536d0c392c80340b3ebf0431eda033bca48d4131ee8f665
-- 42 U.S.C. § 16513 (kernel_status=pass)
namespace cf3970d73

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

def rule : CanonicalRule := { modality := "O", actor := "categories_projects", action := "be_eligible", object := "eligible", conditions := ["adjunct_following_categories", "cross_reference_this_section", "purpose_guarantee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13909 :
    readRule rule = ("O", "categories_projects",
      "be_eligible", "eligible",
      ["adjunct_following_categories", "cross_reference_this_section", "purpose_guarantee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13909
end cf3970d73

-- Original draft: clause:sha256:845936fcd6a77429394bae0ceed9e6185bb8d6198960beb9c32a44eb17b2f6ad
-- 42 U.S.C. § 16513 (kernel_status=pass)
namespace c2d6fbb86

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "guarantees", conditions := ["adjunct_new_alt_significantly_improved_technologies", "cross_reference_this_section", "locative_combination", "locative_service", "locative_united_states_at_the_time_the_guarantee_ism_21922f40", "purpose_alt_sequester_air_pollutants_alt_anthropogenic_emissions_of_33571295", "purpose_projects_thatm_1_avoid_reduce_utilize", "recipient_commercial_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13908 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "guarantees",
      ["adjunct_new_alt_significantly_improved_technologies", "cross_reference_this_section", "locative_combination", "locative_service", "locative_united_states_at_the_time_the_guarantee_ism_21922f40", "purpose_alt_sequester_air_pollutants_alt_anthropogenic_emissions_of_33571295", "purpose_projects_thatm_1_avoid_reduce_utilize", "recipient_commercial_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13908
end c2d6fbb86

-- Original draft: clause:sha256:b9a821462ae4a5e8320d90f0398a3663d121a730f3b1efd1bc2e7ed89ee6b740
-- 42 U.S.C. § 16513 (kernel_status=pass)
namespace cb69f2e9e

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

def rule : CanonicalRule := { modality := "O", actor := "emission_levels", action := "attain", object := "at_least_1_total_sulfur_dioxide_emissions", conditions := ["adjunct_coal_derived_gas_plus_any_other_fuel_combusted", "adjunct_project_thatm_do_non_exceed_0_01_lb_mmbtu", "adjunct_project_thatm_do_non_exceed_0_05_lb_8ee1b2ec", "adjunct_project_thatm_do_non_exceed_0_08_lb_3269ecbc", "locative_addition", "locative_flue_gas", "manner_project_3_total_nitrogen_oxide_emissions", "recipient_any_other_applicable_federal_alt_state_emission_limitation_requirements_a_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13911 :
    readRule rule = ("O", "emission_levels",
      "attain", "at_least_1_total_sulfur_dioxide_emissions",
      ["adjunct_coal_derived_gas_plus_any_other_fuel_combusted", "adjunct_project_thatm_do_non_exceed_0_01_lb_mmbtu", "adjunct_project_thatm_do_non_exceed_0_05_lb_8ee1b2ec", "adjunct_project_thatm_do_non_exceed_0_08_lb_3269ecbc", "locative_addition", "locative_flue_gas", "manner_project_3_total_nitrogen_oxide_emissions", "recipient_any_other_applicable_federal_alt_state_emission_limitation_requirements_a_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13911
end cb69f2e9e

-- Registration of usc:us:42:16513 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16513
