-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317345de2ce2a40208ab73f261bd367716120c755b25d936f3663f93bc7812e5
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c7eab4b46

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

def rule : CanonicalRule := { modality := "O", actor := "military_technicians_dual_status", action := "be_authorized", object := "plus_accounted", conditions := ["purpose_asm_a_separate_category_of_civilian_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "military_technicians_dual_status",
      "be_authorized", "plus_accounted",
      ["purpose_asm_a_separate_category_of_civilian_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport104
end c7eab4b46

-- Original draft: clause:sha256:52d93e37119bd083867bb5be6bfc51c5839b8c31c0385c2370721afb80855212
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace ca93adfde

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

def rule : CanonicalRule := { modality := "P", actor := "military_technician_dual_status", action := "perform", object := "following_additional_duties", conditions := ["actor_qualifier_whomarker_ism_employed_under", "adjunct_performance_of_the_primary_duties_described", "locative_paragraph_1_a_supporting_operations_alt_missions_assigned", "locative_part", "locative_whole_alt", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "recipient_technician_s_unit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "military_technician_dual_status",
      "perform", "following_additional_duties",
      ["actor_qualifier_whomarker_ism_employed_under", "adjunct_performance_of_the_primary_duties_described", "locative_paragraph_1_a_supporting_operations_alt_missions_assigned", "locative_part", "locative_whole_alt", "recipient_extent_thatm_the_performance_of_those_duties_does_non_interfere", "recipient_technician_s_unit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport105
end ca93adfde

-- Original draft: clause:sha256:5a98d3913f8c484bdcd680ee3bb14f9073e13a1b326d698e935869a8fe0514a4
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c4974e2d1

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a military technician (dual status) who is employed by the Air Force Reserve in an area other than the Air Force Reserve unit program, except that not more than 50 of such technicians may be assigned outside of the unit program at the same time", scope := ["(3)"], crossRefs := [] }

theorem shardTransport111 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a military technician (dual status) who is employed by the Air Force Reserve in an area other than the Air Force Reserve unit program, except that not more than 50 of such technicians may be assigned outside of the unit program at the same time", ["(3)"], []) := rfl

#print axioms shardTransport111
end c4974e2d1

-- Original draft: clause:sha256:5dfd21098d866d3f930bded62bfb7c9754417e3a4abe3d685c22cb9dfee9e524
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c42acb2f1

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "exceptm", object := "asm_provided", conditions := ["locative_paragraph_2_be_used", "purpose_compensation_asm_a_military_technician_of_any_individual_d1b0ff2d", "purpose_department_of_defense", "scope_1", "scope_dual_status_requirement", "scope_e"], exceptions := [], temporal := ["after_february_10_1996_whomarker_ism_none_longer_a_member_of_the_selected_reserve"] }

theorem shardTransport112 :
    readRule rule = ("F", "funds_appropriated",
      "exceptm", "asm_provided",
      ["locative_paragraph_2_be_used", "purpose_compensation_asm_a_military_technician_of_any_individual_d1b0ff2d", "purpose_department_of_defense", "scope_1", "scope_dual_status_requirement", "scope_e"], [],
      ["after_february_10_1996_whomarker_ism_none_longer_a_member_of_the_selected_reserve"]) := rfl

#print axioms shardTransport112
end c42acb2f1

-- Original draft: clause:sha256:635b1b21710361bc4f1f8e677947baaf54387a3afac40264232ee3a412e2e94a
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace ce6e3a715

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "give", object := "priority", conditions := ["locative_following_high_priority_units_plus_organizations_a_units_452ab026", "purpose_authorization_of_end_strengths", "purpose_military_technicians_dual_status", "purpose_military_technicians_dual_status_of_the_army_plus_air_force_reserve_components", "recipient_congress_pursuant", "recipient_deploy_none_later_thanm_90_days", "recipient_supporting_authorizations", "recipient_toward", "scope_1", "scope_b", "scope_priority_for_management_of_military_technicians_dual_status", "unclassified_prefix_asm_a_basis_for_making_the_annual_request"], exceptions := [], temporal := ["after_mobilization"] }

theorem shardTransport106 :
    readRule rule = ("O", "secretary_of_defense",
      "give", "priority",
      ["locative_following_high_priority_units_plus_organizations_a_units_452ab026", "purpose_authorization_of_end_strengths", "purpose_military_technicians_dual_status", "purpose_military_technicians_dual_status_of_the_army_plus_air_force_reserve_components", "recipient_congress_pursuant", "recipient_deploy_none_later_thanm_90_days", "recipient_supporting_authorizations", "recipient_toward", "scope_1", "scope_b", "scope_priority_for_management_of_military_technicians_dual_status", "unclassified_prefix_asm_a_basis_for_making_the_annual_request"], [],
      ["after_mobilization"]) := rfl

#print axioms shardTransport106
end ce6e3a715

-- Original draft: clause:sha256:7bfcb881838b95f7d97d8510224fc29df3c8fd7d994bfabc66bf05a3a1e8e7e6
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace cef4ce323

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees", conditions := ["adjunct_end_strength_minimum_established", "adjunct_thatm_budget_a_justification_providing_the_basis", "condition_cond_the_budget_submitted_toward_congress", "locative_number_thatm_constitutes_a_reduction", "locative_technician_end_strength", "manner_law", "purpose_any_fiscal_year_requests_authorization", "purpose_fiscal_year", "purpose_reserve_component_of_the_army_alt_air_force", "purpose_thatm_fiscal_year_under_of_a_military_technician_dual_status_end_strength", "purpose_thatm_requested_reduction", "purpose_thatm_reserve_component", "scope_2", "scope_a"], exceptions := [], temporal := ["during_whichm_the_budget_ism_submitted"] }

theorem shardTransport108 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees",
      ["adjunct_end_strength_minimum_established", "adjunct_thatm_budget_a_justification_providing_the_basis", "condition_cond_the_budget_submitted_toward_congress", "locative_number_thatm_constitutes_a_reduction", "locative_technician_end_strength", "manner_law", "purpose_any_fiscal_year_requests_authorization", "purpose_fiscal_year", "purpose_reserve_component_of_the_army_alt_air_force", "purpose_thatm_fiscal_year_under_of_a_military_technician_dual_status_end_strength", "purpose_thatm_requested_reduction", "purpose_thatm_reserve_component", "scope_2", "scope_a"], [],
      ["during_whichm_the_budget_ism_submitted"]) := rfl

#print axioms shardTransport108
end cef4ce323

-- Original draft: clause:sha256:86ddfab9b1a0c520b34fa405d4bfa49845d7996e18b5f51cad5e951887139edc
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c27ba377a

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

def rule : CanonicalRule := { modality := "O", actor := "person_so_retained", action := "be_removed", object := "non_later_thanm_30_days", conditions := ["purpose_unreduced_annuity_plus_becoming_60_years_of_age", "scope_2"], exceptions := [], temporal := ["after_becoming_eligible"] }

theorem shardTransport114 :
    readRule rule = ("O", "person_so_retained",
      "be_removed", "non_later_thanm_30_days",
      ["purpose_unreduced_annuity_plus_becoming_60_years_of_age", "scope_2"], [],
      ["after_becoming_eligible"]) := rfl

#print axioms shardTransport114
end c27ba377a

-- Original draft: clause:sha256:8900c428d328af1f6e2e837b00615c6ca2dbe3e086eda41d821f6d94218be796
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c29145638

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "compensation", conditions := ["condition_secretary_determines_thatm_such_loss_of_membership_wasm_36dc4f7e", "condition_secretary_determines_thatm_such_loss_of_membership_wasm_non_due", "locative_paragraph_1", "locative_selected_reserve", "locative_thatm_paragraph_whomarker_ism_none_longer_a_member_of_the_selected_reserve", "object_qualifier_described", "purpose_period_up", "recipient_12_months_following_the_individual_s_loss_of_membership", "recipient_failure_of_thatm_individual", "recipient_individual_described", "recipient_meet_military_standards", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "compensation",
      ["condition_secretary_determines_thatm_such_loss_of_membership_wasm_36dc4f7e", "condition_secretary_determines_thatm_such_loss_of_membership_wasm_non_due", "locative_paragraph_1", "locative_selected_reserve", "locative_thatm_paragraph_whomarker_ism_none_longer_a_member_of_the_selected_reserve", "object_qualifier_described", "purpose_period_up", "recipient_12_months_following_the_individual_s_loss_of_membership", "recipient_failure_of_thatm_individual", "recipient_individual_described", "recipient_meet_military_standards", "scope_2"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport113
end c29145638

-- Original draft: clause:sha256:92ac0288e49164820bfa0326264b8395378cbe475b46fa713b150957a752fe06
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c9fc8c9c0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a military technician (dual status) who is employed by the Army Reserve in an area other than Army Reserve troop program units", scope := ["(2)"], crossRefs := [] }

theorem shardTransport110 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a military technician (dual status) who is employed by the Army Reserve in an area other than Army Reserve troop program units", ["(2)"], []) := rfl

#print axioms shardTransport110
end c9fc8c9c0

-- Original draft: clause:sha256:d0fb1b156d7c5fefbdf5946079a039684adcc8ec521c8dbe0da541289c135473
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace c352485a4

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

def rule : CanonicalRule := { modality := "O", actor := "units", action := "deploy", object := "toward_relieve_active_duty_peacetime_operations_tempo", conditions := ["actor_qualifier_of_the_selected_reserve", "actor_qualifier_thatm_arem_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "units",
      "deploy", "toward_relieve_active_duty_peacetime_operations_tempo",
      ["actor_qualifier_of_the_selected_reserve", "actor_qualifier_thatm_arem_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport107
end c352485a4

-- Original draft: clause:sha256:d8cdd717f447f4969fb65b8cda203384727584defadc3283d39440fe0f159f29
-- 10 U.S.C. § 10216 (kernel_status=pass)
namespace cc6c229c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_justification", action := "clearly", object := "delineate_the_specific_force_structure_reductions_forming_the_basis", conditions := ["actor_qualifier_submitted_under_subparagraph_a", "purpose_such_requested_technician_reduction_plus_the_numbers_related", "recipient_those_reductions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "any_justification",
      "clearly", "delineate_the_specific_force_structure_reductions_forming_the_basis",
      ["actor_qualifier_submitted_under_subparagraph_a", "purpose_such_requested_technician_reduction_plus_the_numbers_related", "recipient_those_reductions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport109
end cc6c229c6

-- Registration of usc:us:10:10216 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10216
