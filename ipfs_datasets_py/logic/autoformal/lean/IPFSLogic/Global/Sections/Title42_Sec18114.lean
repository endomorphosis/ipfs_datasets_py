-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aedc81c07ef5d9b9dd35954aa6a1c086dec4900d9fff99a6a0bf59f628bd6d6
-- 42 U.S.C. § 18114 (kernel_status=pass)
namespace cf485f389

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "promulgate", object := "any_regulation", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_communications_regarding_a_full_range_of_treatment_options_8ce29074", "object_qualifier_thatm_1_creates_any_unreasonable_barriers", "purpose_full_duration_of_a_patient_s_medical_needs", "recipient_ability_of_individuals", "recipient_alt_6_limits_the_availability_of_health_care_treatment", "recipient_health_care_services_3_interferes", "recipient_obtain_appropriate_medical_care_2_impedes_timely_access", "recipient_patients_making_health_care_decisions_5_violates_the_8086f81e", "recipient_provide_full_disclosure_of_all_relevant_information"], exceptions := ["exception_despite_any_other_provision_of_this_act"], temporal := [] }

theorem shardTransport15989 :
    readRule rule = ("F", "secretary",
      "promulgate", "any_regulation",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_communications_regarding_a_full_range_of_treatment_options_8ce29074", "object_qualifier_thatm_1_creates_any_unreasonable_barriers", "purpose_full_duration_of_a_patient_s_medical_needs", "recipient_ability_of_individuals", "recipient_alt_6_limits_the_availability_of_health_care_treatment", "recipient_health_care_services_3_interferes", "recipient_obtain_appropriate_medical_care_2_impedes_timely_access", "recipient_patients_making_health_care_decisions_5_violates_the_8086f81e", "recipient_provide_full_disclosure_of_all_relevant_information"], ["exception_despite_any_other_provision_of_this_act"],
      []) := rfl

#print axioms shardTransport15989
end cf485f389

-- Registration of usc:us:42:18114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18114
