-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3e6f3b1e2fbeee987aec556ff0cb6f0f5e5f2c715ce1aa37d0b430d7400251
-- 7 U.S.C. § 950bb-4 (kernel_status=pass)
namespace c83a88dfd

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "consider", object := "portion_of_a_service_territory", conditions := ["condition_broadband_service_provider_hasm_constructed_alt_begun", "condition_broadband_service_provider_hasm_constructed_alt_begun_toward_31b47525", "locative_subsection_a", "locative_thatm_portion_of_the_service_territory", "object_qualifier_described", "recipient_be_unserved", "recipient_construct_broadband_facilities_thatm_meet_the_minimum_acceptable_8217b31d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11586 :
    readRule rule = ("F", "exception_the_secretary",
      "consider", "portion_of_a_service_territory",
      ["condition_broadband_service_provider_hasm_constructed_alt_begun", "condition_broadband_service_provider_hasm_constructed_alt_begun_toward_31b47525", "locative_subsection_a", "locative_thatm_portion_of_the_service_territory", "object_qualifier_described", "recipient_be_unserved", "recipient_construct_broadband_facilities_thatm_meet_the_minimum_acceptable_8217b31d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11586
end c83a88dfd

-- Original draft: clause:sha256:f1e9169d01d5253411a8f830dc1bf2979b81b3ef88da6fd4ac6914ed383b4ed1
-- 7 U.S.C. § 950bb-4 (kernel_status=pass)
namespace c1cf9388d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_portion_of_a_service_territory", conditions := ["condition_alt_less_thanm_1_mbps_upstream_transmission_capacity", "condition_broadband_service", "condition_broadband_service_in_thatm_portion_of_a_service_633d6490", "condition_outstanding_grant_agreement_between_the_secretary_plus_a_broadband_provider", "cross_reference_this_chapter", "locative_thatm_portion_of_a_service_territory_ism_less_6c6b87b1", "object_qualifier_thatm_ism", "purpose_purposes_of_all_broadband_assistance_programs", "recipient_be_unserved", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport11585 :
    readRule rule = ("O", "secretary",
      "consider", "any_portion_of_a_service_territory",
      ["condition_alt_less_thanm_1_mbps_upstream_transmission_capacity", "condition_broadband_service", "condition_broadband_service_in_thatm_portion_of_a_service_633d6490", "condition_outstanding_grant_agreement_between_the_secretary_plus_a_broadband_provider", "cross_reference_this_chapter", "locative_thatm_portion_of_a_service_territory_ism_less_6c6b87b1", "object_qualifier_thatm_ism", "purpose_purposes_of_all_broadband_assistance_programs", "recipient_be_unserved", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport11585
end c1cf9388d

-- Registration of usc:us:7:950bb-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb4
