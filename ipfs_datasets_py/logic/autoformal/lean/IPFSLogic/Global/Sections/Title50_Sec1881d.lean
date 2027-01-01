-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2990477621b06512f3e7638e32daf8c1c7226629770d7b5f8208fee6aecee42c
-- 50 U.S.C. § 1881d (kernel_status=pass)
namespace c8ba45453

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

def rule : CanonicalRule := { modality := "P", actor := "joint_applications_plus_orders_cond_an_acquisition_targeting_a_united_states_person", action := "issue", object := "simultaneously_upon_the_request_of_the_government", conditions := ["adjunct_requirements_of_sections_1881b_b_plus_1881c_b_599dc3b3", "condition_acquisition_targeting_a_united_states_person", "cross_reference_section_1881b", "cross_reference_section_1881b_a_1", "locative_joint_application_complying", "recipient_be_conducted_both_inside_plus_outside_the_united_c39ed99c", "recipient_be_conducted_both_inside_plus_outside_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("P", "joint_applications_plus_orders_cond_an_acquisition_targeting_a_united_states_person",
      "issue", "simultaneously_upon_the_request_of_the_government",
      ["adjunct_requirements_of_sections_1881b_b_plus_1881c_b_599dc3b3", "condition_acquisition_targeting_a_united_states_person", "cross_reference_section_1881b", "cross_reference_section_1881b_a_1", "locative_joint_application_complying", "recipient_be_conducted_both_inside_plus_outside_the_united_c39ed99c", "recipient_be_conducted_both_inside_plus_outside_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport538
end c8ba45453

-- Original draft: clause:sha256:34bf77d66c4b1d4d21952025574dbc3dbb1a578b4d85f8c7ddb47a960fc44fb5
-- 50 U.S.C. § 1881d (kernel_status=pass)
namespace c8f2e600d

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_authorization_1_concurrent_authorization_cond_the_attorney_general_authorized_the_emergency_employment", action := "authorize", object := "for_the_effective_period", conditions := ["actor_qualifier_of_electronic_surveillance_alt_a_physical_search_pursuant_4791e5a0", "adjunct_separate_order", "condition_attorney_general_authorized_the_emergency_employment_of_electronic_abeadaeb", "condition_such_emergency_employment", "cross_reference_section_1805", "cross_reference_section_1881b", "object_qualifier_of_the_emergency_authorization_plus_subsequent_order", "purpose_purpose_of_acquiring_foreign_intelligence_information_while_such_98abc0e6", "recipient_be_located_outside_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "emergency_authorization_1_concurrent_authorization_cond_the_attorney_general_authorized_the_emergency_employment",
      "authorize", "for_the_effective_period",
      ["actor_qualifier_of_electronic_surveillance_alt_a_physical_search_pursuant_4791e5a0", "adjunct_separate_order", "condition_attorney_general_authorized_the_emergency_employment_of_electronic_abeadaeb", "condition_such_emergency_employment", "cross_reference_section_1805", "cross_reference_section_1881b", "object_qualifier_of_the_emergency_authorization_plus_subsequent_order", "purpose_purpose_of_acquiring_foreign_intelligence_information_while_such_98abc0e6", "recipient_be_located_outside_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport540
end c8f2e600d

-- Original draft: clause:sha256:5240b22323e240ddd7653d8a46b3a0ce8ee27ea8488cb8d150c4905446e77412
-- 50 U.S.C. § 1881d (kernel_status=pass)
namespace cfa92572d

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

def rule : CanonicalRule := { modality := "P", actor := "concurrent_authorization_cond_an_order_authorizing_electronic_surveillance_alt_physical_search_hasm_beenm_obtained", action := "authorize", object := "for_the_effective_period_of", conditions := ["adjunct_order", "condition_order_authorizing_electronic_surveillance_alt_physical_search_hasm_0ad6834f", "cross_reference_section_1805", "cross_reference_section_1881b", "object_qualifier_thatm_order", "purpose_purpose_of_acquiring_foreign_intelligence_information_while_such_person_ism_reasonably_believed", "recipient_be_located_outside_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "concurrent_authorization_cond_an_order_authorizing_electronic_surveillance_alt_physical_search_hasm_beenm_obtained",
      "authorize", "for_the_effective_period_of",
      ["adjunct_order", "condition_order_authorizing_electronic_surveillance_alt_physical_search_hasm_0ad6834f", "cross_reference_section_1805", "cross_reference_section_1881b", "object_qualifier_thatm_order", "purpose_purpose_of_acquiring_foreign_intelligence_information_while_such_person_ism_reasonably_believed", "recipient_be_located_outside_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport539
end cfa92572d

-- Registration of usc:us:50:1881d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881d
