-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5546a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00082f36b0686d4b5c32a04506e1d582f78ff66b61872fff2652d10c56ca8c37
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace c4af4c531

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

def rule : CanonicalRule := { modality := "O", actor := "premium_pay_paid", action := "be_paid", object := "at_the_rate", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_50_per_centum_of_one_half_of_27b579dc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "premium_pay_paid",
      "be_paid", "at_the_rate",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_50_per_centum_of_one_half_of_27b579dc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1870
end c4af4c531

-- Original draft: clause:sha256:04f51d7632277bfe0181ea23308c097a26054c7963269a2a439864f6f274d848
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace c226fa5c5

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

def rule : CanonicalRule := { modality := "O", actor := "premium_pay_paid", action := "be_paid", object := "at_the_rate", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_the_job_training", "object_qualifier_of_10_per_centum_of_the_applicable_hourly_e2118596", "scope_2"], exceptions := [], temporal := ["during_whichm_the_air_traffic_controller_of_the_federal_aviation_administration_alt_the_department_of_defense_provides"] }

theorem shardTransport1868 :
    readRule rule = ("O", "premium_pay_paid",
      "be_paid", "at_the_rate",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_the_job_training", "object_qualifier_of_10_per_centum_of_the_applicable_hourly_e2118596", "scope_2"], [],
      ["during_whichm_the_air_traffic_controller_of_the_federal_aviation_administration_alt_the_department_of_defense_provides"]) := rfl

#print axioms shardTransport1868
end c226fa5c5

-- Original draft: clause:sha256:40e95e9c84f2016e1842bbd219b6fccac9196ec519998b7f35ce94e0cb1e206a
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace c4e3bf9b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_the_secretary", action := "prescribe", object := "standards", conditions := ["cross_reference_this_section", "purpose_determining_whichm_air_traffic_controllers_plus_other_employees_daf5377a", "recipient_be_paid_premium_pay", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "administrator_alt_the_secretary",
      "prescribe", "standards",
      ["cross_reference_this_section", "purpose_determining_whichm_air_traffic_controllers_plus_other_employees_daf5377a", "recipient_be_paid_premium_pay", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1871
end c4e3bf9b3

-- Original draft: clause:sha256:675459373e4bc6e4a86bae097b63e1b3999c1325cd9ff198d1f3db230840401d
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace c887f5dc8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "premium_pay_at_the_rate", conditions := ["actor_qualifier_of_the_federal_aviation_administration_hereafter", "locative_air_traffic_control_center_alt_terminal_alt", "locative_air_traffic_controller_series_classified_non_lower_thanm_gs_9_plus_located", "locative_airway_facilities_sector_alt_c_assigned", "locative_alt_directly_responsible", "locative_alt_responsible", "locative_flight_inspection_field_office_the_duties_of_whose_position_arem_determined", "locative_flight_service_station_b_assigned", "locative_region_alt_center_the_duties_of_whose_position_arem_determined", "locative_subparagraph_a_b_alt_c_alt_paragraph_1_3de3f281", "locative_subparagraph_a_b_alt_c_of_paragraph_1_of_this_subsection", "locative_this_section_referred", "manner_administrator", "manner_administrator_alt_the_secretary", "object_qualifier_of_5_per_centum_of_the_applicable_rate_of_basic_pay", "purpose_alt_the_department_of_defense_whomarker_ism_assigned", "purpose_operation_plus_maintenance_of_the_air_traffic_control_b98e0f21", "purpose_training_employees", "recipient_1_any_employee_of_the_federal_aviation_administration_0a7210bb", "recipient_advancement_of_aviation_safety", "recipient_asm_the_administrator_plus_the_secretary_of_defense_hereafter", "recipient_asm_the_secretary", "recipient_assuming_such_position_at_such_academy_occupied_a_position_referred", "recipient_be_actively_engaged", "recipient_be_critical", "recipient_be_directly_involved", "recipient_be_unusually_taxing_physically_alt_mentally_plus", "recipient_flight_inspection_crew_member_position_classified_non_lower_thanm_gs_11_located", "recipient_flight_test_pilot_position_classified_non_lower_thanm_gs_12_located", "recipient_perform_the_duties_of_a_position_described", "recipient_plus_3_any_employee_of_the_federal_aviation_ccd0140c", "recipient_position_classified_non_lower_thanm_gs_09_alt_wg_10_located", "recipient_require_the_individual", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "administrator",
      "pay", "premium_pay_at_the_rate",
      ["actor_qualifier_of_the_federal_aviation_administration_hereafter", "locative_air_traffic_control_center_alt_terminal_alt", "locative_air_traffic_controller_series_classified_non_lower_thanm_gs_9_plus_located", "locative_airway_facilities_sector_alt_c_assigned", "locative_alt_directly_responsible", "locative_alt_responsible", "locative_flight_inspection_field_office_the_duties_of_whose_position_arem_determined", "locative_flight_service_station_b_assigned", "locative_region_alt_center_the_duties_of_whose_position_arem_determined", "locative_subparagraph_a_b_alt_c_alt_paragraph_1_3de3f281", "locative_subparagraph_a_b_alt_c_of_paragraph_1_of_this_subsection", "locative_this_section_referred", "manner_administrator", "manner_administrator_alt_the_secretary", "object_qualifier_of_5_per_centum_of_the_applicable_rate_of_basic_pay", "purpose_alt_the_department_of_defense_whomarker_ism_assigned", "purpose_operation_plus_maintenance_of_the_air_traffic_control_b98e0f21", "purpose_training_employees", "recipient_1_any_employee_of_the_federal_aviation_administration_0a7210bb", "recipient_advancement_of_aviation_safety", "recipient_asm_the_administrator_plus_the_secretary_of_defense_hereafter", "recipient_asm_the_secretary", "recipient_assuming_such_position_at_such_academy_occupied_a_position_referred", "recipient_be_actively_engaged", "recipient_be_critical", "recipient_be_directly_involved", "recipient_be_unusually_taxing_physically_alt_mentally_plus", "recipient_flight_inspection_crew_member_position_classified_non_lower_thanm_gs_11_located", "recipient_flight_test_pilot_position_classified_non_lower_thanm_gs_12_located", "recipient_perform_the_duties_of_a_position_described", "recipient_plus_3_any_employee_of_the_federal_aviation_ccd0140c", "recipient_position_classified_non_lower_thanm_gs_09_alt_wg_10_located", "recipient_require_the_individual", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1864
end c887f5dc8

-- Original draft: clause:sha256:69cb951d4f822d1060f829d02196fd1148dc024ec6bcefac29d40f2016d00b7a
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace cc5aa7431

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_plus_the_secretary", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_b357652d4384", "recipient_782848530240", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("P", "administrator_plus_the_secretary",
      "prescribe", "such_rules",
      ["object_qualifier_b357652d4384", "recipient_782848530240", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1872
end cc5aa7431

-- Original draft: clause:sha256:853b7a6942ba5f47fb526a83bdc74c6a781deb4bf50b555542f6970066723aea
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace cf276b125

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_secretary", action := "pay", object := "premium_pay", conditions := ["locative_air_traffic_control_center_alt_terminal_b_ism_1f6ff14b", "manner_administrator_alt_the_secretary_asm_proficient_plus_medically_qualified", "recipient_any_employee_of_the_federal_aviation_administration_alt_4b7673da", "recipient_be_certified", "recipient_perform_duties_including_the_separation_plus_control_of_2def67b9", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("P", "administrator_alt_the_secretary",
      "pay", "premium_pay",
      ["locative_air_traffic_control_center_alt_terminal_b_ism_1f6ff14b", "manner_administrator_alt_the_secretary_asm_proficient_plus_medically_qualified", "recipient_any_employee_of_the_federal_aviation_administration_alt_4b7673da", "recipient_be_certified", "recipient_perform_duties_including_the_separation_plus_control_of_2def67b9", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1865
end cf276b125

-- Original draft: clause:sha256:867c2bb37785f505eee31d3fc9acbe9d21803b748547dc399cc6be2bf792b005
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace c0ee510e1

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

def rule : CanonicalRule := { modality := "O", actor := "premium_pay_paid", action := "be_paid", object := "at_the_rate", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_1_6_per_centum_of_the_applicable_rate_of_basic_pay", "purpose_so_long_asm_such_employee_ism_so_certified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "premium_pay_paid",
      "be_paid", "at_the_rate",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_1_6_per_centum_of_the_applicable_rate_of_basic_pay", "purpose_so_long_asm_such_employee_ism_so_certified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1866
end c0ee510e1

-- Original draft: clause:sha256:ed87bbf4962d68aea6902b4161472e63dd7c7f953de65338ae223e8a42370127
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace cbff02752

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_secretary", action := "pay", object := "premium_pay", conditions := ["adjunct_the_job_training", "locative_separation_plus_control_of_live_air_traffic", "manner_administrator_alt_the_secretary", "recipient_another_air_traffic_controller_while_such_other_air_c3165068", "recipient_any_air_traffic_controller_of_the_federal_aviation_ace57d2d", "recipient_provide", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("P", "administrator_alt_the_secretary",
      "pay", "premium_pay",
      ["adjunct_the_job_training", "locative_separation_plus_control_of_live_air_traffic", "manner_administrator_alt_the_secretary", "recipient_another_air_traffic_controller_while_such_other_air_c3165068", "recipient_any_air_traffic_controller_of_the_federal_aviation_ace57d2d", "recipient_provide", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1867
end cbff02752

-- Original draft: clause:sha256:faba24e71dc8f8801c8ae9749a1b0716f10a9bcd47a12843672dff0842740250
-- 5 U.S.C. § 5546a (kernel_status=pass)
namespace cdeab261e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_secretary", action := "pay", object := "premium_pay", conditions := ["adjunct_break_of_thirty_minutes", "adjunct_sixth_hour_of_such_period", "manner_his_supervisor", "purpose_meal", "recipient_alt_the_department_of_defense_whomarker_while_working_400eda60", "recipient_any_air_traffic_controller_alt_flight_service_station_81cd9e9f", "recipient_work", "scope_1", "scope_e"], exceptions := [], temporal := ["during_the_fourth"] }

theorem shardTransport1869 :
    readRule rule = ("P", "administrator_alt_the_secretary",
      "pay", "premium_pay",
      ["adjunct_break_of_thirty_minutes", "adjunct_sixth_hour_of_such_period", "manner_his_supervisor", "purpose_meal", "recipient_alt_the_department_of_defense_whomarker_while_working_400eda60", "recipient_any_air_traffic_controller_alt_flight_service_station_81cd9e9f", "recipient_work", "scope_1", "scope_e"], [],
      ["during_the_fourth"]) := rfl

#print axioms shardTransport1869
end cdeab261e

-- Registration of usc:us:5:5546a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5546a
