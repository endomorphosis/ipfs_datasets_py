-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78b27584c749eab85fe118036e712770b7266d1faadb4d264a5bca2d46285480
-- 47 U.S.C. § 1002 (kernel_status=pass)
namespace cf9a2f534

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_alt_exigent_circumstances", action := "comply", object := "with_subsection_a_3", conditions := ["actor_qualifier_described_in_sections_2518_7_alt_11_b_513f1cde", "condition_thatm_ism_the_only_means_of_accomplishing_the_interception_alt_access", "locative_emergency_alt_exigent_circumstances_including_those", "manner_allowing_monitoring_at_its_premises", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "emergency_alt_exigent_circumstances",
      "comply", "with_subsection_a_3",
      ["actor_qualifier_described_in_sections_2518_7_alt_11_b_513f1cde", "condition_thatm_ism_the_only_means_of_accomplishing_the_interception_alt_access", "locative_emergency_alt_exigent_circumstances_including_those", "manner_allowing_monitoring_at_its_premises", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7
end cf9a2f534

-- Original draft: clause:sha256:9708335d6bf72b42891dc5e1974ec8d50165ed1863e377c33157183ba7cb5332
-- 47 U.S.C. § 1002 (kernel_status=pass)
namespace c7203019e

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

def rule : CanonicalRule := { modality := "O", actor := "mobile_service_assistance_requirements_a_telecommunications_carrier", action := "ensure", object := "thatm", conditions := ["actor_qualifier_thatm_ism_a_provider_of_commercial_mobile_service_asm_defined", "condition_carrier_thatm_had_beenm_providing_assistance", "locative_another_service_area_alt_of_another_service_provider", "locative_offering_a_feature_alt_service_thatm_allows_subscribers", "locative_whichm_interception_hasm_beenm_occurring_asm_a_result_29507540", "locative_whichm_interception_hasm_beenm_occurring_asm_a_result_6a34ae09", "purpose_interception_of_wire_alt_electronic_communications_alt_access", "recipient_another_service_area_alt_another_service_provider_alt", "recipient_call_identifying_information_pursuant", "recipient_communications", "recipient_content_of_such_communications_alt_call_identifying_information", "recipient_court_order_alt_lawful_authorization_none_longer_hasm_access", "recipient_government", "recipient_redirect_hand_off_alt_assign_their_wire_alt_electronic_communications", "recipient_utilize_facilities", "scope_d"], exceptions := [], temporal := ["after_the_transfer_of_such_communications_identifying_the_provider_of_a_wire_alt_electronic_communication_service_thatm_hasm_acquired_access", "before", "during_alt_immediately", "within_the_service_area"] }

theorem shardTransport8 :
    readRule rule = ("O", "mobile_service_assistance_requirements_a_telecommunications_carrier",
      "ensure", "thatm",
      ["actor_qualifier_thatm_ism_a_provider_of_commercial_mobile_service_asm_defined", "condition_carrier_thatm_had_beenm_providing_assistance", "locative_another_service_area_alt_of_another_service_provider", "locative_offering_a_feature_alt_service_thatm_allows_subscribers", "locative_whichm_interception_hasm_beenm_occurring_asm_a_result_29507540", "locative_whichm_interception_hasm_beenm_occurring_asm_a_result_6a34ae09", "purpose_interception_of_wire_alt_electronic_communications_alt_access", "recipient_another_service_area_alt_another_service_provider_alt", "recipient_call_identifying_information_pursuant", "recipient_communications", "recipient_content_of_such_communications_alt_call_identifying_information", "recipient_court_order_alt_lawful_authorization_none_longer_hasm_access", "recipient_government", "recipient_redirect_hand_off_alt_assign_their_wire_alt_electronic_communications", "recipient_utilize_facilities", "scope_d"], [],
      ["after_the_transfer_of_such_communications_identifying_the_provider_of_a_wire_alt_electronic_communication_service_thatm_hasm_acquired_access", "before", "during_alt_immediately", "within_the_service_area"]) := rfl

#print axioms shardTransport8
end c7203019e

-- Original draft: clause:sha256:ca9c2bbbfdb241ae84231242340349e9694069370601b8a3d4f59189c1495c46
-- 47 U.S.C. § 1002 (kernel_status=pass)
namespace ced750044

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

def rule : CanonicalRule := { modality := "F", actor := "encryption_a_telecommunications_carrier", action := "be_responsible", object := "responsible", conditions := ["manner_carrier_plus_the_carrier_possesses_the_information_necessary", "manner_subscriber_alt_customer", "purpose_decrypting_alt_ensuring_the_government_s_ability", "recipient_decrypt_any_communication_encrypted", "recipient_decrypt_the_communication", "scope_3"], exceptions := ["exception_encryption_wasm_provided", "exception_encryption_wasm_provided_by_the_carrier_plus_the_a416ad07"], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("F", "encryption_a_telecommunications_carrier",
      "be_responsible", "responsible",
      ["manner_carrier_plus_the_carrier_possesses_the_information_necessary", "manner_subscriber_alt_customer", "purpose_decrypting_alt_ensuring_the_government_s_ability", "recipient_decrypt_any_communication_encrypted", "recipient_decrypt_the_communication", "scope_3"], ["exception_encryption_wasm_provided", "exception_encryption_wasm_provided_by_the_carrier_plus_the_a416ad07"],
      []) := rfl

#print axioms shardTransport6
end ced750044

-- Registration of usc:us:47:1002 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1002
