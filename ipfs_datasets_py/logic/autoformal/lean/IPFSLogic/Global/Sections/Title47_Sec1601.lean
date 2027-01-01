-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db4fa8d9bc8764281be7c3e7ade0a75eb540b9e6f7ee53ef8727351b1f72543
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace c65d42833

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "remove", object := "such_equipment_alt_service", conditions := ["adjunct_respect", "adjunct_such_list", "condition_any_other_determination_described", "condition_cond_a_determination_described_in_any_such_paragraph_thatm_provided_the_basis", "cross_reference_b_1", "locative_any_such_paragraph_provides_a_basis", "manner_commission", "purpose_determination", "purpose_inclusion", "recipient_any_communications_equipment_alt_service_ism_reversed", "recipient_such_equipment_alt_service"], exceptions := ["exception_commission_maym_non_remove_such_equipment_alt_service"], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "commission",
      "remove", "such_equipment_alt_service",
      ["adjunct_respect", "adjunct_such_list", "condition_any_other_determination_described", "condition_cond_a_determination_described_in_any_such_paragraph_thatm_provided_the_basis", "cross_reference_b_1", "locative_any_such_paragraph_provides_a_basis", "manner_commission", "purpose_determination", "purpose_inclusion", "recipient_any_communications_equipment_alt_service_ism_reversed", "recipient_such_equipment_alt_service"], ["exception_commission_maym_non_remove_such_equipment_alt_service"],
      []) := rfl

#print axioms shardTransport402
end c65d42833

-- Original draft: clause:sha256:3d90fd5a6e26e840707c3897fa4de48d5425a04c7ae574800aa124c04b671233
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace cac3b4d4e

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

def rule : CanonicalRule := { modality := "O", actor := "reliance_on_certain_determinations", action := "place", object := "on_the_list_any_communications_equipment_alt_service", conditions := ["adjunct_appropriate_national_security_expertise_including_the_federal_acquisition_security_council_established_under", "adjunct_one_alt_more_of_the_following_determinations_1_a_specific_determination_made", "cross_reference_b_1_the_commission", "locative_taking_action", "manner_any_executive_branch_interagency_body", "object_qualifier_thatm_poses_an_unacceptable_risk", "recipient_national_security_of_the_united_states_alt_the_55552d19", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "reliance_on_certain_determinations",
      "place", "on_the_list_any_communications_equipment_alt_service",
      ["adjunct_appropriate_national_security_expertise_including_the_federal_acquisition_security_council_established_under", "adjunct_one_alt_more_of_the_following_determinations_1_a_specific_determination_made", "cross_reference_b_1_the_commission", "locative_taking_action", "manner_any_executive_branch_interagency_body", "object_qualifier_thatm_poses_an_unacceptable_risk", "recipient_national_security_of_the_united_states_alt_the_55552d19", "scope_c"], [],
      []) := rfl

#print axioms shardTransport399
end cac3b4d4e

-- Original draft: clause:sha256:55f711e56afb259bdd8f4bccf72553bd91ed066ab2f467dcb84578e63a75c3ce
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace ca9547987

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "periodically", object := "update_the_list_published", conditions := ["actor_qualifier_of_list_1_in_general_the_commission", "adjunct_4_of_subsection_c", "cross_reference_a", "locative_determinations_described", "locative_paragraphs_1", "recipient_address_changes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "updating",
      "periodically", "update_the_list_published",
      ["actor_qualifier_of_list_1_in_general_the_commission", "adjunct_4_of_subsection_c", "cross_reference_a", "locative_determinations_described", "locative_paragraphs_1", "recipient_address_changes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport400
end ca9547987

-- Original draft: clause:sha256:bd1eab1c983d7e70d2b4c36671df732ea696c5eebb3775057450a03c52eaac44
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace ce5e56035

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

def rule : CanonicalRule := { modality := "O", actor := "public_notification", action := "notify", object := "public", conditions := ["actor_qualifier_638e8d6e1336", "adjunct_3c3b92afa499", "locative_0fcf728f8708", "locative_1d5b3cb9e8a9", "object_qualifier_fab13fce1834", "purpose_aaa0d9d1c3d8", "recipient_8c1be3974bbb", "recipient_e3eda9fe22ee", "scope_46f789d1efee"], exceptions := [], temporal := ["during", "during_such_period"] }

theorem shardTransport403 :
    readRule rule = ("O", "public_notification",
      "notify", "public",
      ["actor_qualifier_638e8d6e1336", "adjunct_3c3b92afa499", "locative_0fcf728f8708", "locative_1d5b3cb9e8a9", "object_qualifier_fab13fce1834", "purpose_aaa0d9d1c3d8", "recipient_8c1be3974bbb", "recipient_e3eda9fe22ee", "scope_46f789d1efee"], [],
      ["during", "during_such_period"]) := rfl

#print axioms shardTransport403
end ce5e56035

-- Original draft: clause:sha256:d51cc6d06f7d3258303eb058954f05afd9e9232fb96c812fb95e3f60cf0e296a
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace c88690653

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "making_alt_reversing_of_the_determinations", conditions := ["actor_qualifier_of_determinations_the_commission", "adjunct_4_of_subsection_c", "adjunct_list_published", "adjunct_such_list", "cross_reference_a_alt", "locative_order", "locative_paragraphs_1", "object_qualifier_described", "recipient_place_additional_communications_equipment_alt_services", "recipient_remove_communications_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "monitoring",
      "monitor", "making_alt_reversing_of_the_determinations",
      ["actor_qualifier_of_determinations_the_commission", "adjunct_4_of_subsection_c", "adjunct_list_published", "adjunct_such_list", "cross_reference_a_alt", "locative_order", "locative_paragraphs_1", "object_qualifier_described", "recipient_place_additional_communications_equipment_alt_services", "recipient_remove_communications_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport401
end c88690653

-- Original draft: clause:sha256:e7834e43f0b47026a6edd4f7b286d986e00e0a434030c7392598e2705da9530e
-- 47 U.S.C. § 1601 (kernel_status=pass)
namespace c99330d9a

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

def rule : CanonicalRule := { modality := "O", actor := "publication_by_commission_the_commission", action := "place", object := "on_the_list_published", conditions := ["adjunct_4_of_subsection_c_such_equipment_alt_service_produced_alt_provided", "adjunct_determinations_described", "condition_based_exclusively", "condition_plus_only", "condition_such_equipment_alt_service_1_ism_produced_alt_provided", "condition_such_equipment_alt_service_1_ism_produced_alt_provided_by_any_entity", "cross_reference_a_any_communications_equipment_alt_service", "locative_alt_otherwisem_handles_b_causing_the_network_of_6482ebc3", "locative_any_user_data_alt_packets_thatm_such_equipment_alt_service_transmits", "locative_paragraphs_1", "manner_any_entity", "manner_such_entity_poses_an_unacceptable_risk", "recipient_alt_permitting_visibility", "recipient_alt_redirecting_user_data_traffic", "recipient_be_disrupted_remotely_alt_c_otherwisem_posing_an_unacceptable_risk", "recipient_national_security_of_the_united_states_alt_the_c0136b6e", "recipient_national_security_of_the_united_states_alt_the_c0157090", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "publication_by_commission_the_commission",
      "place", "on_the_list_published",
      ["adjunct_4_of_subsection_c_such_equipment_alt_service_produced_alt_provided", "adjunct_determinations_described", "condition_based_exclusively", "condition_plus_only", "condition_such_equipment_alt_service_1_ism_produced_alt_provided", "condition_such_equipment_alt_service_1_ism_produced_alt_provided_by_any_entity", "cross_reference_a_any_communications_equipment_alt_service", "locative_alt_otherwisem_handles_b_causing_the_network_of_6482ebc3", "locative_any_user_data_alt_packets_thatm_such_equipment_alt_service_transmits", "locative_paragraphs_1", "manner_any_entity", "manner_such_entity_poses_an_unacceptable_risk", "recipient_alt_permitting_visibility", "recipient_alt_redirecting_user_data_traffic", "recipient_be_disrupted_remotely_alt_c_otherwisem_posing_an_unacceptable_risk", "recipient_national_security_of_the_united_states_alt_the_c0136b6e", "recipient_national_security_of_the_united_states_alt_the_c0157090", "scope_b"], [],
      []) := rfl

#print axioms shardTransport398
end c99330d9a

-- Registration of usc:us:47:1601 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1601
