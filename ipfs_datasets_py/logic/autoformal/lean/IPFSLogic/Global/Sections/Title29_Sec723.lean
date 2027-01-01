-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039e5d85dc1817c6ed2cfb96d7af01ae3b31ef6ed3fcfaf261f41acb465bb577
-- 29 U.S.C. § 723 (kernel_status=pass)
namespace c61663f1c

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

def rule : CanonicalRule := { modality := "P", actor := "vocational_rehabilitation_services", action := "include", object := "following_1", conditions := ["adjunct_acquisition", "adjunct_disabilities", "adjunct_significant_disabilities_the_operation_of_whichm_canm_be_improved", "condition_any_type_of_small_business_operated", "discourse_also", "manner_designated_state_agency_of_vending_facilities_alt_other_f229ee20", "manner_designated_state_agency_the_provision_of_such_services_40c9f89f", "manner_individuals", "manner_management_services_plus_supervision_provided", "purpose_benefit_of_groups_of_individuals", "purpose_groups_of_individuals_vocational_rehabilitation_services_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("P", "vocational_rehabilitation_services",
      "include", "following_1",
      ["adjunct_acquisition", "adjunct_disabilities", "adjunct_significant_disabilities_the_operation_of_whichm_canm_be_improved", "condition_any_type_of_small_business_operated", "discourse_also", "manner_designated_state_agency_of_vending_facilities_alt_other_f229ee20", "manner_designated_state_agency_the_provision_of_such_services_40c9f89f", "manner_individuals", "manner_management_services_plus_supervision_provided", "purpose_benefit_of_groups_of_individuals", "purpose_groups_of_individuals_vocational_rehabilitation_services_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3706
end c61663f1c

-- Original draft: clause:sha256:e78dd8fe075ec03b978dac0eb1dee884b918d6a577e3b1f289dceff01f1a89ab
-- 29 U.S.C. § 723 (kernel_status=pass)
namespace cf1d33a51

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_used", object := "used", conditions := ["adjunct_disabilities", "locative_community_plus_thatm_prepare_individuals", "locative_this_section_thatm_promote_integration", "object_qualifier_described", "purpose_competitive_integrated_employment_including_supported_employment_plus_customized_employment", "recipient_provide_services"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("O", "such_programs",
      "be_used", "used",
      ["adjunct_disabilities", "locative_community_plus_thatm_prepare_individuals", "locative_this_section_thatm_promote_integration", "object_qualifier_described", "purpose_competitive_integrated_employment_including_supported_employment_plus_customized_employment", "recipient_provide_services"], [],
      []) := rfl

#print axioms shardTransport3707
end cf1d33a51

-- Registration of usc:us:29:723 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec723
