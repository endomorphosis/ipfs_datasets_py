-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d56051c52d85aab910b75ddd81f8d37b4e9b5867ba15be17093987c440f104
-- 42 U.S.C. § 238f (kernel_status=pass)
namespace c2de1913e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_any_hospital_institution_alt_station_of_the_service_alt", "adjunct_custody_of_any_officer_alt_employee_of_the_service_including_rewards", "adjunct_school_children_of_personnel_whomarker_havem_quarters", "condition_regulations_of_the_secretary", "locative_government_owned_automotive_equipment", "locative_performance_of_their_official_duties_plus_maintenance_of_e4661cef", "locative_performance_of_their_official_duties_reimbursing_officers_plus_employees", "locative_pursuing_identifying_plus_returning_prisoners_whomarker_escape", "manner_employees", "manner_patients_while_such_officers_alt_employees_arem_engaged", "manner_surgeon_general", "purpose_capture_of_such_prisoners_furnishing_repairing_plus_cleaning_9e012852", "purpose_carrying_out_the_purposes_of_this_chapter", "purpose_cost_of_repairing_alt_replacing_their_personal_belongings_damaged_alt_destroyed", "purpose_expenditure", "purpose_personal_services_plus_rent_at_the_seat_of_38d71926", "purpose_themselves_plus_their_families_at_stations_determined", "purpose_use", "recipient_be_isolated_stations_expenses_incurred", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport19298 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_any_hospital_institution_alt_station_of_the_service_alt", "adjunct_custody_of_any_officer_alt_employee_of_the_service_including_rewards", "adjunct_school_children_of_personnel_whomarker_havem_quarters", "condition_regulations_of_the_secretary", "locative_government_owned_automotive_equipment", "locative_performance_of_their_official_duties_plus_maintenance_of_e4661cef", "locative_performance_of_their_official_duties_reimbursing_officers_plus_employees", "locative_pursuing_identifying_plus_returning_prisoners_whomarker_escape", "manner_employees", "manner_patients_while_such_officers_alt_employees_arem_engaged", "manner_surgeon_general", "purpose_capture_of_such_prisoners_furnishing_repairing_plus_cleaning_9e012852", "purpose_carrying_out_the_purposes_of_this_chapter", "purpose_cost_of_repairing_alt_replacing_their_personal_belongings_damaged_alt_destroyed", "purpose_expenditure", "purpose_personal_services_plus_rent_at_the_seat_of_38d71926", "purpose_themselves_plus_their_families_at_stations_determined", "purpose_use", "recipient_be_isolated_stations_expenses_incurred", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport19298
end c2de1913e

-- Registration of usc:us:42:238f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238f
