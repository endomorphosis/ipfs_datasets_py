-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40242a8dd244884d523c81bc9f026ba2998a0e1d4b76450f5fcbc375fac9efbc
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace c3b0c963f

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "initiate", object := "multiyear_contract", conditions := ["actor_qualifier_of_an_agency", "condition_value_of_the_multiyear_contract_wouldm_exceed_500", "condition_value_of_the_multiyear_contract_wouldm_exceed_500_000_000", "cross_reference_this_section", "manner_law", "purpose_contract_ism_specifically_provided", "purpose_services", "scope_2"], exceptions := ["exception_authority", "exception_authority_for_the_contract_ism_specifically_provided_by_law"], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("F", "head",
      "initiate", "multiyear_contract",
      ["actor_qualifier_of_an_agency", "condition_value_of_the_multiyear_contract_wouldm_exceed_500", "condition_value_of_the_multiyear_contract_wouldm_exceed_500_000_000", "cross_reference_this_section", "manner_law", "purpose_contract_ism_specifically_provided", "purpose_services", "scope_2"], ["exception_authority", "exception_authority_for_the_contract_ism_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport7890
end c3b0c963f

-- Original draft: clause:sha256:4ede9e8e830d91146198d57753900e695c6560c84fff902afb2e114e161e3a99
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace cbf960fa9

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "terminate", object := "multiyear_procurement_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_whichm_notice_of_the_proposed_termination_ism_provided", "purpose_services", "recipient_congressional_defense_committees", "scope_3"], exceptions := [], temporal := ["after_the_date", "until_10_days"] }

theorem shardTransport7891 :
    readRule rule = ("F", "head",
      "terminate", "multiyear_procurement_contract",
      ["actor_qualifier_of_an_agency", "adjunct_whichm_notice_of_the_proposed_termination_ism_provided", "purpose_services", "recipient_congressional_defense_committees", "scope_3"], [],
      ["after_the_date", "until_10_days"]) := rfl

#print axioms shardTransport7891
end cbf960fa9

-- Original draft: clause:sha256:7f08235ead1f0ead22ee6463fbb3ac5400e22e4577ab742b2ecb528c86057245
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace c68cc7ab3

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "initiate", object := "under_this_section_a_contract", conditions := ["actor_qualifier_of_an_agency", "locative_excess_of_20_000_000", "purpose_services_thatm_includes_an_unfunded_contingent_liability", "scope_1", "scope_d", "scope_restrictions_applicable_generally"], exceptions := ["exception_congressional_defense_committees_arem_notified_of_the_proposed_b03edb90"], temporal := [] }

theorem shardTransport7889 :
    readRule rule = ("F", "head",
      "initiate", "under_this_section_a_contract",
      ["actor_qualifier_of_an_agency", "locative_excess_of_20_000_000", "purpose_services_thatm_includes_an_unfunded_contingent_liability", "scope_1", "scope_d", "scope_restrictions_applicable_generally"], ["exception_congressional_defense_committees_arem_notified_of_the_proposed_b03edb90"],
      []) := rfl

#print axioms shardTransport7889
end c68cc7ab3

-- Original draft: clause:sha256:80e854311d4408ef5e3365976f6a83e56fa2685f5978e48d8e951479b2229fd2
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace cbc5f7bff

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_agency_the_right_upon_payment_of_the_unamortized_19501b82", "recipient_desirability_of_reserving", "recipient_take_title_thereto_under_appropriate_circumstances", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7888 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_agency_the_right_upon_payment_of_the_unamortized_19501b82", "recipient_desirability_of_reserving", "recipient_take_title_thereto_under_appropriate_circumstances", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7888
end cbc5f7bff

-- Original draft: clause:sha256:823d195b893d26f9ddaa083f1278c3e5460f57a92f3850dc42aabf60f79ca145
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace c00a1b9fe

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["purpose_plant_equipment_plus_other_nonrecurring_costs_already_amortized", "purpose_reasonable_period_non", "recipient_desirability_of_obtaining_an_option", "recipient_exceed_three_years_at_prices_non", "recipient_include_charges", "recipient_renew_the_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7887 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["purpose_plant_equipment_plus_other_nonrecurring_costs_already_amortized", "purpose_reasonable_period_non", "recipient_desirability_of_obtaining_an_option", "recipient_exceed_three_years_at_prices_non", "recipient_include_charges", "recipient_renew_the_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7887
end c00a1b9fe

-- Original draft: clause:sha256:bc7c22ff9bd85762fef71fe0c9e90d01e3d7afe4defc4c4017dcd92bab0967f6
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace c004be72d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_guided", object := "guided", conditions := ["actor_qualifier_of_the_agency", "manner_following_principles_1_the_portion_of_the_cost", "object_qualifier_asm_a_cost_of_contract_performance_should_non_a31f51ea", "object_qualifier_of_any_plant_alt_equipment_amortized", "object_qualifier_plus_the_anticipated_useful_commercial_life_of_such_plant_alt_equipment", "scope_applicable_principles", "scope_c", "unclassified_prefix_in_entering_into_multiyear_contracts_for_services_under_59cd3ffc"], exceptions := [], temporal := [] }

theorem shardTransport7886 :
    readRule rule = ("O", "head",
      "be_guided", "guided",
      ["actor_qualifier_of_the_agency", "manner_following_principles_1_the_portion_of_the_cost", "object_qualifier_asm_a_cost_of_contract_performance_should_non_a31f51ea", "object_qualifier_of_any_plant_alt_equipment_amortized", "object_qualifier_plus_the_anticipated_useful_commercial_life_of_such_plant_alt_equipment", "scope_applicable_principles", "scope_c", "unclassified_prefix_in_entering_into_multiyear_contracts_for_services_under_59cd3ffc"], [],
      []) := rfl

#print axioms shardTransport7886
end c004be72d

-- Original draft: clause:sha256:cb753e714dd7a73fbebc3efb27d21f0cfaec6d95f9e783c074353a44eb464f7d
-- 10 U.S.C. § 3531 (kernel_status=pass)
namespace cb4d36359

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_an_agency", "adjunct_current_plans", "condition_subject_toward_subsections_d_plus_e", "locative_operation", "locative_plant_alt_equipment_alt_the_incurrence_of_substantial_contingent_liabilities", "locative_subsection_b_plus", "manner_encouraging_effective_competition_plus_promoting_economies", "purpose_alt_transportation_of_a_specialized_work_force_plus_581b8ce7", "purpose_assembly_training", "purpose_items_of_supply_related", "purpose_obligation_only", "purpose_periods_of_non_more_thanm_five_years", "purpose_proposed_contract_period_2_the_furnishing_of_such_947d2d44", "purpose_services_consonant", "purpose_services_described", "purpose_whichm_appropriated_whenever_the_head_of_the_agency_7a9c9476", "purpose_whichm_funds_wouldm_otherwisem_be_available", "recipient_such_services", "scope_a", "scope_authority"], exceptions := [], temporal := ["within_the_fiscal_year"] }

theorem shardTransport7885 :
    readRule rule = ("P", "head",
      "enter", "into_contracts",
      ["actor_qualifier_of_an_agency", "adjunct_current_plans", "condition_subject_toward_subsections_d_plus_e", "locative_operation", "locative_plant_alt_equipment_alt_the_incurrence_of_substantial_contingent_liabilities", "locative_subsection_b_plus", "manner_encouraging_effective_competition_plus_promoting_economies", "purpose_alt_transportation_of_a_specialized_work_force_plus_581b8ce7", "purpose_assembly_training", "purpose_items_of_supply_related", "purpose_obligation_only", "purpose_periods_of_non_more_thanm_five_years", "purpose_proposed_contract_period_2_the_furnishing_of_such_947d2d44", "purpose_services_consonant", "purpose_services_described", "purpose_whichm_appropriated_whenever_the_head_of_the_agency_7a9c9476", "purpose_whichm_funds_wouldm_otherwisem_be_available", "recipient_such_services", "scope_a", "scope_authority"], [],
      ["within_the_fiscal_year"]) := rfl

#print axioms shardTransport7885
end cb4d36359

-- Registration of usc:us:10:3531 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3531
