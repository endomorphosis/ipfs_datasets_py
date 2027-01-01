-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10994379cc0c5b2310d44eb88089f71c2ae6af9e26c393a061249398f03163da
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c7e87935d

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_witness", action := "utilize", object := "common_carrier_at_the_most_economical_rate_reasonably_available", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "such_a_witness",
      "utilize", "common_carrier_at_the_most_economical_rate_reasonably_available",
      [], [],
      []) := rfl

#print axioms shardTransport648
end c7e87935d

-- Original draft: clause:sha256:2b011cec55713a3aff8536c1f2b557ec84c02a0f87a60d4798d061e019c97012
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c2f6d9b62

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

def rule : CanonicalRule := { modality := "O", actor := "witness", action := "be_paid", object := "fees_plus_allowances_provided", conditions := ["locative_attendance_at_any_court_of_the_united_states_alt", "manner_this_section", "recipient_any_rule_alt_order_of_a_court_of_the_united_states", "recipient_take_his_deposition_pursuant", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["before_a_united_states_magistrate_judge_alt", "before_any_person_authorized"] }

theorem shardTransport644 :
    readRule rule = ("O", "witness",
      "be_paid", "fees_plus_allowances_provided",
      ["locative_attendance_at_any_court_of_the_united_states_alt", "manner_this_section", "recipient_any_rule_alt_order_of_a_court_of_the_united_states", "recipient_take_his_deposition_pursuant", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["before_a_united_states_magistrate_judge_alt", "before_any_person_authorized"]) := rfl

#print axioms shardTransport644
end c2f6d9b62

-- Original draft: clause:sha256:360afceb739b513f88d4b07ccc2d8a02ca9d90291f96d661b738eef15fd067d1
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c8dbdb734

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

def rule : CanonicalRule := { modality := "O", actor := "all_normal_travel_expenses_inside_plus_outside_the_judicial_district", action := "be_taxable", object := "asm_costs_pursuant", conditions := ["recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "all_normal_travel_expenses_inside_plus_outside_the_judicial_district",
      "be_taxable", "asm_costs_pursuant",
      ["recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport652
end c8dbdb734

-- Original draft: clause:sha256:547e3acb3c1eedd3c46717139246bb8e2f9f8807d7d4ac090792e70ab329622b
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c04df10b8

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

def rule : CanonicalRule := { modality := "F", actor := "any_witness", action := "receive", object := "fees_alt_allowances", conditions := ["actor_qualifier_whomarker_ism_incarcerated_at_the_time_thatm_his_1ec9a894", "cross_reference_this_section", "purpose_fees_alt_allowances", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("F", "any_witness",
      "receive", "fees_alt_allowances",
      ["actor_qualifier_whomarker_ism_incarcerated_at_the_time_thatm_his_1ec9a894", "cross_reference_this_section", "purpose_fees_alt_allowances", "scope_f"], [],
      []) := rfl

#print axioms shardTransport657
end c04df10b8

-- Original draft: clause:sha256:587f84f52652c359eca99b9e18b7cb4dfb1b41558f186cda987d03517b874e23
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace cce7bd002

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

def rule : CanonicalRule := { modality := "O", actor := "witness", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whomarker_travels_by_common_carrier", "adjunct_place_of_attendance", "adjunct_such_witness_s_residence", "basis_means_of_transportation_reasonably_utilized_plus_the_distance_necessarily_traveled", "locative_going", "manner_shortest_practical_route", "purpose_actual_expenses_of_travel", "recipient_plus", "recipient_plus_returning", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "witness",
      "be_paid", "paid",
      ["actor_qualifier_whomarker_travels_by_common_carrier", "adjunct_place_of_attendance", "adjunct_such_witness_s_residence", "basis_means_of_transportation_reasonably_utilized_plus_the_distance_necessarily_traveled", "locative_going", "manner_shortest_practical_route", "purpose_actual_expenses_of_travel", "recipient_plus", "recipient_plus_returning", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport647
end cce7bd002

-- Original draft: clause:sha256:5ece7836b8312bbabd25ee8f6437e8c25f34afbdd93f0d3962dbce2172d8fe63
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c7c6abfd8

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

def rule : CanonicalRule := { modality := "O", actor := "computation_of_mileage", action := "be_made", object := "on_the_basis_of_a_uniformed_table_of_distances_adopted", conditions := ["actor_qualifier_under_this_paragraph", "manner_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "computation_of_mileage",
      "be_made", "on_the_basis_of_a_uniformed_table_of_distances_adopted",
      ["actor_qualifier_under_this_paragraph", "manner_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport650
end c7c6abfd8

-- Original draft: clause:sha256:695c96980fb819e491fe67218f6f219cf1450aa9807a613f1c98615507a6ca70
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace cbc573ed1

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

def rule : CanonicalRule := { modality := "O", actor := "witness", action := "be_paid", object := "attendance_fee", conditions := ["adjunct_place_of_attendance_at_the_beginning_plus_end_ad3ce37f", "discourse_also", "locative_going", "purpose_time_necessarily_occupied", "recipient_plus_returning"], exceptions := [], temporal := ["during_such_attendance"] }

theorem shardTransport646 :
    readRule rule = ("O", "witness",
      "be_paid", "attendance_fee",
      ["adjunct_place_of_attendance_at_the_beginning_plus_end_ad3ce37f", "discourse_also", "locative_going", "purpose_time_necessarily_occupied", "recipient_plus_returning"], [],
      ["during_such_attendance"]) := rfl

#print axioms shardTransport646
end cbc573ed1

-- Original draft: clause:sha256:78a38aa17e8786ad73b469c8a6e7f482e6eab9194041fa752eff1b2448e2ef93
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c5ed34da3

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

def rule : CanonicalRule := { modality := "O", actor := "toll_charges", action := "be_paid", object := "in_full", conditions := ["actor_coordination_bridges_tunnels_plus_ferries_taxicab_fares_between_places_136e9a80", "purpose_toll_roads", "recipient_witness_incurring_such_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "toll_charges",
      "be_paid", "in_full",
      ["actor_coordination_bridges_tunnels_plus_ferries_taxicab_fares_between_places_136e9a80", "purpose_toll_roads", "recipient_witness_incurring_such_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport651
end c5ed34da3

-- Original draft: clause:sha256:7f08e32a3ee4b4e78f77eef08bcbc86e35bfc529683f95fa81b70271c15a0aed
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c6a195381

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance", action := "be_paid", object := "in_an_amount_non", conditions := ["cross_reference_section_5702_c_b", "locative_area_designated", "locative_such_area", "manner_administrator", "manner_administrator_of_general_services_asm_a_high_cost_area", "manner_employees_of_the_federal_government", "purpose_official_travel", "purpose_witness_attending", "recipient_exceed_the_maximum_actual_subsistence_allowance_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "subsistence_allowance",
      "be_paid", "in_an_amount_non",
      ["cross_reference_section_5702_c_b", "locative_area_designated", "locative_such_area", "manner_administrator", "manner_administrator_of_general_services_asm_a_high_cost_area", "manner_employees_of_the_federal_government", "purpose_official_travel", "purpose_witness_attending", "recipient_exceed_the_maximum_actual_subsistence_allowance_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport655
end c6a195381

-- Original draft: clause:sha256:9a20d3989cbb6adb2289245d9f522a5fcb2d5c8996955ea6f229b4372d634b42
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c14ac0134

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance", action := "be_paid", object := "in_an_amount_non", conditions := ["locative_area_of_attendance", "manner_administrator_of_general_services_pursuant", "manner_employees_of_the_federal_government", "purpose_official_travel", "purpose_witness", "recipient_exceed_the_maximum_per_diem_allowance_prescribed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "subsistence_allowance",
      "be_paid", "in_an_amount_non",
      ["locative_area_of_attendance", "manner_administrator_of_general_services_pursuant", "manner_employees_of_the_federal_government", "purpose_official_travel", "purpose_witness", "recipient_exceed_the_maximum_per_diem_allowance_prescribed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport654
end c14ac0134

-- Original draft: clause:sha256:a46f7bc8c83e25f9d50740d39b05e39eeb2832a41769b985d1fe8c942c34b3b8
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace cd662d6f3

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

def rule : CanonicalRule := { modality := "O", actor := "travel_allowance_equal_toward_the_mileage_allowance", action := "be_paid", object := "paid", conditions := ["actor_qualifier_8373eafd4afe", "manner_32532014bfd5", "object_qualifier_00006acf7282", "recipient_96377c450932", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "travel_allowance_equal_toward_the_mileage_allowance",
      "be_paid", "paid",
      ["actor_qualifier_8373eafd4afe", "manner_32532014bfd5", "object_qualifier_00006acf7282", "recipient_96377c450932", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport649
end cd662d6f3

-- Original draft: clause:sha256:a973809113567c3b211e6fdb4a9279e04911004110a9f6df8ad6527dd08e549d
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c1772905b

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_beenm_paroled_into_the_united_states", "cross_reference_section_212_d_5", "cross_reference_section_240", "manner_this_section", "purpose_prosecution", "recipient_be_deportable", "recipient_class_of_aliens_whomarker_arem_deportable_alt_hasm_beenm_determined", "recipient_receive_the_fees_alt_allowances_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "alien",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_beenm_paroled_into_the_united_states", "cross_reference_section_212_d_5", "cross_reference_section_240", "manner_this_section", "purpose_prosecution", "recipient_be_deportable", "recipient_class_of_aliens_whomarker_arem_deportable_alt_hasm_beenm_determined", "recipient_receive_the_fees_alt_allowances_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport656
end c1772905b

-- Original draft: clause:sha256:eaad01e1a579656757d8527b6613ade6b590ac148df3e59556211517c983ce00
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c0a291ebb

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

def rule : CanonicalRule := { modality := "O", actor := "witness", action := "be_paid", object := "attendance_fee_of_40_per_day", conditions := ["purpose_4c58eb1251b8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "witness",
      "be_paid", "attendance_fee_of_40_per_day",
      ["purpose_4c58eb1251b8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport645
end c0a291ebb

-- Original draft: clause:sha256:eb871971bce1ecefc6fcd50f8f187d05c4c6d2c5866d276c1a6214183cba277f
-- 28 U.S.C. § 1821 (kernel_status=pass)
namespace c07d44ce7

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_allowance", action := "be_paid", object := "paid", conditions := ["adjunct_day", "adjunct_residence_of_such_witness_asm", "condition_overnight_stay_ism_required_at_the_place_of_a423593a", "recipient_day", "recipient_prohibit_return_thereto", "recipient_witness", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "subsistence_allowance",
      "be_paid", "paid",
      ["adjunct_day", "adjunct_residence_of_such_witness_asm", "condition_overnight_stay_ism_required_at_the_place_of_a423593a", "recipient_day", "recipient_prohibit_return_thereto", "recipient_witness", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport653
end c07d44ce7

-- Registration of usc:us:28:1821 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1821
