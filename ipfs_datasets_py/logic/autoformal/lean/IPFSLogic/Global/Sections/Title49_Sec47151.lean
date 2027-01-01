-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1079d68079d7ae0b8bae33f0d018d30b90cb217e9f318cf974cfdcf3b1f983da
-- 49 U.S.C. § 47151 (kernel_status=pass)
namespace cf82ddce9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "any_condition_imposed", conditions := ["adjunct_5af7c800796f", "cross_reference_24913fd7e252", "locative_ad515ac189a2", "locative_e43c0b67bf96", "purpose_c31bb2c71dae", "recipient_d05d42892291", "scope_77cabbc309c4", "scope_a8baa2fb0aa6", "temporal_1728c46355b2", "temporal_c0a9c46817ff", "temporal_c489d43de0cf"], exceptions := ["exception_21d7a808f05c", "exception_2bb3289bea53"], temporal := [] }

theorem shardTransport6981 :
    readRule rule = ("F", "secretary",
      "waive", "any_condition_imposed",
      ["adjunct_5af7c800796f", "cross_reference_24913fd7e252", "locative_ad515ac189a2", "locative_e43c0b67bf96", "purpose_c31bb2c71dae", "recipient_d05d42892291", "scope_77cabbc309c4", "scope_a8baa2fb0aa6", "temporal_1728c46355b2", "temporal_c0a9c46817ff", "temporal_c489d43de0cf"], ["exception_21d7a808f05c", "exception_2bb3289bea53"],
      []) := rfl

#print axioms shardTransport6981
end cf82ddce9

-- Original draft: clause:sha256:7479294d4ec66e08de65a8b80ba45284fd981811b4d8dac7425e8044cd93405b
-- 49 U.S.C. § 47151 (kernel_status=pass)
namespace c2b152ced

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

def rule : CanonicalRule := { modality := "O", actor := "alt_instrumentality", action := "give", object := "priority_consideration", conditions := ["locative_section_47102", "locative_subsection_a", "manner_another_department_agency_alt_instrumentality_of_the_executive_75a481d4", "manner_public_agency_asm_defined", "purpose_surplus_property_described", "purpose_use_at_a_public_airport", "recipient_request_made", "scope_e", "scope_requests_by_public_agencies"], exceptions := ["exception_exceptm_with_respect_toward_a_request_made"], temporal := [] }

theorem shardTransport6982 :
    readRule rule = ("O", "alt_instrumentality",
      "give", "priority_consideration",
      ["locative_section_47102", "locative_subsection_a", "manner_another_department_agency_alt_instrumentality_of_the_executive_75a481d4", "manner_public_agency_asm_defined", "purpose_surplus_property_described", "purpose_use_at_a_public_airport", "recipient_request_made", "scope_e", "scope_requests_by_public_agencies"], ["exception_exceptm_with_respect_toward_a_request_made"],
      []) := rfl

#print axioms shardTransport6982
end c2b152ced

-- Original draft: clause:sha256:7dea2a117593b4894a31d21bb1a7cdf8350c7b20802402bc26ec45acf8359eeb
-- 49 U.S.C. § 47151 (kernel_status=pass)
namespace cb7f574db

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_disposed", object := "of_under_other_applicable_law", conditions := ["actor_qualifier_thatm_couldm_be_used_at_a_public_airport_a01229e6", "locative_surplus_property", "scope_c", "scope_disposing_of_interests_non_conveyed_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("O", "interest",
      "be_disposed", "of_under_other_applicable_law",
      ["actor_qualifier_thatm_couldm_be_used_at_a_public_airport_a01229e6", "locative_surplus_property", "scope_c", "scope_disposing_of_interests_non_conveyed_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6980
end cb7f574db

-- Original draft: clause:sha256:9091bae35e305256244c50d9e0bc7e16cda6fc7f74c120c0490b285f9de845ac
-- 49 U.S.C. § 47151 (kernel_status=pass)
namespace cff545ad7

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "convey", object := "toward_a_state", conditions := ["actor_qualifier_of_the_executive_branch_of_the_united_states_c02130ed", "adjunct_nonaviation_businesses_at_a_public_airport_plus_2", "condition_administrator_of_general_services_approves_the_conveyance_plus_27c18b36", "condition_subject_toward_sections_47152_plus_47153_of_this_title_a_department_agency", "locative_b_reasonably_necessary", "locative_surplus_property_1_thatm_the_secretary_of_transportation_decides_ism_a_desirable", "object_qualifier_political_subdivision_of_a_state_alt_tax_supported_organization_any_interest", "purpose_developing_improving_operating_alt_maintaining_a_public_airport_alt_c_needed", "purpose_developing_improving_operating_alt_maintaining_a_public_airport_asm_defined", "purpose_developing_sources_of_revenue", "purpose_industrial_use", "recipient_fulfill_the_immediate_plus_foreseeable_future_requirements", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport6978 :
    readRule rule = ("P", "alt_instrumentality",
      "convey", "toward_a_state",
      ["actor_qualifier_of_the_executive_branch_of_the_united_states_c02130ed", "adjunct_nonaviation_businesses_at_a_public_airport_plus_2", "condition_administrator_of_general_services_approves_the_conveyance_plus_27c18b36", "condition_subject_toward_sections_47152_plus_47153_of_this_title_a_department_agency", "locative_b_reasonably_necessary", "locative_surplus_property_1_thatm_the_secretary_of_transportation_decides_ism_a_desirable", "object_qualifier_political_subdivision_of_a_state_alt_tax_supported_organization_any_interest", "purpose_developing_improving_operating_alt_maintaining_a_public_airport_alt_c_needed", "purpose_developing_improving_operating_alt_maintaining_a_public_airport_asm_defined", "purpose_developing_sources_of_revenue", "purpose_industrial_use", "recipient_fulfill_the_immediate_plus_foreseeable_future_requirements", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport6978
end cff545ad7

-- Original draft: clause:sha256:9b8a6da9bb755e751dd075f056d97f83cd4c23a5ab81f6327304782cd06ab8ff
-- 49 U.S.C. § 47151 (kernel_status=pass)
namespace ccd9f2f30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "instrument", conditions := ["adjunct_law", "recipient_correct_the_instrument_alt", "recipient_make_the_conveyance_comply"], exceptions := [], temporal := [] }

theorem shardTransport6979 :
    readRule rule = ("P", "secretary",
      "amend", "instrument",
      ["adjunct_law", "recipient_correct_the_instrument_alt", "recipient_make_the_conveyance_comply"], [],
      []) := rfl

#print axioms shardTransport6979
end ccd9f2f30

-- Registration of usc:us:49:47151 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47151
