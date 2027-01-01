-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:519a87e15f36fbe1a5909a79e0ed5d88188980450840facba7ed49afa4bf43cb
-- 42 U.S.C. § 9501 (kernel_status=pass)
namespace c5936d966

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_an_individualized", action := "be_needed", object := "later_such_person", conditions := ["actor_coordination_written_treatment_alt_service_plan_such_plan", "adjunct_such_plan_the_right", "adjunct_such_program_alt_facility", "object_qualifier_ism_discharged", "recipient_appropriate_revision_of_such_plan_including_any_revision_necessary", "recipient_be_developed_promptly", "recipient_periodic_review_plus_reassessment_of_treatment_plus_related_d4cffe57", "recipient_provide_a_description_of_mental_health_services_thatm", "recipient_treatment_based", "scope_b"], exceptions := [], temporal := ["after_admission_of_such_person_the_right"] }

theorem shardTransport38601 :
    readRule rule = ("P", "right_toward_an_individualized",
      "be_needed", "later_such_person",
      ["actor_coordination_written_treatment_alt_service_plan_such_plan", "adjunct_such_plan_the_right", "adjunct_such_program_alt_facility", "object_qualifier_ism_discharged", "recipient_appropriate_revision_of_such_plan_including_any_revision_necessary", "recipient_be_developed_promptly", "recipient_periodic_review_plus_reassessment_of_treatment_plus_related_d4cffe57", "recipient_provide_a_description_of_mental_health_services_thatm", "recipient_treatment_based", "scope_b"], [],
      ["after_admission_of_such_person_the_right"]) := rfl

#print axioms shardTransport38601
end c5936d966

-- Original draft: clause:sha256:7f12b305309bffdcf15673c1dbe44f2199113a95d356cf3bf09927c7e0fe381d
-- 42 U.S.C. § 9501 (kernel_status=pass)
namespace c2f688815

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_ongoing_participation", action := "be_appropriate", object := "plus_vi_any_appropriate_plus_available_alternative_treatments", conditions := ["actor_qualifier_8eac0b5f350f", "adjunct_62a5959c57a7", "adjunct_7beb8a35d5cd", "condition_39b8c7c4dbca", "condition_a86d0194bcdc", "condition_c93e26db7128", "locative_001c16677bdc", "locative_80bb189115c6", "locative_9712c7d195d4", "locative_d19244324d07", "locative_dd643f90eee5", "object_qualifier_87b1e37d9479", "recipient_153c125cc900", "recipient_5526b023c653", "recipient_aee64201be9e", "recipient_bd2550ce62aa", "recipient_da076b8d4c9b", "recipient_dc1139a5f060", "recipient_eca840412be1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport38602 :
    readRule rule = ("F", "right_toward_ongoing_participation",
      "be_appropriate", "plus_vi_any_appropriate_plus_available_alternative_treatments",
      ["actor_qualifier_8eac0b5f350f", "adjunct_62a5959c57a7", "adjunct_7beb8a35d5cd", "condition_39b8c7c4dbca", "condition_a86d0194bcdc", "condition_c93e26db7128", "locative_001c16677bdc", "locative_80bb189115c6", "locative_9712c7d195d4", "locative_d19244324d07", "locative_dd643f90eee5", "object_qualifier_87b1e37d9479", "recipient_153c125cc900", "recipient_5526b023c653", "recipient_aee64201be9e", "recipient_bd2550ce62aa", "recipient_da076b8d4c9b", "recipient_dc1139a5f060", "recipient_eca840412be1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport38602
end c2f688815

-- Registration of usc:us:42:9501 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9501
