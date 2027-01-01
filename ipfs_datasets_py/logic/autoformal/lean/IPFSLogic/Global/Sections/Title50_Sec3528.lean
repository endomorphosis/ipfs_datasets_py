-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd9fa7967908387a04c7ee39bd0e280fc8f8e914e7e487b59a443305f51126b
-- 50 U.S.C. § 3528 (kernel_status=pass)
namespace cee57a03c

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "count", object := "up", conditions := ["adjunct_annual_basis", "condition_medical_officer_ism_a_medical_officer_located", "cross_reference_c_3", "locative_advance_the_requirement_under_such_subsection", "locative_duty_station_outside_of_the_united_states_pursuant", "locative_lieu_of_performing_the_minimum_hours", "locative_such_duty_station_involve_direct_patient_care", "locative_such_duty_station_involve_direct_patient_care_the_officer", "locative_such_subsection_prior", "purpose_overseas_service", "purpose_up", "recipient_3_years", "recipient_480_hours_of_clinical_practice_performed_asm_specified", "recipient_fulfill", "recipient_permanent_change_of_station_plus_greater_thanm_50_75d31da3", "recipient_such_change_of_station", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("P", "exception",
      "count", "up",
      ["adjunct_annual_basis", "condition_medical_officer_ism_a_medical_officer_located", "cross_reference_c_3", "locative_advance_the_requirement_under_such_subsection", "locative_duty_station_outside_of_the_united_states_pursuant", "locative_lieu_of_performing_the_minimum_hours", "locative_such_duty_station_involve_direct_patient_care", "locative_such_duty_station_involve_direct_patient_care_the_officer", "locative_such_subsection_prior", "purpose_overseas_service", "purpose_up", "recipient_3_years", "recipient_480_hours_of_clinical_practice_performed_asm_specified", "recipient_fulfill", "recipient_permanent_change_of_station_plus_greater_thanm_50_75d31da3", "recipient_such_change_of_station", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2412
end cee57a03c

-- Original draft: clause:sha256:e7869ecc93139e5458879f624be208efe429886fba0bffed12dd764f8f9084ed
-- 50 U.S.C. § 3528 (kernel_status=pass)
namespace c541c6206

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_practice_hours_the_head", action := "make", object := "available", conditions := ["actor_qualifier_of_the_office_of_medical_services", "manner_subsection_c_3", "purpose_maintenance_of_clinical_practice_hours", "recipient_allow", "recipient_medical_officers_excused_absence_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "clinical_practice_hours_the_head",
      "make", "available",
      ["actor_qualifier_of_the_office_of_medical_services", "manner_subsection_c_3", "purpose_maintenance_of_clinical_practice_hours", "recipient_allow", "recipient_medical_officers_excused_absence_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2413
end c541c6206

-- Registration of usc:us:50:3528 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3528
