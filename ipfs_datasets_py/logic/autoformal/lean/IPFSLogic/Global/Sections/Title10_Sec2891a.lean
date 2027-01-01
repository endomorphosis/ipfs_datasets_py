-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2891a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005434226cb4511da5f7cfd2b00cde6dcea9216fc0a47e195d43a55ae3f6fd4b
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c8174fbd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "contract_between_the_secretary_concerned_plus_a_landlord_regarding_the_management", conditions := ["locative_db5544a8d90e", "object_qualifier_3489290dc516", "object_quantifier_bec1687971e3", "purpose_70651c5e7ce5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "contract_between_the_secretary_concerned_plus_a_landlord_regarding_the_management",
      ["locative_db5544a8d90e", "object_qualifier_3489290dc516", "object_quantifier_bec1687971e3", "purpose_70651c5e7ce5", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7215
end c8174fbd1

-- Original draft: clause:sha256:05dc3cc000d133282348a8d77a35741bac31dbe3327054cc8a5568af62549ab7
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c079ccb3e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_provided", object := "list_of_any_move_out_charges", conditions := ["actor_qualifier_of_the_installation_housing_management_office", "adjunct_outgoing_tenant", "object_qualifier_thatm_a_landlord_seeks", "recipient_collect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("O", "head",
      "be_provided", "list_of_any_move_out_charges",
      ["actor_qualifier_of_the_installation_housing_management_office", "adjunct_outgoing_tenant", "object_qualifier_thatm_a_landlord_seeks", "recipient_collect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7219
end c079ccb3e

-- Original draft: clause:sha256:0ec0086b24150826f2d72c6cc1e8661f493b86b3afcfd44ea64a02d01224b15e
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c88fc3d6c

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

def rule : CanonicalRule := { modality := "F", actor := "landlord_providing_a_housing_unit", action := "change", object := "position_of_a_prospective_tenant", conditions := ["adjunct_waiting_list", "condition_housing_unit_ism_determined_unsatisfactory", "condition_housing_unit_ism_determined_unsatisfactory_by_the_prospective_be178c9f", "locative_response", "manner_housing_management_office_plus_the_installation_commander", "manner_prospective_tenant_plus_the_determination_ism_confirmed", "purpose_housing_unit", "purpose_housing_unit_alt_remove_a_prospective_tenant", "recipient_prospective_tenant_turning_down_an_offer", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("F", "landlord_providing_a_housing_unit",
      "change", "position_of_a_prospective_tenant",
      ["adjunct_waiting_list", "condition_housing_unit_ism_determined_unsatisfactory", "condition_housing_unit_ism_determined_unsatisfactory_by_the_prospective_be178c9f", "locative_response", "manner_housing_management_office_plus_the_installation_commander", "manner_prospective_tenant_plus_the_determination_ism_confirmed", "purpose_housing_unit", "purpose_housing_unit_alt_remove_a_prospective_tenant", "recipient_prospective_tenant_turning_down_an_offer", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7228
end c88fc3d6c

-- Original draft: clause:sha256:1390ece3c45d5a645380605b6f64b69613aa50ba0bdf696b8e7c36bf77853144
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c26fd4bf1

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "maintain", object := "electronic_work_order_system", conditions := ["manner_by", "manner_tenant", "object_qualifier_thatm_enables_access", "recipient_view_work_order_history_status_plus_other_relevant_information_asm_required", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "maintain", "electronic_work_order_system",
      ["manner_by", "manner_tenant", "object_qualifier_thatm_enables_access", "recipient_view_work_order_history_status_plus_other_relevant_information_asm_required", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7232
end c26fd4bf1

-- Original draft: clause:sha256:2400fb4b274be4ec0b2559e4adc1934303fa860646a8cb00677664ee56fa8a71
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c4b66596d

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_the_housing_unit", action := "remediate", object := "any_issues_plus_make_any_appropriate_repairs", conditions := ["condition_another_inspection", "cross_reference_c", "locative_federal_state_plus_local_law_asm_a_result_86cb8f5f", "manner_housing_management_office", "recipient_satisfaction_of_the_housing_management_office_plus", "scope_4", "unclassified_prefix_in_the_event_thatm_the_installation_housing_management_0f5c2d3e", "unclassified_prefix_plus_welfare_standards_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport7224 :
    readRule rule = ("O", "landlord_providing_the_housing_unit",
      "remediate", "any_issues_plus_make_any_appropriate_repairs",
      ["condition_another_inspection", "cross_reference_c", "locative_federal_state_plus_local_law_asm_a_result_86cb8f5f", "manner_housing_management_office", "recipient_satisfaction_of_the_housing_management_office_plus", "scope_4", "unclassified_prefix_in_the_event_thatm_the_installation_housing_management_0f5c2d3e", "unclassified_prefix_plus_welfare_standards_set_forth"], [],
      []) := rfl

#print axioms shardTransport7224
end c4b66596d

-- Original draft: clause:sha256:24cc761ab38be28dd79d833d339b1c67713bf1c670dedef2b02290a65c7b1d05
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c2e435d89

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_the_housing_unit", action := "conduct", object := "walkthrough_inspection_of_the_housing_unit_a", conditions := ["adjunct_official_of_the_housing_management_office_designated", "adjunct_tenant_s_behalf", "condition_prior_a_prospective_tenant_signs_a_lease_toward_occupy_a_housing_unit", "condition_prospective_tenant_ism_non_able", "manner_prospective_tenant", "purpose_inspection", "purpose_prospective_tenant_alt_b", "recipient_be_present", "recipient_conduct_the_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("O", "landlord_providing_the_housing_unit",
      "conduct", "walkthrough_inspection_of_the_housing_unit_a",
      ["adjunct_official_of_the_housing_management_office_designated", "adjunct_tenant_s_behalf", "condition_prior_a_prospective_tenant_signs_a_lease_toward_occupy_a_housing_unit", "condition_prospective_tenant_ism_non_able", "manner_prospective_tenant", "purpose_inspection", "purpose_prospective_tenant_alt_b", "recipient_be_present", "recipient_conduct_the_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7223
end c2e435d89

-- Original draft: clause:sha256:2a692687d8fccd8129cab091042315a836b08f9e8f763524f951305b2eeaa2c7
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace ca89a8d67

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_housing_management_office_of_an_installation", "manner_housing_management_office_landlord_alt_third_party_contractor", "object_qualifier_plus_approving_the_habitability_of_a_vacant_housing_unit", "purpose_a_conducting_a_physical_inspection_of", "purpose_installation", "purpose_life_of_the_contract_relating", "purpose_occupancy_b_conducting_a_physical_inspection_of_the_6b5105f3", "recipient_health_environmental_plus_safety_condition_of_the_housing_8a00846f", "recipient_offer_the_housing_unit_available", "recipient_thatm_housing_unit", "scope_1", "scope_c", "scope_requirements_for_housing_management_office"], exceptions := [], temporal := ["before_the_landlord_managing_the_housing_unit_ism_authorized"] }

theorem shardTransport7218 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_housing_management_office_of_an_installation", "manner_housing_management_office_landlord_alt_third_party_contractor", "object_qualifier_plus_approving_the_habitability_of_a_vacant_housing_unit", "purpose_a_conducting_a_physical_inspection_of", "purpose_installation", "purpose_life_of_the_contract_relating", "purpose_occupancy_b_conducting_a_physical_inspection_of_the_6b5105f3", "recipient_health_environmental_plus_safety_condition_of_the_housing_8a00846f", "recipient_offer_the_housing_unit_available", "recipient_thatm_housing_unit", "scope_1", "scope_c", "scope_requirements_for_housing_management_office"], [],
      ["before_the_landlord_managing_the_housing_unit_ism_authorized"]) := rfl

#print axioms shardTransport7218
end ca89a8d67

-- Original draft: clause:sha256:86fd2a7efb4a7a7b5331074e127f9446a4042eb792983a74b9c649bd2ad26f84
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c03825abd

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "agree", object := "toward_participate", conditions := ["locative_dispute_resolution_plus_payment_withholding_processes_established_pursuant", "recipient_toward", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "agree", "toward_participate",
      ["locative_dispute_resolution_plus_payment_withholding_processes_established_pursuant", "recipient_toward", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7230
end c03825abd

-- Original draft: clause:sha256:9528061046e19bdc4af1e9a43feb4ca3b4c74aebeefb19b4311b6ed4c2f336dd
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace ccd84a8d5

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

def rule : CanonicalRule := { modality := "O", actor := "installation_commander", action := "be_responsible", object := "responsible", conditions := ["adjunct_annual_basis_the_mold_mitigation_plan_plus_pest_df9988fb", "locative_either_plan", "purpose_a_reviewing", "purpose_installation_plus_b_notifying_the_landlord_plus_the_acbe1294", "scope_1", "scope_b", "scope_requirements_for_installation_commanders"], exceptions := [], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("O", "installation_commander",
      "be_responsible", "responsible",
      ["adjunct_annual_basis_the_mold_mitigation_plan_plus_pest_df9988fb", "locative_either_plan", "purpose_a_reviewing", "purpose_installation_plus_b_notifying_the_landlord_plus_the_acbe1294", "scope_1", "scope_b", "scope_requirements_for_installation_commanders"], [],
      []) := rfl

#print axioms shardTransport7216
end ccd84a8d5

-- Original draft: clause:sha256:ab808487b36c8468b71e7254fbef8474d1a6a3008eaa7eb0ed4b55ea19273fb3
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace cf64bd243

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

def rule : CanonicalRule := { modality := "O", actor := "installation_commander", action := "use", object := "assigned_bio_environmental_personnel_alt_contractor_equivalent_at_the_installation", conditions := ["purpose_mold_unsafe_water_conditions_plus_other_health_plus_safety_conditions", "recipient_test_housing_units", "scope_2", "unclassified_prefix_in_response_toward_a_request_by_the_head_13f169bd"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("O", "installation_commander",
      "use", "assigned_bio_environmental_personnel_alt_contractor_equivalent_at_the_installation",
      ["purpose_mold_unsafe_water_conditions_plus_other_health_plus_safety_conditions", "recipient_test_housing_units", "scope_2", "unclassified_prefix_in_response_toward_a_request_by_the_head_13f169bd"], [],
      []) := rfl

#print axioms shardTransport7217
end cf64bd243

-- Original draft: clause:sha256:b74d6f0743fa60943b8235b837e3dbce4dea625ab7fdf902eb0c5b05d06d6fd6
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c480b5a0a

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

def rule : CanonicalRule := { modality := "F", actor := "landlord_providing_a_housing_unit", action := "award", object := "installation", conditions := ["object_qualifier_of_the_department_of_defense_alt_an_officer_f6489c35", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7226 :
    readRule rule = ("F", "landlord_providing_a_housing_unit",
      "award", "installation",
      ["object_qualifier_of_the_department_of_defense_alt_an_officer_f6489c35", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7226
end c480b5a0a

-- Original draft: clause:sha256:b9eded73278aab4240cbe115a7e7095f11a4c8d9f6b2ffece7c197670ff3fd8a
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c06ab4cd7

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "ensure", object := "needs", conditions := ["condition_upon_request_by_a_prospective_tenant", "locative_assigning_the_prospective_tenant", "locative_exceptional_family_member_program_alt_any_successor_program_arem_considered", "manner_landlord", "object_qualifier_of_enrollees", "recipient_housing_unit_provided", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "ensure", "needs",
      ["condition_upon_request_by_a_prospective_tenant", "locative_assigning_the_prospective_tenant", "locative_exceptional_family_member_program_alt_any_successor_program_arem_considered", "manner_landlord", "object_qualifier_of_enrollees", "recipient_housing_unit_provided", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7231
end c06ab4cd7

-- Original draft: clause:sha256:c957d1f7061f6ffdafb1df2a1b2576dda032badf261f0925bb94e7905926abc5
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c7ae13e46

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

def rule : EnumeratedObligationRule := { preamble := "With respect to test results relating to the health and safety condition of a housing unit, the landlord providing the housing unit", verb := "shall", items := ["(A) not later than three days after receiving the test results, share the results with the tenant of the housing unit and submit the results to the head of the installation housing management office", "(B) include with any environmental hazard test results a simple guide explaining those results, preferably citing standards set forth by the Federal Government relating to environmental hazards"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7222 :
    readEnumerated rule = ("With respect to test results relating to the health and safety condition of a housing unit, the landlord providing the housing unit", "shall", ["(A) not later than three days after receiving the test results, share the results with the tenant of the housing unit and submit the results to the head of the installation housing management office", "(B) include with any environmental hazard test results a simple guide explaining those results, preferably citing standards set forth by the Federal Government relating to environmental hazards"], ["(2)"], []) := rfl

#print axioms shardTransport7222
end c7ae13e46

-- Original draft: clause:sha256:e3741f36bdc9e1340d86c2c319473c639938849482d9d691982eb1fe2c72d610
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c97ec758a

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

def rule : CanonicalRule := { modality := "F", actor := "landlord_providing_a_housing_unit", action := "enter", object := "into_any_form", conditions := ["adjunct_a_first_notifying_the_tenant_of_the_tenant_s_right", "adjunct_legal_assistance_office_at_the_installation_plus_b", "adjunct_tenant", "locative_such_settlement_nondisclosure_alt_release_of_liability_agreement_09e6e100", "object_qualifier_of_settlement_nondisclosure_alt_release_of_liability_agreement", "purpose_sustainment", "recipient_assistance", "recipient_assistant_secretary_of_defense", "scope_7"], exceptions := [], temporal := ["before_entering", "within_five_days"] }

theorem shardTransport7227 :
    readRule rule = ("F", "landlord_providing_a_housing_unit",
      "enter", "into_any_form",
      ["adjunct_a_first_notifying_the_tenant_of_the_tenant_s_right", "adjunct_legal_assistance_office_at_the_installation_plus_b", "adjunct_tenant", "locative_such_settlement_nondisclosure_alt_release_of_liability_agreement_09e6e100", "object_qualifier_of_settlement_nondisclosure_alt_release_of_liability_agreement", "purpose_sustainment", "recipient_assistance", "recipient_assistant_secretary_of_defense", "scope_7"], [],
      ["before_entering", "within_five_days"]) := rfl

#print axioms shardTransport7227
end c97ec758a

-- Original draft: clause:sha256:e3ce49b8fae402f9cb315eae6889088ff8e15c8f805be6e8afb2197941aba84b
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c737634b3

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "initiate", object := "contact", conditions := ["actor_qualifier_of_the_installation_housing_management_office", "adjunct_housing_unit_of_the_tenant", "adjunct_tenant_regarding_the_satisfaction_of_the_tenant", "locative_in", "locative_plus_b_60_days", "scope_3"], exceptions := [], temporal := ["after_move", "within_a_15_days"] }

theorem shardTransport7220 :
    readRule rule = ("O", "head",
      "initiate", "contact",
      ["actor_qualifier_of_the_installation_housing_management_office", "adjunct_housing_unit_of_the_tenant", "adjunct_tenant_regarding_the_satisfaction_of_the_tenant", "locative_in", "locative_plus_b_60_days", "scope_3"], [],
      ["after_move", "within_a_15_days"]) := rfl

#print axioms shardTransport7220
end c737634b3

-- Original draft: clause:sha256:e954ac5e942250610235e65978247a20af2b758fbb9d901e82f0b562aec10f2b
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace cdc4cc098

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

def rule : CanonicalRule := { modality := "F", actor := "landlord_providing_a_housing_unit", action := "conduct", object := "any_promotional_events", conditions := ["adjunct_approval_of_the_chief_of_the_housing_management_office", "recipient_encourage_tenants", "recipient_fill_out_maintenance_comment_cards_alt_satisfaction_surveys_of_any_kind", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("F", "landlord_providing_a_housing_unit",
      "conduct", "any_promotional_events",
      ["adjunct_approval_of_the_chief_of_the_housing_management_office", "recipient_encourage_tenants", "recipient_fill_out_maintenance_comment_cards_alt_satisfaction_surveys_of_any_kind", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7225
end cdc4cc098

-- Original draft: clause:sha256:eafae7bd4b83c8fc39420cdd5e43cd3503e4954e462d111e485dd9db61b65e39
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace cd5ce27e8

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "agree", object := "toward", conditions := ["manner_assistant_secretary_of_defense", "manner_landlord_approved", "object_qualifier_havem_any_agreements_alt_forms", "purpose_sustainment_including_the_following_a_a_common_lease_agreement", "recipient_be_used", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "agree", "toward",
      ["manner_assistant_secretary_of_defense", "manner_landlord_approved", "object_qualifier_havem_any_agreements_alt_forms", "purpose_sustainment_including_the_following_a_a_common_lease_agreement", "recipient_be_used", "scope_13"], [],
      []) := rfl

#print axioms shardTransport7233
end cd5ce27e8

-- Original draft: clause:sha256:f738f1e0c3f58ea3f0c6a092ece181ab446d0181e7f18dbe3e486082b2d0d1f2
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c75c40516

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "be_responsible", object := "responsible", conditions := ["locative_4477d51a34ba", "purpose_13bb618aa178", "purpose_1951d35619f4", "recipient_016146ad0a9a", "scope_5e175665b6e2", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_any_new_tenant_moves"] }

theorem shardTransport7234 :
    readRule rule = ("O", "secretary_concerned",
      "be_responsible", "responsible",
      ["locative_4477d51a34ba", "purpose_13bb618aa178", "purpose_1951d35619f4", "recipient_016146ad0a9a", "scope_5e175665b6e2", "scope_82386a7ffd73"], [],
      ["before_any_new_tenant_moves"]) := rfl

#print axioms shardTransport7234
end c75c40516

-- Original draft: clause:sha256:fb6fa97bed2190de742fb6211c892313cfad0454d714c935e34433f5be7df235
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c091de140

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "disclose", object := "toward_the_secretary_of_defense_any_bonus_structures_offered", conditions := ["adjunct_operating_budget_of_the_installation", "locative_order", "purpose_community_managers_plus_regional_executives_plus_any_bonus_structures_relating", "purpose_whichm_the_housing_units_arem_provided", "recipient_maintenance_of_housing_units", "recipient_minimize_the_impact_of_those_incentives", "scope_1", "scope_d", "scope_requirements_for_landlords"], exceptions := [], temporal := [] }

theorem shardTransport7221 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "disclose", "toward_the_secretary_of_defense_any_bonus_structures_offered",
      ["adjunct_operating_budget_of_the_installation", "locative_order", "purpose_community_managers_plus_regional_executives_plus_any_bonus_structures_relating", "purpose_whichm_the_housing_units_arem_provided", "recipient_maintenance_of_housing_units", "recipient_minimize_the_impact_of_those_incentives", "scope_1", "scope_d", "scope_requirements_for_landlords"], [],
      []) := rfl

#print axioms shardTransport7221
end c091de140

-- Original draft: clause:sha256:ff9739efae09cc152f25a67e5334f42194e62f185432847c5621ccc4a01bdbc6
-- 10 U.S.C. § 2891a (kernel_status=pass)
namespace c74fad760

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

def rule : CanonicalRule := { modality := "O", actor := "landlord_providing_a_housing_unit", action := "allow", object := "employees", conditions := ["adjunct_permission_of_the_tenant_of_the_housing_unit_c512043f", "adjunct_plus_b_physical_inspections_of_any_common_areas_maintained", "manner_landlord", "object_qualifier_of_the_housing_management_office_plus_other_officers_f4192d5d", "recipient_conduct_a", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7229 :
    readRule rule = ("O", "landlord_providing_a_housing_unit",
      "allow", "employees",
      ["adjunct_permission_of_the_tenant_of_the_housing_unit_c512043f", "adjunct_plus_b_physical_inspections_of_any_common_areas_maintained", "manner_landlord", "object_qualifier_of_the_housing_management_office_plus_other_officers_f4192d5d", "recipient_conduct_a", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7229
end c74fad760

-- Registration of usc:us:10:2891a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2891a
