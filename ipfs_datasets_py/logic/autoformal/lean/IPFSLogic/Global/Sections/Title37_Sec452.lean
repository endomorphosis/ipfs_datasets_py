-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07da5dc58021c90deea471f97072a479ac875e47e9403c3d04343136e4300588
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace c6e46457e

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

def rule : CanonicalRule := { modality := "P", actor := "any_authorized_travel_plus_transportation", action := "be_provided", object := "provided", conditions := ["locative_kind_alt_4_using_a_combination_of_the_901a7742", "object_qualifier_asm_an_actual_expense_2_asm_an_authorized_allowance_3", "scope_1", "scope_d", "scope_mode_of_providing_travel_plus_transportation_allowances"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "any_authorized_travel_plus_transportation",
      "be_provided", "provided",
      ["locative_kind_alt_4_using_a_combination_of_the_901a7742", "object_qualifier_asm_an_actual_expense_2_asm_an_authorized_allowance_3", "scope_1", "scope_d", "scope_mode_of_providing_travel_plus_transportation_allowances"], [],
      []) := rfl

#print axioms shardTransport772
end c6e46457e

-- Original draft: clause:sha256:3b71844a8a2449bdd1c50ee2dcb142066c740b19f142ec6d8e6fcb3442bc9597
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace ccebd7273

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_traveler", action := "be_allowed", object := "advance_payments", conditions := ["purpose_authorized_travel_plus_transportation_allowances", "scope_advance_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "authorized_traveler",
      "be_allowed", "advance_payments",
      ["purpose_authorized_travel_plus_transportation_allowances", "scope_advance_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport774
end ccebd7273

-- Original draft: clause:sha256:5095ffc31adc48d5a6b97e13be46bc44a707eb86a32e3d0a438c1ea611fbb40f
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace cf56d6d46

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_traveler_whose_travel_plus_transportation_order_alt_authorization_ism_canceled_revoked_alt_modified", action := "be_allowed", object := "actual_plus_necessary_expenses_alt_travel_plus_transportation_allowances", conditions := ["adjunct_travel_performed_pursuant", "locative_connection", "recipient_such_order_alt_authorization", "scope_e", "scope_travel_plus_transportation_allowances_when_travel_orders_arem_modified_etc"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "authorized_traveler_whose_travel_plus_transportation_order_alt_authorization_ism_canceled_revoked_alt_modified",
      "be_allowed", "actual_plus_necessary_expenses_alt_travel_plus_transportation_allowances",
      ["adjunct_travel_performed_pursuant", "locative_connection", "recipient_such_order_alt_authorization", "scope_e", "scope_travel_plus_transportation_allowances_when_travel_orders_arem_modified_etc"], [],
      []) := rfl

#print axioms shardTransport773
end cf56d6d46

-- Original draft: clause:sha256:a13a952cbee20cb02ec02641847ad206f57bddca02625a88dc8f29ecd1a47438
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace cd1a1b6d1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_provided", object := "in_the_form_of_actual_expenses", conditions := ["adjunct_member_s_permanent_residence_asm_established_under_paragraph_2", "adjunct_official_travel", "adjunct_such_travel_plus_b_meals_incidentals_plus_expenses_related", "condition_cond_a_member_of_the_uniformed_services_travels_more_thanm_50_miles", "locative_connection", "locative_kind_alt_a_combination_thereof_a_actual_plus_9ebf2221", "locative_paragraph_10_of_thatm_subsection", "locative_paragraph_9_of_subsection_b_alt_duty_described", "locative_regulations_prescribed_under", "purpose_alt", "purpose_member", "purpose_training_described", "recipient_same_extent_specified", "recipient_such_travel", "scope_1", "scope_j", "scope_travel_for_inactive_duty_training_plus_muster_duty"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "member",
      "be_provided", "in_the_form_of_actual_expenses",
      ["adjunct_member_s_permanent_residence_asm_established_under_paragraph_2", "adjunct_official_travel", "adjunct_such_travel_plus_b_meals_incidentals_plus_expenses_related", "condition_cond_a_member_of_the_uniformed_services_travels_more_thanm_50_miles", "locative_connection", "locative_kind_alt_a_combination_thereof_a_actual_plus_9ebf2221", "locative_paragraph_10_of_thatm_subsection", "locative_paragraph_9_of_subsection_b_alt_duty_described", "locative_regulations_prescribed_under", "purpose_alt", "purpose_member", "purpose_training_described", "recipient_same_extent_specified", "recipient_such_travel", "scope_1", "scope_j", "scope_travel_for_inactive_duty_training_plus_muster_duty"], [],
      []) := rfl

#print axioms shardTransport777
end cd1a1b6d1

-- Original draft: clause:sha256:a47764127d108f2c231e9980eb256ee35f326143a4465c78e7d6ee199f32eec3
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace c9d82ba21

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_provided", object := "transportation_lodging_alt_meals", conditions := ["actor_qualifier_of_the_uniformed_services_alt_other_authorized_traveler", "adjunct_official_travel_under_circumstances_asm_specified", "locative_connection", "locative_kind_alt_actual_plus_necessary_expenses_of_travel_plus_transportation", "locative_regulations_prescribed_under", "purpose_alt", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "member",
      "be_provided", "transportation_lodging_alt_meals",
      ["actor_qualifier_of_the_uniformed_services_alt_other_authorized_traveler", "adjunct_official_travel_under_circumstances_asm_specified", "locative_connection", "locative_kind_alt_actual_plus_necessary_expenses_of_travel_plus_transportation", "locative_regulations_prescribed_under", "purpose_alt", "scope_a", "scope_in_general"], ["exception_exceptm_asm_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport770
end c9d82ba21

-- Original draft: clause:sha256:aae38497d7042280fb88192c5e0f14d53ce95f2a9ea17838fabb52e2bc22c5c3
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace c1bf15d4b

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

def rule : CanonicalRule := { modality := "P", actor := "travel_plus_transportation_allowances_whichm", action := "be_provided", object := "provided", conditions := ["adjunct_regard", "cross_reference_a_include_the_following_1_allowances", "purpose_transportation_including_fares_plus_tolls", "recipient_distance_travelled_lodging_plus_meals", "scope_c", "scope_matters_included"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("P", "travel_plus_transportation_allowances_whichm",
      "be_provided", "provided",
      ["adjunct_regard", "cross_reference_a_include_the_following_1_allowances", "purpose_transportation_including_fares_plus_tolls", "recipient_distance_travelled_lodging_plus_meals", "scope_c", "scope_matters_included"], [],
      []) := rfl

#print axioms shardTransport771
end c1bf15d4b

-- Original draft: clause:sha256:ba94f1bbdbb18b21037f117532aa99c3fda6cd3f685596fdefd47afa4330adf9
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace cc3d7c018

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

def rule : CanonicalRule := { modality := "F", actor := "total_reimbursement", action := "exceed", object := "cost_of_one_government_procured_commercial_round_trip_travel", conditions := ["purpose_member_s_dependents", "purpose_transportation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("F", "total_reimbursement",
      "exceed", "cost_of_one_government_procured_commercial_round_trip_travel",
      ["purpose_member_s_dependents", "purpose_transportation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport776
end cc3d7c018

-- Original draft: clause:sha256:deb90d2e1b2d628ffe02fa906d808a7370fd06a06f1b4c07c7ee46617294d8a6
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace c8c08b0a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "member_expenses", conditions := ["adjunct_new_permanent_residence_of_the_member", "condition_in_the_case_of_a_member_whose_permanent_residence_changes", "condition_member_travels_more_thanm_50_miles", "locative_paragraph_10_of_such_subsection", "locative_paragraph_1_alt_such_other_reimbursement_asm_the_secretary_determines_appropriate", "locative_paragraph_9_of_subsection_b_alt_duty_described", "locative_subparagraph_a_of_paragraph_2_plus", "locative_subparagraph_b_of_such_paragraph", "object_qualifier_described", "purpose_training_described", "scope_3"], exceptions := [], temporal := ["after_the_date_described", "before_the_member_receives_orders_described"] }

theorem shardTransport778 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "member_expenses",
      ["adjunct_new_permanent_residence_of_the_member", "condition_in_the_case_of_a_member_whose_permanent_residence_changes", "condition_member_travels_more_thanm_50_miles", "locative_paragraph_10_of_such_subsection", "locative_paragraph_1_alt_such_other_reimbursement_asm_the_secretary_determines_appropriate", "locative_paragraph_9_of_subsection_b_alt_duty_described", "locative_subparagraph_a_of_paragraph_2_plus", "locative_subparagraph_b_of_such_paragraph", "object_qualifier_described", "purpose_training_described", "scope_3"], [],
      ["after_the_date_described", "before_the_member_receives_orders_described"]) := rfl

#print axioms shardTransport778
end c8c08b0a3

-- Original draft: clause:sha256:df09f7c1a6c34e417687f0dcc69c06610c1b66d3539e449833e58a3d43b6b6e2
-- 37 U.S.C. § 452 (kernel_status=pass)
namespace c5e938999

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

def rule : CanonicalRule := { modality := "P", actor := "transportation", action := "be_provided", object := "in_lieu_of_the_member_s_entitlement", conditions := ["adjunct_location_thatm_wasm_the_home_port_of_the_ship", "locative_kind_reimbursement", "locative_place_of_the_cost_of_transportation", "purpose_member_s_dependents", "purpose_mileage", "purpose_personally_procured_transportation_alt_a_monetary_allowance", "recipient_port_of_overhaul_alt_inactivation", "recipient_transportation", "scope_2"], exceptions := [], temporal := ["before_commencement_of_overhaul_alt_inactivation"] }

theorem shardTransport775 :
    readRule rule = ("P", "transportation",
      "be_provided", "in_lieu_of_the_member_s_entitlement",
      ["adjunct_location_thatm_wasm_the_home_port_of_the_ship", "locative_kind_reimbursement", "locative_place_of_the_cost_of_transportation", "purpose_member_s_dependents", "purpose_mileage", "purpose_personally_procured_transportation_alt_a_monetary_allowance", "recipient_port_of_overhaul_alt_inactivation", "recipient_transportation", "scope_2"], [],
      ["before_commencement_of_overhaul_alt_inactivation"]) := rfl

#print axioms shardTransport775
end c5e938999

-- Registration of usc:us:37:452 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec452
