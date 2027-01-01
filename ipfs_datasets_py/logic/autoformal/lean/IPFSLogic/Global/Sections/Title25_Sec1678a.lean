-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1678a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45d806ffe2260a138eba3d7f117461b330af9d295342b39daed34ed763b49509
-- 25 U.S.C. § 1678a (kernel_status=pass)
namespace c884c02f0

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "curtail", object := "any_health_care_services_provided", conditions := ["actor_qualifier_of_services_the_service", "adjunct_any_reservation", "adjunct_any_reservation_alt", "condition_curtailment_ism_due", "condition_curtailment_ism_due_toward_the_provision_of_contract_services", "locative_any_county_thatm_hasm_a_common_boundary", "locative_state_of_north_dakota_alt_south_dakota", "locative_those_states_pursuant", "manner_subsection_a", "recipient_designation_of_the_states_asm_a_contract_health_service_delivery_area", "recipient_indians_residing", "recipient_provision_of_contract_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("F", "maintenance",
      "curtail", "any_health_care_services_provided",
      ["actor_qualifier_of_services_the_service", "adjunct_any_reservation", "adjunct_any_reservation_alt", "condition_curtailment_ism_due", "condition_curtailment_ism_due_toward_the_provision_of_contract_services", "locative_any_county_thatm_hasm_a_common_boundary", "locative_state_of_north_dakota_alt_south_dakota", "locative_those_states_pursuant", "manner_subsection_a", "recipient_designation_of_the_states_asm_a_contract_health_service_delivery_area", "recipient_indians_residing", "recipient_provision_of_contract_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport718
end c884c02f0

-- Original draft: clause:sha256:6ff84d6ac47dfd000e769255175769fdf8a13ec08306dc7103d86511af0b4f88
-- 25 U.S.C. § 1678a (kernel_status=pass)
namespace c44a88d16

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_states", action := "be_designated", object := "asm_a_contract_health_service_delivery_area", conditions := ["actor_qualifier_of_north_dakota_plus_south_dakota", "locative_states_of_north_dakota_plus_south_dakota", "manner_service", "purpose_purpose_of_providing_contract_health_care_services", "recipient_members_of_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "in_general_the_states",
      "be_designated", "asm_a_contract_health_service_delivery_area",
      ["actor_qualifier_of_north_dakota_plus_south_dakota", "locative_states_of_north_dakota_plus_south_dakota", "manner_service", "purpose_purpose_of_providing_contract_health_care_services", "recipient_members_of_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport717
end c44a88d16

-- Registration of usc:us:25:1678a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1678a
