-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084521f2572cfe5119da907f62feb980c840d3c99c4f498e0470f0a4f87ccf59
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace cb9feb069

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

def rule : CanonicalRule := { modality := "P", actor := "actual_plus_necessary_costs", action := "be_expended", object := "from_the_emergency_fund_authorized", conditions := ["actor_qualifier_charged_for_comparable_service", "actor_qualifier_of_maintenance_plus_operation_of_ferryboats_alt_additional_8156f632", "manner_this_section", "purpose_federal_aid_highways", "scope_5", "scope_substitute_traffic"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "actual_plus_necessary_costs",
      "be_expended", "from_the_emergency_fund_authorized",
      ["actor_qualifier_charged_for_comparable_service", "actor_qualifier_of_maintenance_plus_operation_of_ferryboats_alt_additional_8156f632", "manner_this_section", "purpose_federal_aid_highways", "scope_5", "scope_substitute_traffic"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport387
end cb9feb069

-- Original draft: clause:sha256:2017a03bcaa46dd5a2ec7a0d37f69816ec9ab9359dd21e684911c7df9b0ec085
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c899978b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "federal_plus_state_agencies_including_political_subdivisions", conditions := ["cross_reference_this_section", "purpose_emergency_repairs_made", "purpose_expenditures_made", "purpose_projects_determined_eligible", "scope_3", "scope_a", "scope_in_general", "scope_reimbursement"], exceptions := [], temporal := ["before_a_determination_of_eligibility"] }

theorem shardTransport390 :
    readRule rule = ("P", "secretary",
      "reimburse", "federal_plus_state_agencies_including_political_subdivisions",
      ["cross_reference_this_section", "purpose_emergency_repairs_made", "purpose_expenditures_made", "purpose_projects_determined_eligible", "scope_3", "scope_a", "scope_in_general", "scope_reimbursement"], [],
      ["before_a_determination_of_eligibility"]) := rfl

#print axioms shardTransport390
end c899978b6

-- Original draft: clause:sha256:4d75ee75d6de93511f6043c626e1234adf4a4c2af819e2fddd80abb13ccd1694
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c4fc71663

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_5_percent_of_amounts", conditions := ["adjunct_emergency_fund_authorized", "adjunct_roadway", "locative_order", "manner_governor_of_the_state_alt", "manner_president", "manner_this_section", "manner_this_section_plus_the_governor_deems", "recipient_be_an_ongoing_concern", "recipient_carry_out_projects_thatm_the_secretary_determines_arem_necessary", "recipient_maintain_alt_protect_roadways_thatm_arem_included", "recipient_maintain_vehicular_traffic", "recipient_protect_the_public_safety_alt", "scope_g", "scope_protecting_public_safety_plus_maintaining_roadways"], exceptions := [], temporal := ["within_the_scope_of_an_emergency_declaration"] }

theorem shardTransport391 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_5_percent_of_amounts",
      ["adjunct_emergency_fund_authorized", "adjunct_roadway", "locative_order", "manner_governor_of_the_state_alt", "manner_president", "manner_this_section", "manner_this_section_plus_the_governor_deems", "recipient_be_an_ongoing_concern", "recipient_carry_out_projects_thatm_the_secretary_determines_arem_necessary", "recipient_maintain_alt_protect_roadways_thatm_arem_included", "recipient_maintain_vehicular_traffic", "recipient_protect_the_public_safety_alt", "scope_g", "scope_protecting_public_safety_plus_maintaining_roadways"], [],
      ["within_the_scope_of_an_emergency_declaration"]) := rfl

#print axioms shardTransport391
end c4fc71663

-- Original draft: clause:sha256:652fb623ffdb49ca4e89e8a64e187f6a92a69068d93dd70a33b69b50b5e95217
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c4bfb1e79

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

def rule : CanonicalRule := { modality := "F", actor := "total_cost", action := "exceed", object := "cost_of_repair_alt_reconstruction_of_a_comparable_facility", conditions := ["actor_qualifier_of_a_project_funded", "cross_reference_this_section", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("F", "total_cost",
      "exceed", "cost_of_repair_alt_reconstruction_of_a_comparable_facility",
      ["actor_qualifier_of_a_project_funded", "cross_reference_this_section", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport384
end c4bfb1e79

-- Original draft: clause:sha256:806b07b14e23114ebd5b381e4bd7da28feb8cfc156b974c580e8e96f91ace837
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace ce7bc5c5a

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

def rule : DefinitionRule := { terms := ["standard passenger vehicle"], verb := "means", body := "a vehicle with 6 inches of clearance from the lowest point of the frame, body, suspension, or differential to the ground", scope := ["(B)", "Standard passenger vehicle .—"], crossRefs := [] }

theorem shardTransport388 :
    readDefinition rule = (["standard passenger vehicle"], "means", "a vehicle with 6 inches of clearance from the lowest point of the frame, body, suspension, or differential to the ground", ["(B)", "Standard passenger vehicle .—"], []) := rfl

#print axioms shardTransport388
end ce7bc5c5a

-- Original draft: clause:sha256:b42c25c7b6ee88f526129bf630e55afcf4073d8167bc58be5d6a08f77c1edb56
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c8c3d97d5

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_an", object := "eligible_expense", conditions := ["actor_qualifier_of_an_improvement", "actor_qualifier_thatm_ism_part_of_a_project_under_this_section", "adjunct_extreme_weather_flooding_plus_other_natural_disasters", "condition_improvement_ism_a_protective_feature_thatm_will_mitigate_20c145fa", "condition_improvement_ism_a_protective_feature_thatm_will_mitigate_ba355a5b", "cross_reference_this_section", "scope_3", "scope_a", "scope_in_general", "scope_protective_features"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "cost",
      "be_an", "eligible_expense",
      ["actor_qualifier_of_an_improvement", "actor_qualifier_thatm_ism_part_of_a_project_under_this_section", "adjunct_extreme_weather_flooding_plus_other_natural_disasters", "condition_improvement_ism_a_protective_feature_thatm_will_mitigate_20c145fa", "condition_improvement_ism_a_protective_feature_thatm_will_mitigate_ba355a5b", "cross_reference_this_section", "scope_3", "scope_a", "scope_in_general", "scope_protective_features"], [],
      []) := rfl

#print axioms shardTransport385
end c8c3d97d5

-- Original draft: clause:sha256:c5e97e3d59dae011ff9ca8f57b3ccc145cbcccf7308567d59b6a7f39de4def2b
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c9e630a27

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_state_alt_responsible_local_official_because_of_imminent_danger_of_collapse_due", "object_qualifier_thatm_hasm_beenm_permanently_closed", "purpose_repair_alt_reconstruction_of_a_bridge", "recipient_all_vehicular_traffic", "recipient_structural_deficiency_alt_physical_deterioration", "scope_b", "scope_restriction_on_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["cross_reference_this_section", "manner_state_alt_responsible_local_official_because_of_imminent_danger_of_collapse_due", "object_qualifier_thatm_hasm_beenm_permanently_closed", "purpose_repair_alt_reconstruction_of_a_bridge", "recipient_all_vehicular_traffic", "recipient_structural_deficiency_alt_physical_deterioration", "scope_b", "scope_restriction_on_eligibility"], [],
      []) := rfl

#print axioms shardTransport383
end c9e630a27

-- Original draft: clause:sha256:c6c5d6e711e28b15cad49ae9d50167747f507323758f0bcd8814a03008491d56
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c1d1e0d7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "funds", conditions := ["adjunct_any_other_branch_of_the_federal_government_a_62245029", "adjunct_emergency_fund_authorized", "locative_cooperation", "manner_this_section_independently_alt", "purpose_repair_alt_reconstruction_of_tribal_transportation_facilities_federal_0b8c6888", "recipient_public_travel_whether_alt_non_those_facilities_arem_federal_aid_highways", "scope_2", "scope_expenditure_of_funds"], exceptions := ["exception_despite_subsection_d_1"], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("P", "secretary",
      "expend", "funds",
      ["adjunct_any_other_branch_of_the_federal_government_a_62245029", "adjunct_emergency_fund_authorized", "locative_cooperation", "manner_this_section_independently_alt", "purpose_repair_alt_reconstruction_of_tribal_transportation_facilities_federal_0b8c6888", "recipient_public_travel_whether_alt_non_those_facilities_arem_federal_aid_highways", "scope_2", "scope_expenditure_of_funds"], ["exception_despite_subsection_d_1"],
      []) := rfl

#print axioms shardTransport389
end c1d1e0d7c

-- Original draft: clause:sha256:ea0cc973838ae250afee0a32f2cfed9e88030f9c2dec97a6d3220dc95a85bfa1
-- 23 U.S.C. § 125 (kernel_status=pass)
namespace c303717a7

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_an", object := "eligible_expense", conditions := ["actor_qualifier_of_debris_removal", "cross_reference_this_section", "manner_president_under_the_robert_t", "purpose_a_an_event_non_declared_a_major_disaster_alt_emergency", "scope_4", "scope_debris_removal"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "costs",
      "be_an", "eligible_expense",
      ["actor_qualifier_of_debris_removal", "cross_reference_this_section", "manner_president_under_the_robert_t", "purpose_a_an_event_non_declared_a_major_disaster_alt_emergency", "scope_4", "scope_debris_removal"], [],
      []) := rfl

#print axioms shardTransport386
end c303717a7

-- Registration of usc:us:23:125 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec125
