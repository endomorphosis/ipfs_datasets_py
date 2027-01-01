-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56917364895a8dec47c9a2fd4d4d11457e807e6c2c683450b4e2436fd16f7e80
-- 5 U.S.C. § 5727 (kernel_status=pass)
namespace cb94011d2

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "authorize", object := "transportation", conditions := ["actor_qualifier_of_the_agency_concerned", "condition_employee_hasm_remained_in_continuous_service_outside_the_continental_united_states", "condition_when_an_employee_hasm_remained", "cross_reference_this_section", "locative_continuous_service_outside_the_continental_united_states", "purpose_thatm_motor_vehicle"], exceptions := [], temporal := ["after_the_date_of_transportation", "during_the_4_year_period"] }

theorem shardTransport2178 :
    readRule rule = ("P", "head",
      "authorize", "transportation",
      ["actor_qualifier_of_the_agency_concerned", "condition_employee_hasm_remained_in_continuous_service_outside_the_continental_united_states", "condition_when_an_employee_hasm_remained", "cross_reference_this_section", "locative_continuous_service_outside_the_continental_united_states", "purpose_thatm_motor_vehicle"], [],
      ["after_the_date_of_transportation", "during_the_4_year_period"]) := rfl

#print axioms shardTransport2178
end cb94011d2

-- Original draft: clause:sha256:63447798dcc0f6a616383a63b3c747c08d83ac17c2a3182fde39a514b399e916
-- 5 U.S.C. § 5727 (kernel_status=pass)
namespace cd1d11398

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "transport", object := "one_motor_vehicle", conditions := ["condition_head_of_the_agency_concerned_determines_thatm_replacement_of_the_motor_vehicle", "condition_only", "cross_reference_this_section", "locative_advance_the_transportation", "locative_interest_of_the_government", "locative_interest_of_the_government_plus_authorizes", "purpose_reasons_beyond_the_control_of_the_employee_plus_ism", "scope_d"], exceptions := ["exception_exceptm", "exception_head_of_the_agency_concerned_determines_thatm_replacement_of_the_motor_vehicle"], temporal := ["during_a_4_year_period", "during_the_period_ism_necessary"] }

theorem shardTransport2177 :
    readRule rule = ("P", "employee",
      "transport", "one_motor_vehicle",
      ["condition_head_of_the_agency_concerned_determines_thatm_replacement_of_the_motor_vehicle", "condition_only", "cross_reference_this_section", "locative_advance_the_transportation", "locative_interest_of_the_government", "locative_interest_of_the_government_plus_authorizes", "purpose_reasons_beyond_the_control_of_the_employee_plus_ism", "scope_d"], ["exception_exceptm", "exception_head_of_the_agency_concerned_determines_thatm_replacement_of_the_motor_vehicle"],
      ["during_a_4_year_period", "during_the_period_ism_necessary"]) := rfl

#print axioms shardTransport2177
end cd1d11398

-- Original draft: clause:sha256:a17630cf07c36b002e8cb9f18117e190512d6be280291974f89994d98d6e85a8
-- 5 U.S.C. § 5727 (kernel_status=pass)
namespace c1947087c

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_by", object := "1_commercial_means", conditions := ["adjunct_space_available_basis", "condition_available_at_reasonable_rates_plus_under_reasonable_conditions", "condition_available_at_reasonable_rates_plus_under_reasonable_conditions_alt_2_government_means", "condition_head_of_an_agency_authorizes_transportation_under_subsection_c4a50ff7", "condition_when_the_head_of_an_agency_authorizes_transportation_c3728568", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("P", "transportation",
      "be_by", "1_commercial_means",
      ["adjunct_space_available_basis", "condition_available_at_reasonable_rates_plus_under_reasonable_conditions", "condition_available_at_reasonable_rates_plus_under_reasonable_conditions_alt_2_government_means", "condition_head_of_an_agency_authorizes_transportation_under_subsection_c4a50ff7", "condition_when_the_head_of_an_agency_authorizes_transportation_c3728568", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2179
end c1947087c

-- Original draft: clause:sha256:ef0aa8843fce57afb5f8a6404bc8d173ac784e4b8fc9540c3acf368da4ff4a50
-- 5 U.S.C. § 5727 (kernel_status=pass)
namespace c7951771c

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_under_the_privately_owned_motor_vehicle_alt_vehicles", action := "be_transported", object := "at_government_expense", conditions := ["actor_qualifier_of_an_employee_including_a_new_appointee_alt_94147e6a", "condition_agency_determines_thatm_such_transport_ism_advantageous_plus_921a4037", "condition_agency_determines_thatm_such_transport_ism_advantageous_plus_cost_effective", "recipient_government", "recipient_new_official_station_of_the_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("P", "under_regulations_prescribed_under_the_privately_owned_motor_vehicle_alt_vehicles",
      "be_transported", "at_government_expense",
      ["actor_qualifier_of_an_employee_including_a_new_appointee_alt_94147e6a", "condition_agency_determines_thatm_such_transport_ism_advantageous_plus_921a4037", "condition_agency_determines_thatm_such_transport_ism_advantageous_plus_cost_effective", "recipient_government", "recipient_new_official_station_of_the_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2176
end c7951771c

-- Original draft: clause:sha256:f6a0ec71d0442cdc73d464346628e18bea5451c709b8e708dde89e1a3e5520c8
-- 5 U.S.C. § 5727 (kernel_status=pass)
namespace cdc89c011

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_under_the_privately_owned_motor_vehicle", action := "be_transported", object := "at_government_expense", conditions := ["actor_qualifier_of_an_employee_including_a_new_appointee_plus_71338ab7", "adjunct_alt_between_posts_of_duty_outside_the_continental_united_states", "adjunct_plus_between_the_continental_united_states_plus_a_0b8eaa46", "condition_1_the_employee_ism_assigned", "condition_1_the_employee_ism_assigned_toward_the_post_6a3c8fd0", "locative_interest_of_the_government", "purpose_employee", "purpose_for", "recipient_havem_the_use_of_a_motor_vehicle_at_the_post_of_duty", "recipient_post_of_duty", "recipient_toward", "scope_b"], exceptions := ["exception_temporary_duty_plus_2_the_head_of_the_6f0c13c6"], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "under_regulations_prescribed_under_the_privately_owned_motor_vehicle",
      "be_transported", "at_government_expense",
      ["actor_qualifier_of_an_employee_including_a_new_appointee_plus_71338ab7", "adjunct_alt_between_posts_of_duty_outside_the_continental_united_states", "adjunct_plus_between_the_continental_united_states_plus_a_0b8eaa46", "condition_1_the_employee_ism_assigned", "condition_1_the_employee_ism_assigned_toward_the_post_6a3c8fd0", "locative_interest_of_the_government", "purpose_employee", "purpose_for", "recipient_havem_the_use_of_a_motor_vehicle_at_the_post_of_duty", "recipient_post_of_duty", "recipient_toward", "scope_b"], ["exception_temporary_duty_plus_2_the_head_of_the_6f0c13c6"],
      []) := rfl

#print axioms shardTransport2175
end cdc89c011

-- Registration of usc:us:5:5727 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5727
