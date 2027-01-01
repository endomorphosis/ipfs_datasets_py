-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5724a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051bce206238ba1c8a08515902b58ea7be2207a2312541ecb2fc3fe0bf168d95
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace ccf7e4fee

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

def rule : CanonicalRule := { modality := "P", actor := "expenses", action := "be_allowed", object := "allowed", conditions := ["adjunct_f6ec984b89dd", "locative_001c16677bdc", "purpose_1d776fce228e", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("P", "expenses",
      "be_allowed", "allowed",
      ["adjunct_f6ec984b89dd", "locative_001c16677bdc", "purpose_1d776fce228e", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], [],
      []) := rfl

#print axioms shardTransport2143
end ccf7e4fee

-- Original draft: clause:sha256:1acb2a27b7bc1f47016349ecc426545b572308ba7672bd829b5b8a0648061a00
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c46ea29c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "terminate", object := "upon_return_of_the_employee", conditions := ["recipient_official_station"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2156 :
    readRule rule = ("O", "such_payment",
      "terminate", "upon_return_of_the_employee",
      ["recipient_official_station"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2156
end c46ea29c3

-- Original draft: clause:sha256:1ca47728dec4f229469d32927c6cca0b02ae83d86d42820547db3cee61d1abad
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c9b7dc9c4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_employee_transfers", "condition_employee_transfers_toward_a_post_of_duty_outside_the_united_states", "locative_interest_of_the_government_the_expenses_of_property_management_services", "recipient_post_of_duty_outside_the_united_states", "scope_e", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("P", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_employee_transfers", "condition_employee_transfers_toward_a_post_of_duty_outside_the_united_states", "locative_interest_of_the_government_the_expenses_of_property_management_services", "recipient_post_of_duty_outside_the_united_states", "scope_e", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      []) := rfl

#print axioms shardTransport2155
end c9b7dc9c4

-- Original draft: clause:sha256:21c0c971abf40b24b99b498643591ee0ab5278f14af947df1eed5297aa21d55b
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c889b9d68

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "exceed", object := "those_customarily_charged", conditions := ["adjunct_sale_of_the_residence_plus_other_expenses", "condition_residence_ism_located", "cross_reference_this_subsection", "locative_locality", "purpose_brokerage_fees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("F", "reimbursement",
      "exceed", "those_customarily_charged",
      ["adjunct_sale_of_the_residence_plus_other_expenses", "condition_residence_ism_located", "cross_reference_this_subsection", "locative_locality", "purpose_brokerage_fees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2150
end c889b9d68

-- Original draft: clause:sha256:29b5f8a773c0494e4acfd3d3300fe774519e81cd5c417e0ed1f3b1e790d130a9
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c3e87f994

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

def rule : CanonicalRule := { modality := "P", actor := "former_employee_separated_by_reason", action := "receive", object := "benefits_authorized", conditions := ["actor_qualifier_of_reduction_in_force_alt_transfer_of_function", "actor_qualifier_whomarker_inside_one_year_later_the_separation_ism_85c43531", "adjunct_break", "adjunct_f_of_this_section", "adjunct_location", "condition_separated", "locative_interest_of_the_government", "locative_same_manner_asm_though_the_employee_had_beenm_transferred", "locative_service", "manner_subsections_a", "recipient_location_of_reemployment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("P", "former_employee_separated_by_reason",
      "receive", "benefits_authorized",
      ["actor_qualifier_of_reduction_in_force_alt_transfer_of_function", "actor_qualifier_whomarker_inside_one_year_later_the_separation_ism_85c43531", "adjunct_break", "adjunct_f_of_this_section", "adjunct_location", "condition_separated", "locative_interest_of_the_government", "locative_same_manner_asm_though_the_employee_had_beenm_transferred", "locative_service", "manner_subsections_a", "recipient_location_of_reemployment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2159
end c3e87f994

-- Original draft: clause:sha256:39789cd0106752998989d069316477b4f9e65d994adb2a1eb112c40ece9384ae
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cf5e3070e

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_paid", action := "exceed", object := "amounts_determined_at_the_maximum_rate_payable", conditions := ["actor_qualifier_under_paragraph_1", "purpose_position_at_gs_13_of_the_general_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("F", "amounts_paid",
      "exceed", "amounts_determined_at_the_maximum_rate_payable",
      ["actor_qualifier_under_paragraph_1", "purpose_position_at_gs_13_of_the_general_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2157
end cf5e3070e

-- Original draft: clause:sha256:659e029d06e2314ba8169624cb647b8d6bc2b74c6134ddea6da42fd148d59dea
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c09fb2d25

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_implementing_paragraph_1_a", action := "prescribe", object := "daily_rates_plus_amounts", conditions := ["purpose_subsistence_expenses_per_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "regulations_implementing_paragraph_1_a",
      "prescribe", "daily_rates_plus_amounts",
      ["purpose_subsistence_expenses_per_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2146
end c09fb2d25

-- Original draft: clause:sha256:693c419556e4593c74f0a7f78d2ccf8d989c232b7cbc456cfbf95139f5380eac
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c5dae6e61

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "exceed", object := "5_percent_of_the_purchase_price", conditions := ["cross_reference_this_subsection", "scope_b", "unclassified_prefix_in_connection_with_the_purchase_of_a_residence_d7837265"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("F", "reimbursement",
      "exceed", "5_percent_of_the_purchase_price",
      ["cross_reference_this_subsection", "scope_b", "unclassified_prefix_in_connection_with_the_purchase_of_a_residence_d7837265"], [],
      []) := rfl

#print axioms shardTransport2153
end c5dae6e61

-- Original draft: clause:sha256:90c5906736b6988ba783dda2731ed80cec098eb04e9f6c1eb440fab04494fd9b
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c8d463901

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "locative_alt_a_combination_thereof_of_the_immediate_family_of_the_employee", "locative_interest_of_the_government_a_per_diem_allowance_6ce51292", "purpose_en_route_travel_of_the_immediate_family_between_9938cad9", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "locative_alt_a_combination_thereof_of_the_immediate_family_of_the_employee", "locative_interest_of_the_government_a_per_diem_allowance_6ce51292", "purpose_en_route_travel_of_the_immediate_family_between_9938cad9", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      []) := rfl

#print axioms shardTransport2141
end c8d463901

-- Original draft: clause:sha256:b04b7fe782061dd578d6a7435f455d1e1f337ad220c17aa748269545ad90abe9
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace ceaa17222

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "be_made", object := "made", conditions := ["adjunct_sale_of_the_residence", "cross_reference_this_subsection", "manner_employee", "purpose_losses_incurred", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("F", "reimbursement",
      "be_made", "made",
      ["adjunct_sale_of_the_residence", "cross_reference_this_subsection", "manner_employee", "purpose_losses_incurred", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2151
end ceaa17222

-- Original draft: clause:sha256:b85aaa87f8dc6ecf98777e27344fdfcd4f3d9c7a10c741f56850a281d8037c98
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c50ce38da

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_old_plus_new_official_stations_arem_located", "condition_old_plus_new_official_stations_arem_located_inside_the_united_states", "locative_interest_of_the_government_expenses_of_the_sale_35087900", "locative_plus_purchase_of_a_residence_at_the_new_e304fcc8", "manner_employee", "recipient_be_paid", "scope_1", "scope_d", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2147 :
    readRule rule = ("O", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_old_plus_new_official_stations_arem_located", "condition_old_plus_new_official_stations_arem_located_inside_the_united_states", "locative_interest_of_the_government_expenses_of_the_sale_35087900", "locative_plus_purchase_of_a_residence_at_the_new_e304fcc8", "manner_employee", "recipient_be_paid", "scope_1", "scope_d", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2147
end c50ce38da

-- Original draft: clause:sha256:c411a573430eb323b625acf740bb6cd449cb7ccf6b43573b1d0ded6c83b7f1bf
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cd45b6761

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

def rule : CanonicalRule := { modality := "P", actor := "period_authorized", action := "be_extended", object := "up", conditions := ["condition_head_of_the_agency_concerned_alt_the_designee_0f782cfa", "locative_paragraph_1_of_this_subsection", "locative_temporary_quarters", "purpose_continued_occupancy_of_temporary_quarters", "purpose_payment_of_expenses", "purpose_residence", "recipient_additional_60_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("P", "period_authorized",
      "be_extended", "up",
      ["condition_head_of_the_agency_concerned_alt_the_designee_0f782cfa", "locative_paragraph_1_of_this_subsection", "locative_temporary_quarters", "purpose_continued_occupancy_of_temporary_quarters", "purpose_payment_of_expenses", "purpose_residence", "recipient_additional_60_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2145
end cd45b6761

-- Original draft: clause:sha256:ca2d3ffc566f79da4ed4eae0c52cec64ba11efe46792209c9ef96dbb6de19217
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c0ab2829d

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_new_official_station_ism_located", "condition_new_official_station_ism_located_inside_the_united_states", "locative_interest_of_the_government_a_actual_subsistence_expenses_f873fd0a", "locative_subparagraph_a_of_this_paragraph", "manner_administrator_of_general_services_instead_of_the_actual_subsistence_expenses_authorized", "purpose_period_of_up", "purpose_subsistence_expenses_thatm_maym_non_exceed_a_maximum_amount_determined", "recipient_60_days_while_the_employee_alt_family_ism_occupying_temporary_quarters", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := ["within_the_united_states_alt_b_an_amount"] }

theorem shardTransport2144 :
    readRule rule = ("P", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_new_official_station_ism_located", "condition_new_official_station_ism_located_inside_the_united_states", "locative_interest_of_the_government_a_actual_subsistence_expenses_f873fd0a", "locative_subparagraph_a_of_this_paragraph", "manner_administrator_of_general_services_instead_of_the_actual_subsistence_expenses_authorized", "purpose_period_of_up", "purpose_subsistence_expenses_thatm_maym_non_exceed_a_maximum_amount_determined", "recipient_60_days_while_the_employee_alt_family_ism_occupying_temporary_quarters", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      ["within_the_united_states_alt_b_an_amount"]) := rfl

#print axioms shardTransport2144
end c0ab2829d

-- Original draft: clause:sha256:cbbae08cd96603ecf5100052b991758dcf11aca402c71dfbbf81c9be511ed402
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cec812d07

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "maximum_payment_allowed_under_regulations", conditions := ["actor_qualifier_including_amounts_in_lieu_of_per_diem_alt_b36204fc", "object_qualifier_whichm_implement", "purpose_subsistence_expenses", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("F", "payments",
      "exceed", "maximum_payment_allowed_under_regulations",
      ["actor_qualifier_including_amounts_in_lieu_of_per_diem_alt_b36204fc", "object_qualifier_whichm_implement", "purpose_subsistence_expenses", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2160
end cec812d07

-- Original draft: clause:sha256:d8b0a0c7976e77307bc96d6db219397b70321a6621cc70786132022f0d8caefc
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cc4cbb062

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "exceed", object := "10_percent_of_the_sale_price", conditions := ["cross_reference_this_subsection", "scope_7", "scope_a", "unclassified_prefix_in_connection_with_the_sale_of_the_residence_85a181ad"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("F", "reimbursement",
      "exceed", "10_percent_of_the_sale_price",
      ["cross_reference_this_subsection", "scope_7", "scope_a", "unclassified_prefix_in_connection_with_the_sale_of_the_residence_85a181ad"], [],
      []) := rfl

#print axioms shardTransport2152
end cc4cbb062

-- Original draft: clause:sha256:d92d6431be4f1926e8c359a0ec99106b2bf63a97843380596e8c4c24e66d0c18
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace c3a303656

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "adjunct_post_of_duty_located_outside_the_united_states", "adjunct_whichm_the_employee_wasm_transferred", "condition_assigned", "condition_assigned_toward_the_foreign_tour_of_duty_a_expenses_required", "condition_employee_wasm_assigned", "condition_employee_wasm_assigned_toward_the_post_of_duty_8330d481", "locative_interest_of_the_government", "manner_employee_of_the_purchase_of_a_residence_at_the_new_official_station", "manner_employee_of_the_sale_of_the_residence_alt_e3466147", "recipient_be_paid", "recipient_foreign_tour_of_duty_a_expenses_required", "recipient_official_station", "recipient_post_of_duty_located_outside_the_united_states_plus_b_expenses_required", "scope_2", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := ["exception_official_station"], temporal := ["within_the_united_states"] }

theorem shardTransport2148 :
    readRule rule = ("O", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "adjunct_post_of_duty_located_outside_the_united_states", "adjunct_whichm_the_employee_wasm_transferred", "condition_assigned", "condition_assigned_toward_the_foreign_tour_of_duty_a_expenses_required", "condition_employee_wasm_assigned", "condition_employee_wasm_assigned_toward_the_post_of_duty_8330d481", "locative_interest_of_the_government", "manner_employee_of_the_purchase_of_a_residence_at_the_new_official_station", "manner_employee_of_the_sale_of_the_residence_alt_e3466147", "recipient_be_paid", "recipient_foreign_tour_of_duty_a_expenses_required", "recipient_official_station", "recipient_post_of_duty_located_outside_the_united_states_plus_b_expenses_required", "scope_2", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], ["exception_official_station"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2148
end c3a303656

-- Original draft: clause:sha256:db947aabe4edf6d785f58c79c1ec0fa4223c6976efcaf2f8e6d44850f7256e5d
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cf93f60a2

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement_of_expenses", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_whichm_the_employee_wasm_transferred", "condition_assigned", "condition_assigned_toward_the_post_of_duty_outside_the_united_states", "object_qualifier_of_an_unexpired_lease_alt_purchase_transaction", "object_qualifier_thatm_occurs_prior", "purpose_any_sale_alt_settlement", "recipient_official_notification_thatm_the_employee_s_return", "recipient_official_station", "recipient_post_of_duty_outside_the_united_states", "recipient_united_states_wouldm_be", "scope_3"], exceptions := ["exception_official_station"], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "reimbursement_of_expenses",
      "be_allowed", "allowed",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_whichm_the_employee_wasm_transferred", "condition_assigned", "condition_assigned_toward_the_post_of_duty_outside_the_united_states", "object_qualifier_of_an_unexpired_lease_alt_purchase_transaction", "object_qualifier_thatm_occurs_prior", "purpose_any_sale_alt_settlement", "recipient_official_notification_thatm_the_employee_s_return", "recipient_official_station", "recipient_post_of_duty_outside_the_united_states", "recipient_united_states_wouldm_be", "scope_3"], ["exception_official_station"],
      []) := rfl

#print axioms shardTransport2149
end cf93f60a2

-- Original draft: clause:sha256:fcb96568033ff91e99b394e31932b61f63598aa51eb10235e345b0e719cc3f46
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace ce4f5123a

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_agency_determines_thatm_such_transfer_ism_advantageous_plus_a1fb7c5c", "condition_agency_determines_thatm_such_transfer_ism_advantageous_plus_cost_effective", "locative_interest_of_the_government_expenses_of_property_management_4d2c7196", "purpose_government", "purpose_sale_of_the_employee_s_residence", "scope_8", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("P", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "condition_agency_determines_thatm_such_transfer_ism_advantageous_plus_a1fb7c5c", "condition_agency_determines_thatm_such_transfer_ism_advantageous_plus_cost_effective", "locative_interest_of_the_government_expenses_of_property_management_4d2c7196", "purpose_government", "purpose_sale_of_the_employee_s_residence", "scope_8", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      []) := rfl

#print axioms shardTransport2154
end ce4f5123a

-- Original draft: clause:sha256:febc0e5b9d7cbd61f0236f37ec835e6e8d456f28f5c99cd88058219b670db260
-- 5 U.S.C. § 5724a (kernel_status=pass)
namespace cecc78119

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "toward_alt", conditions := ["adjunct_behalf_of_an_employee_whomarker_transfers", "locative_interest_of_the_government_between_official_stations_located", "manner_administrator_of_general_services", "purpose_subsistence_expenses_thatm_maym_non_exceed_a_maximum_amount_determined", "purpose_travel", "recipient_alt_ii_an_amount", "recipient_alt_the_actual_subsistence_expenses_alt_a_combination_of_both", "recipient_seek_permanent_residence_quarters_at_a_new_official_0d53e62b", "scope_1", "scope_b", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], exceptions := [], temporal := ["within_the_united_states_a_the_expenses_of_transportation_of_the_employee_plus_the_employee_s_spouse"] }

theorem shardTransport2142 :
    readRule rule = ("P", "agency",
      "pay", "toward_alt",
      ["adjunct_behalf_of_an_employee_whomarker_transfers", "locative_interest_of_the_government_between_official_stations_located", "manner_administrator_of_general_services", "purpose_subsistence_expenses_thatm_maym_non_exceed_a_maximum_amount_determined", "purpose_travel", "recipient_alt_ii_an_amount", "recipient_alt_the_actual_subsistence_expenses_alt_a_combination_of_both", "recipient_seek_permanent_residence_quarters_at_a_new_official_0d53e62b", "scope_1", "scope_b", "unclassified_prefix_under_regulations_prescribed_under_section_5738"], [],
      ["within_the_united_states_a_the_expenses_of_transportation_of_the_employee_plus_the_employee_s_spouse"]) := rfl

#print axioms shardTransport2142
end cecc78119

-- Registration of usc:us:5:5724a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5724a
