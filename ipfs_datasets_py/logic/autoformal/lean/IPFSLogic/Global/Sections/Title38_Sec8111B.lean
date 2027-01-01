-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8111B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6b07fce576f7aa62b45f7e2691acef7ee7a167d5a6fdcdd78debf541046c08
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c51af1b1e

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense", "actor_qualifier_specified_in", "adjunct_respect", "condition_estimated_share_of_the_project_costs_of_the_97646b49", "condition_estimated_share_of_the_project_costs_of_the_dd769f54", "condition_other_requirements_of_havem_beenm_met", "condition_other_requirements_of_havem_beenm_met_with_respect_ad9b6214", "object_qualifier_major_projects_account_of_the_department_of_veterans_affairs_plus_used", "purpose_necessary_expenses", "purpose_necessary_expenses_of_constructing_such_shared_medical_facility", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_transfer", "recipient_amounts_identified", "recipient_construction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense", "actor_qualifier_specified_in", "adjunct_respect", "condition_estimated_share_of_the_project_costs_of_the_97646b49", "condition_estimated_share_of_the_project_costs_of_the_dd769f54", "condition_other_requirements_of_havem_beenm_met", "condition_other_requirements_of_havem_beenm_met_with_respect_ad9b6214", "object_qualifier_major_projects_account_of_the_department_of_veterans_affairs_plus_used", "purpose_necessary_expenses", "purpose_necessary_expenses_of_constructing_such_shared_medical_facility", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_transfer", "recipient_amounts_identified", "recipient_construction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5099
end c51af1b1e

-- Original draft: clause:sha256:21db7de974a79ef8ad44409fa19ef8d36744c6792a6e50fcb7ec3d99388a58d8
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c5eb14c6a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_secretary_of_defense", "purpose_planning_design_plus_construction_alt_the_leasing_of_facilities", "recipient_be_operated_asm_shared_medical_facilities", "scope_a", "scope_agreements"], exceptions := [], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_veterans_affairs", "adjunct_secretary_of_defense", "purpose_planning_design_plus_construction_alt_the_leasing_of_facilities", "recipient_be_operated_asm_shared_medical_facilities", "scope_a", "scope_agreements"], [],
      []) := rfl

#print axioms shardTransport5094
end c5eb14c6a

-- Original draft: clause:sha256:8fecff58c8170ac4892c0aae81cecd52e2e0fe75b981b58d63a4cbf4738f866a
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c0e7e8779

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense", "actor_qualifier_specified_in", "condition_estimated_share_of_the_project_costs_of_the_49225b6e", "condition_estimated_share_of_the_project_costs_of_the_6b635b7c", "object_qualifier_minor_projects_account_of_the_department_of_veterans_affairs_plus_used", "purpose_necessary_expenses", "purpose_necessary_expenses_of_constructing_such_shared_medical_facility", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "recipient_construction", "scope_1", "scope_c", "scope_transfer_of_funds_toward_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense", "actor_qualifier_specified_in", "condition_estimated_share_of_the_project_costs_of_the_49225b6e", "condition_estimated_share_of_the_project_costs_of_the_6b635b7c", "object_qualifier_minor_projects_account_of_the_department_of_veterans_affairs_plus_used", "purpose_necessary_expenses", "purpose_necessary_expenses_of_constructing_such_shared_medical_facility", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "recipient_construction", "scope_1", "scope_c", "scope_transfer_of_funds_toward_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport5098
end c0e7e8779

-- Original draft: clause:sha256:8ff7382e1c666e4498d676232582b81beb6012fe8e95f5b9b8ee3e7ce9572167
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace cbcc493b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_toward_the_secretary", action := "be_merged", object := "with_plus_available", conditions := ["actor_qualifier_of_defense", "cross_reference_b_plus_any_amount_transferred", "cross_reference_c", "purpose_same_purposes_plus_the_same_period_asm_the_appropriation_alt_fund", "recipient_secretary_of_veterans_affairs", "recipient_whichm_transferred", "scope_d", "scope_merger_of_amounts_transferred"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "any_amount_transferred_toward_the_secretary",
      "be_merged", "with_plus_available",
      ["actor_qualifier_of_defense", "cross_reference_b_plus_any_amount_transferred", "cross_reference_c", "purpose_same_purposes_plus_the_same_period_asm_the_appropriation_alt_fund", "recipient_secretary_of_veterans_affairs", "recipient_whichm_transferred", "scope_d", "scope_merger_of_amounts_transferred"], [],
      []) := rfl

#print axioms shardTransport5102
end cbcc493b6

-- Original draft: clause:sha256:9dd55287954fa0413c25423b58baac07a9d63a70edbb212cfac4b8bec3cfa831
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace cfa0e2eb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_department_of_defense_amounts_appropriated", conditions := ["actor_qualifier_of_veterans_affairs", "condition_estimated_share_of_the_project_costs_of_the_6b635b7c", "condition_estimated_share_of_the_project_costs_of_the_9dc4fd5b", "locative_in", "purpose_construction_minor_projects", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_use", "recipient_department_of_veterans_affairs", "scope_1", "scope_b", "scope_transfer_of_funds_by_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_department_of_defense_amounts_appropriated",
      ["actor_qualifier_of_veterans_affairs", "condition_estimated_share_of_the_project_costs_of_the_6b635b7c", "condition_estimated_share_of_the_project_costs_of_the_9dc4fd5b", "locative_in", "purpose_construction_minor_projects", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_use", "recipient_department_of_veterans_affairs", "scope_1", "scope_b", "scope_transfer_of_funds_by_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport5095
end cfa0e2eb5

-- Original draft: clause:sha256:bfb6cb3173d571918efff94832ce0e76e24c0d65e31424fa06ff8d6c288b938f
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c164495ba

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense_7ffa3783", "purpose_such_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5101 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_veterans_affairs_by_the_secretary_of_defense_7ffa3783", "purpose_such_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5101
end c164495ba

-- Original draft: clause:sha256:e83153ba0d90bf72b2bba278d27fd77334eb2ef25b93eb08034803d2169e82fe
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c080dd28e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_department_of_defense_amounts_appropriated", conditions := ["actor_qualifier_of_veterans_affairs", "condition_estimated_share_of_the_department_of_veterans_affairs_612f8f02", "purpose_purpose_of_leasing_space", "purpose_shared_medical_facility", "recipient_medical_facilities_account_of_the_department_of_veterans_affairs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_department_of_defense_amounts_appropriated",
      ["actor_qualifier_of_veterans_affairs", "condition_estimated_share_of_the_department_of_veterans_affairs_612f8f02", "purpose_purpose_of_leasing_space", "purpose_shared_medical_facility", "recipient_medical_facilities_account_of_the_department_of_veterans_affairs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5097
end c080dd28e

-- Original draft: clause:sha256:ed070498cfab5b36363ff3350bd777494b5413e4696206f2adbd467bb2ec7b13
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c814a5331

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "pursuant", conditions := ["cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "recipient_authority", "recipient_extent_plus", "scope_appropriation_in_advance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("P", "amounts",
      "be_transferred", "pursuant",
      ["cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "recipient_authority", "recipient_extent_plus", "scope_appropriation_in_advance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5103
end c814a5331

-- Original draft: clause:sha256:f5e3aee4e28454efd338e2772707946feb4fd2767d18a87d1141270d5cd15bf1
-- 38 U.S.C. § 8111B (kernel_status=pass)
namespace c9f703056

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_department_of_defense_amounts_appropriated", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_respect", "condition_a_the_estimated_share_of_the_project_costs_4da8ed9a", "condition_a_the_estimated_share_of_the_project_costs_a68d2623", "locative_plus_b_the_other_requirements_of_havem_beenm_met", "purpose_construction_major_projects", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_transfer", "purpose_use", "recipient_amounts_identified", "recipient_department_of_veterans_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5096 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_department_of_defense_amounts_appropriated",
      ["actor_qualifier_of_veterans_affairs", "adjunct_respect", "condition_a_the_estimated_share_of_the_project_costs_4da8ed9a", "condition_a_the_estimated_share_of_the_project_costs_a68d2623", "locative_plus_b_the_other_requirements_of_havem_beenm_met", "purpose_construction_major_projects", "purpose_planning_design_alt_construction_of_a_shared_medical_facility", "purpose_transfer", "purpose_use", "recipient_amounts_identified", "recipient_department_of_veterans_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5096
end c9f703056

-- Registration of usc:us:38:8111B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8111B
