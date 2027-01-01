-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13da6740e99734cd900431502090b08e5b07112caf99ddd0b4dfbb068204363b
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace ced0bc946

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "exceed", object := "amount", conditions := ["object_qualifier_whichm_wouldm_be_allowable", "purpose_authorized_weight_allowance"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("F", "reimbursement",
      "exceed", "amount",
      ["object_qualifier_whichm_wouldm_be_allowable", "purpose_authorized_weight_allowance"], [],
      []) := rfl

#print axioms shardTransport2134
end ced0bc946

-- Original draft: clause:sha256:1ef0580173da7c23fec0bb5e0c384c6a00bb7a67776b233351dad9f973434f0a
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c3f013026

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

def rule : CanonicalRule := { modality := "O", actor := "his_expenses", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_travel_plus_transportation_toward_plus_from_the_post", "adjunct_same_limitations_prescribed", "condition_employee_transfers_toward_a_post_of_duty_outside_the_continental_united_states", "condition_when_an_employee_transfers_toward_a_post_of_5755b296", "purpose_new_appointee_under", "recipient_same_extent_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "his_expenses",
      "be_allowed", "allowed",
      ["actor_qualifier_of_travel_plus_transportation_toward_plus_from_the_post", "adjunct_same_limitations_prescribed", "condition_employee_transfers_toward_a_post_of_duty_outside_the_continental_united_states", "condition_when_an_employee_transfers_toward_a_post_of_5755b296", "purpose_new_appointee_under", "recipient_same_extent_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2135
end c3f013026

-- Original draft: clause:sha256:2147f91e560ce99ca6f0e422e8d59cfe4c5cd67500e866c77ba1d0a9a1fdca4c
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c0d330ac5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "pay", object := "from_government_funds_1_the_travel_expenses", conditions := ["adjunct_november_17_1988_plus_b_ism_eligible", "adjunct_one_official_station", "adjunct_one_official_station_alt_agency", "condition_applicable_the_transportation_expenses_of_the_immediate_family_cfcc53b5", "condition_career_appointee_whomarker_dies", "condition_death", "condition_family_will_reside", "condition_individual_will_reside_alt", "condition_plus_unpacking_the_household_goods_of_such_individual_plus_personal_effects_non", "condition_such_individual_a", "locative_effect", "locative_excess_of_18_000_pounds_net_weight_plus_19bc608d", "locative_excess_of_eighteen_thousand_pounds_net_weight", "locative_interest_of_the_government", "locative_senior_executive_service_alt_asm_a_director_under_asm", "locative_service_alt_whomarker_dies", "locative_service_met_the_requirements", "locative_service_of_a_career_appointee_asm_defined", "locative_the_travel_expenses_of_thatm_individual", "object_qualifier_of_an_employee_transferred", "purpose_alt_a_commutation_thereof_under_2_the_expenses_45df36ee", "purpose_being_considered_eligible", "purpose_permanent_duty_asm_a_career_appointee", "purpose_permanent_duty_plus_the_transportation_expenses_of_his_immediate_family", "purpose_plus_unpacking_his_household_goods_plus_personal_effects_non", "recipient_another", "recipient_place", "recipient_receive_an_annuity_asm_of_date_of_death_3504ad67", "recipient_receive_an_annuity_under_subchapter_iii_of_chapter_a93f4a31", "recipient_receive_an_annuity_upon_such_separation_alt", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_when_the_head_c8fee699"], exceptions := [], temporal := ["after_separating_but", "after_the_five_years_preceding_eligibility", "before_the_travel_transportation_plus_moving_ism_completed", "during_alt", "within_the_united_states"] }

theorem shardTransport2131 :
    readRule rule = ("O", "agency",
      "pay", "from_government_funds_1_the_travel_expenses",
      ["adjunct_november_17_1988_plus_b_ism_eligible", "adjunct_one_official_station", "adjunct_one_official_station_alt_agency", "condition_applicable_the_transportation_expenses_of_the_immediate_family_cfcc53b5", "condition_career_appointee_whomarker_dies", "condition_death", "condition_family_will_reside", "condition_individual_will_reside_alt", "condition_plus_unpacking_the_household_goods_of_such_individual_plus_personal_effects_non", "condition_such_individual_a", "locative_effect", "locative_excess_of_18_000_pounds_net_weight_plus_19bc608d", "locative_excess_of_eighteen_thousand_pounds_net_weight", "locative_interest_of_the_government", "locative_senior_executive_service_alt_asm_a_director_under_asm", "locative_service_alt_whomarker_dies", "locative_service_met_the_requirements", "locative_service_of_a_career_appointee_asm_defined", "locative_the_travel_expenses_of_thatm_individual", "object_qualifier_of_an_employee_transferred", "purpose_alt_a_commutation_thereof_under_2_the_expenses_45df36ee", "purpose_being_considered_eligible", "purpose_permanent_duty_asm_a_career_appointee", "purpose_permanent_duty_plus_the_transportation_expenses_of_his_immediate_family", "purpose_plus_unpacking_his_household_goods_plus_personal_effects_non", "recipient_another", "recipient_place", "recipient_receive_an_annuity_asm_of_date_of_death_3504ad67", "recipient_receive_an_annuity_under_subchapter_iii_of_chapter_a93f4a31", "recipient_receive_an_annuity_upon_such_separation_alt", "scope_a", "unclassified_prefix_under_regulations_prescribed_under_plus_when_the_head_c8fee699"], [],
      ["after_separating_but", "after_the_five_years_preceding_eligibility", "before_the_travel_transportation_plus_moving_ism_completed", "during_alt", "within_the_united_states"]) := rfl

#print axioms shardTransport2131
end c0d330ac5

-- Original draft: clause:sha256:52cd6ce0ad4a78bb008c745b5631f675f0bb38ac49722e8774b04454780cf0d4
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c02d32908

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_circumstances", action := "be_taken", object := "into_account", conditions := ["locative_determining_whether_the_period_of_advance_notice_ism_reasonable"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "emergency_circumstances",
      "be_taken", "into_account",
      ["locative_determining_whether_the_period_of_advance_notice_ism_reasonable"], [],
      []) := rfl

#print axioms shardTransport2140
end c02d32908

-- Original draft: clause:sha256:5cec161de5169d919dd119ff73992d4de6b0cad3b9bf2f90f43df9c390d0e3d3
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c38064fd3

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "pay", object := "travel_plus_transportation_expenses_including_storage", conditions := ["condition_0f087715636e", "condition_769b1a46b0b9", "cross_reference_4d06eba45cf9", "locative_0e40c37704ac", "locative_5c61ab56e0dc", "object_qualifier_d9a370256d73", "purpose_c7676ad47c04", "purpose_fb1fa39d61ae", "recipient_3a976e7bc741", "recipient_7dc163520f16", "scope_272ab01808c9", "temporal_38594d437517", "temporal_409adde36dc3", "temporal_9adf60757b0d"], exceptions := ["exception_0c6a343735ad", "exception_401cd8cfe9e8"], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("P", "agency",
      "pay", "travel_plus_transportation_expenses_including_storage",
      ["condition_0f087715636e", "condition_769b1a46b0b9", "cross_reference_4d06eba45cf9", "locative_0e40c37704ac", "locative_5c61ab56e0dc", "object_qualifier_d9a370256d73", "purpose_c7676ad47c04", "purpose_fb1fa39d61ae", "recipient_3a976e7bc741", "recipient_7dc163520f16", "scope_272ab01808c9", "temporal_38594d437517", "temporal_409adde36dc3", "temporal_9adf60757b0d"], ["exception_0c6a343735ad", "exception_401cd8cfe9e8"],
      []) := rfl

#print axioms shardTransport2139
end c38064fd3

-- Original draft: clause:sha256:b4159fa1cfad184eaaada983ff706da799c6c722debb2a116bd1707002c8324f
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c2cac2f6d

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

def rule : CanonicalRule := { modality := "F", actor := "plus_unpacking", action := "be_allowed", object := "alt_paid", conditions := ["actor_qualifier_of_household_goods_plus_personal_effects", "adjunct_government_funds", "condition_transfer_ism_made_primarily_for_the_convenience_alt_benefit_of_an_employee", "condition_when_a_transfer_ism_made_primarily", "locative_alt_at_his_request_his_expenses_of_travel_820e924d", "locative_foreign_service_of_the_united_states", "purpose_convenience_alt_benefit_of_an_employee_including_an_employee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("F", "plus_unpacking",
      "be_allowed", "alt_paid",
      ["actor_qualifier_of_household_goods_plus_personal_effects", "adjunct_government_funds", "condition_transfer_ism_made_primarily_for_the_convenience_alt_benefit_of_an_employee", "condition_when_a_transfer_ism_made_primarily", "locative_alt_at_his_request_his_expenses_of_travel_820e924d", "locative_foreign_service_of_the_united_states", "purpose_convenience_alt_benefit_of_an_employee_including_an_employee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2138
end c2cac2f6d

-- Original draft: clause:sha256:bd6f03d7d0f1bc421e1216eb5ff3d8e35de8871373121ddd88a01b65c7cbd186
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace ce9da5376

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

def rule : CanonicalRule := { modality := "P", actor := "advance_of_funds", action := "be_made", object := "made", conditions := ["adjunct_same_safeguards_required_under", "recipient_employee_under_regulations_prescribed_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "advance_of_funds",
      "be_made", "made",
      ["adjunct_same_safeguards_required_under", "recipient_employee_under_regulations_prescribed_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2137
end ce9da5376

-- Original draft: clause:sha256:bfafcb1f727722927993eec3e19d89dae6ffcc0a6b7bf050047b480591a7e5cf
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c1f542e6f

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

def rule : CanonicalRule := { modality := "P", actor := "however_under_regulations_prescribed_under", action := "be_paid", object := "in_whole_alt", conditions := ["adjunct_04a23fba964d", "adjunct_93d3cac16f15", "adjunct_b5532acc5030", "adjunct_b8d31e852725", "adjunct_de4134de5ce0", "locative_001c16677bdc", "locative_7e44b34ad41b", "locative_bafd5ab2af9c", "locative_d1278a72be0a", "manner_07fbd1137525", "manner_5493cb9a7545", "manner_99190b916768", "manner_d3dbe24d9e6f", "recipient_21575eba964d", "recipient_6b6bacc89324", "recipient_bb26e4604781"], exceptions := ["exception_45fb5c02f283"], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("P", "however_under_regulations_prescribed_under",
      "be_paid", "in_whole_alt",
      ["adjunct_04a23fba964d", "adjunct_93d3cac16f15", "adjunct_b5532acc5030", "adjunct_b8d31e852725", "adjunct_de4134de5ce0", "locative_001c16677bdc", "locative_7e44b34ad41b", "locative_bafd5ab2af9c", "locative_d1278a72be0a", "manner_07fbd1137525", "manner_5493cb9a7545", "manner_99190b916768", "manner_d3dbe24d9e6f", "recipient_21575eba964d", "recipient_6b6bacc89324", "recipient_bb26e4604781"], ["exception_45fb5c02f283"],
      []) := rfl

#print axioms shardTransport2136
end c1f542e6f

-- Original draft: clause:sha256:e684d16b17062e614c8bf596a203cad054d8c3e1c53b16d64b6a41bef5431027
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c6160cc28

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_under", action := "be_reimbursed", object := "on_a_commuted_basis_at_the_rates_per_100_pounds", conditions := ["actor_coordination_employee_whomarker_transfers_between_points_inside_the_continental_fdc5d9f7", "locative_regulations", "manner_zones", "object_qualifier_thatm_arem_fixed", "purpose_actual_expenses_of_transporting_packing_crating_temporarily_storing_f5e51f84", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "under_regulations_prescribed_under",
      "be_reimbursed", "on_a_commuted_basis_at_the_rates_per_100_pounds",
      ["actor_coordination_employee_whomarker_transfers_between_points_inside_the_continental_fdc5d9f7", "locative_regulations", "manner_zones", "object_qualifier_thatm_arem_fixed", "purpose_actual_expenses_of_transporting_packing_crating_temporarily_storing_f5e51f84", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2133
end c6160cc28

-- Original draft: clause:sha256:fd099505420b967d6a146e9894c5c49929825fbfa02bc2fed7c3ff6ffe6a8858
-- 5 U.S.C. § 5724 (kernel_status=pass)
namespace c01e304dc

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

def rule : CanonicalRule := { modality := "F", actor := "however_payment", action := "exceed", object := "maximum_payment", conditions := ["adjunct_this_transfer", "cross_reference_this_section", "cross_reference_this_subsection", "locative_connection", "purpose_transportation_plus_temporary_storage_of_his_household_goods_plus_personal_effects", "recipient_whichm_the_employee_otherwisem_wouldm_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("F", "however_payment",
      "exceed", "maximum_payment",
      ["adjunct_this_transfer", "cross_reference_this_section", "cross_reference_this_subsection", "locative_connection", "purpose_transportation_plus_temporary_storage_of_his_household_goods_plus_personal_effects", "recipient_whichm_the_employee_otherwisem_wouldm_be_entitled"], [],
      []) := rfl

#print axioms shardTransport2132
end c01e304dc

-- Registration of usc:us:5:5724 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5724
