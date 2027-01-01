-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79fc0bfffa81baa78bb4e8d027ef9dfc20ecdf1981c23f6958791da7fb5d367b
-- 38 U.S.C. § 3113 (kernel_status=pass)
namespace c49fa7571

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

def rule : CanonicalRule := { modality := "P", actor := "services_plus_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "locative_any_other_hospital_alt_medical_facility", "locative_department_of_veterans_affairs_hospital_nursing_home_alt_domiciliary_facility_alt", "recipient_veteran_whomarker_ism_receiving_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("P", "services_plus_assistance",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "locative_any_other_hospital_alt_medical_facility", "locative_department_of_veterans_affairs_hospital_nursing_home_alt_domiciliary_facility_alt", "recipient_veteran_whomarker_ism_receiving_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1987
end c49fa7571

-- Original draft: clause:sha256:946010d9f8971973cf5c8cfc7ff5cd291fdcfc832529906922bb5eb54cdd066c
-- 38 U.S.C. § 3113 (kernel_status=pass)
namespace c1805e0fa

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

def rule : CanonicalRule := { modality := "P", actor := "services_plus_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_active_military_naval_air_alt_space_service", "cross_reference_this_chapter", "locative_subparagraphs_a_ii_plus_b_of_whomarker_ism_hospitalized_pending_discharge", "recipient_person_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "services_plus_assistance",
      "be_provided", "provided",
      ["adjunct_active_military_naval_air_alt_space_service", "cross_reference_this_chapter", "locative_subparagraphs_a_ii_plus_b_of_whomarker_ism_hospitalized_pending_discharge", "recipient_person_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1986
end c1805e0fa

-- Registration of usc:us:38:3113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3113
