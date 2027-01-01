-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27404b6a8c6b30af8a5c4ab1b53947e5a2c2153f86024359bc8ed4caeec0c39f
-- 38 U.S.C. § 1705 (kernel_status=pass)
namespace c9237930e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "hospital_care_alt_medical_services", conditions := ["cross_reference_a", "locative_system_of_patient_enrollment_established", "manner_secretary", "recipient_veteran_under_paragraph_2_alt_3_of", "scope_1", "scope_c"], exceptions := ["exception_veteran_enrolls", "exception_veteran_enrolls_in_the_system_of_patient_enrollment_db357f3a"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("F", "secretary",
      "provide", "hospital_care_alt_medical_services",
      ["cross_reference_a", "locative_system_of_patient_enrollment_established", "manner_secretary", "recipient_veteran_under_paragraph_2_alt_3_of", "scope_1", "scope_c"], ["exception_veteran_enrolls", "exception_veteran_enrolls_in_the_system_of_patient_enrollment_db357f3a"],
      []) := rfl

#print axioms shardTransport541
end c9237930e

-- Original draft: clause:sha256:42c59a2242ea4e9a52038ce5aa5a5c2bf8ab5c9fd645d4f5ca337e1e7e637e97
-- 38 U.S.C. § 1705 (kernel_status=pass)
namespace c6fe2b54f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "enrollment_of_veterans", conditions := ["adjunct_service_connected_disabilities_rated_50_percent_alt_greater_92dbac43", "cross_reference_section_491", "locative_order_listed_1_veterans", "manner_following_priorities"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "secretary",
      "manage", "enrollment_of_veterans",
      ["adjunct_service_connected_disabilities_rated_50_percent_alt_greater_92dbac43", "cross_reference_section_491", "locative_order_listed_1_veterans", "manner_following_priorities"], [],
      []) := rfl

#print axioms shardTransport540
end c6fe2b54f

-- Original draft: clause:sha256:8e4b904073a7fc03d11b6ebfe510bc9289bef3c6c25b7fcff2a8ea95a09482fc
-- 38 U.S.C. § 1705 (kernel_status=pass)
namespace cc7f4c197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "hospital_care_plus_medical_services_under", conditions := ["adjunct_service", "locative_applicable_subparagraph_of_such_section", "locative_subsection_a_of_this_section", "locative_such_sections", "locative_system_of_patient_enrollment_referred", "object_qualifier_plus_under_subparagraph_b_of", "purpose_12_month_period_following_such_veteran_s_discharge_alt_release", "purpose_disability_specified", "recipient_any_veteran_referred", "recipient_enroll", "recipient_toward", "scope_2"], exceptions := ["exception_failure_of_the_veteran"], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "secretary",
      "provide", "hospital_care_plus_medical_services_under",
      ["adjunct_service", "locative_applicable_subparagraph_of_such_section", "locative_subsection_a_of_this_section", "locative_such_sections", "locative_system_of_patient_enrollment_referred", "object_qualifier_plus_under_subparagraph_b_of", "purpose_12_month_period_following_such_veteran_s_discharge_alt_release", "purpose_disability_specified", "recipient_any_veteran_referred", "recipient_enroll", "recipient_toward", "scope_2"], ["exception_failure_of_the_veteran"],
      []) := rfl

#print axioms shardTransport542
end cc7f4c197

-- Registration of usc:us:38:1705 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1705
