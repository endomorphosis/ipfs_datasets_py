-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a14d287296b9d443db3cac454b04f2e7cca77818a4d754880ffbd6af1d3984f6
-- 25 U.S.C. § 1645 (kernel_status=pass)
namespace c492a67fb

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_by_secretary_required_the_secretary", action := "finalize", object := "any_arrangement_between_the_service_plus_a_department", conditions := ["adjunct_first_consulting", "adjunct_indian_tribes_whichm_will_be_significantly_affected", "locative_paragraph_1", "manner_arrangement", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("F", "consultation_by_secretary_required_the_secretary",
      "finalize", "any_arrangement_between_the_service_plus_a_department",
      ["adjunct_first_consulting", "adjunct_indian_tribes_whichm_will_be_significantly_affected", "locative_paragraph_1", "manner_arrangement", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport519
end c492a67fb

-- Original draft: clause:sha256:a39903ddc02df926961c62929b3131c697dd666c44fa540edd4022e3c8372996
-- 25 U.S.C. § 1645 (kernel_status=pass)
namespace c28be21d5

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "enter", object := "into_alt_expand_arrangements", conditions := ["locative_general_the_secretary", "purpose_plus_tribal_organizations_plus_the_department_of_veterans_e7dedb32", "purpose_sharing_of_medical_facilities_plus_services_between_the_5408ee96", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "authority_1",
      "enter", "into_alt_expand_arrangements",
      ["locative_general_the_secretary", "purpose_plus_tribal_organizations_plus_the_department_of_veterans_e7dedb32", "purpose_sharing_of_medical_facilities_plus_services_between_the_5408ee96", "scope_a"], [],
      []) := rfl

#print axioms shardTransport518
end c28be21d5

-- Original draft: clause:sha256:c5a32e7869a3c5a0edd976a213249e2b29630c5a53c6498b9425cb4e0e30cd1d
-- 25 U.S.C. § 1645 (kernel_status=pass)
namespace c0fff0b1e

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "take", object := "any_action", conditions := ["adjunct_department_of_veterans_affairs", "adjunct_service_2_the_quality_of_health_care_services_provided", "adjunct_service_3_the_priority_access_of_any_veteran", "adjunct_service_plus_the_eligibility_of_any_indian", "cross_reference_chapter_81", "manner_department_of_veterans_affairs_4_the_quality_of_health_care_services_provided", "manner_department_of_veterans_affairs_alt_the_department_of_5d517845", "recipient_any_indian", "recipient_health_care_services_provided", "recipient_receive_health_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("F", "limitations_the_secretary",
      "take", "any_action",
      ["adjunct_department_of_veterans_affairs", "adjunct_service_2_the_quality_of_health_care_services_provided", "adjunct_service_3_the_priority_access_of_any_veteran", "adjunct_service_plus_the_eligibility_of_any_indian", "cross_reference_chapter_81", "manner_department_of_veterans_affairs_4_the_quality_of_health_care_services_provided", "manner_department_of_veterans_affairs_alt_the_department_of_5d517845", "recipient_any_indian", "recipient_health_care_services_provided", "recipient_receive_health_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport520
end c0fff0b1e

-- Registration of usc:us:25:1645 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1645
