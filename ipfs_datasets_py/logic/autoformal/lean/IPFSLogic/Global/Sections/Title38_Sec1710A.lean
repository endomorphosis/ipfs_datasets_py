-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022706d74b81df3c6651999f8838c2d6d23d0bc111459fe46ba2481cf3dc1ab8
-- 38 U.S.C. § 1710A (kernel_status=pass)
namespace ca47a455d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "nursing_home_care_provided", conditions := ["cross_reference_a_ism_provided", "locative_age_appropriate_manner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "secretary",
      "ensure", "nursing_home_care_provided",
      ["cross_reference_a_ism_provided", "locative_age_appropriate_manner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport604
end ca47a455d

-- Original draft: clause:sha256:59b16f7712bbeb7c1704e34d2f4560c26c0463fe90ceb160b0c010da7f917503
-- 38 U.S.C. § 1710A (kernel_status=pass)
namespace c2b3cb820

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_subject_toward", action := "provide", object := "nursing_home_care", conditions := ["locative_need_of_such_care", "locative_need_of_such_care_plus_whomarker_hasm_a_3d165c02", "object_qualifier_whichm_the_secretary_determines_ism_needed_1", "purpose_service_connected_disability_plus_2", "recipient_any_veteran", "recipient_any_veteran_whomarker_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "secretary_subject_toward",
      "provide", "nursing_home_care",
      ["locative_need_of_such_care", "locative_need_of_such_care_plus_whomarker_hasm_a_3d165c02", "object_qualifier_whichm_the_secretary_determines_ism_needed_1", "purpose_service_connected_disability_plus_2", "recipient_any_veteran", "recipient_any_veteran_whomarker_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport602
end c2b3cb820

-- Original draft: clause:sha256:864f25f038edd7c867d298c8f725f50370f320d5cbece1aef87d2e532039d00c
-- 38 U.S.C. § 1710A (kernel_status=pass)
namespace c0743a9ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "veteran", conditions := ["adjunct_consent_of_the_veteran_alt", "adjunct_facility", "locative_department_nursing_home_transferred", "locative_event_the_veteran_cannot_provide_informed_consent_the_representative_of_the_veteran", "locative_subsection_a_whomarker_continues", "object_qualifier_described", "recipient_need_nursing_home_care_ism_non", "scope_1", "scope_b"], exceptions := [], temporal := ["after_placement"] }

theorem shardTransport603 :
    readRule rule = ("O", "secretary",
      "ensure", "veteran",
      ["adjunct_consent_of_the_veteran_alt", "adjunct_facility", "locative_department_nursing_home_transferred", "locative_event_the_veteran_cannot_provide_informed_consent_the_representative_of_the_veteran", "locative_subsection_a_whomarker_continues", "object_qualifier_described", "recipient_need_nursing_home_care_ism_non", "scope_1", "scope_b"], [],
      ["after_placement"]) := rfl

#print axioms shardTransport603
end c0743a9ad

-- Registration of usc:us:38:1710A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710A
