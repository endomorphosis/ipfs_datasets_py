-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e8af12c4bae811df543c879ccb6eeedf19ef389ee86a2658b242da89e0c17b
-- 25 U.S.C. § 1678 (kernel_status=pass)
namespace c3d2737a7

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "curtail", object := "any_health_care_services_provided", conditions := ["actor_qualifier_of_services_the_service", "adjunct_reservations", "condition_curtailment_ism_due", "condition_curtailment_ism_due_toward_the_provision_of_contract_services", "locative_state_of_arizona", "locative_thatm_state_pursuant", "manner_subsection_a", "recipient_designation_of_the_state_asm_a_contract_health_service_delivery_area", "recipient_indians_residing", "recipient_provision_of_contract_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "maintenance",
      "curtail", "any_health_care_services_provided",
      ["actor_qualifier_of_services_the_service", "adjunct_reservations", "condition_curtailment_ism_due", "condition_curtailment_ism_due_toward_the_provision_of_contract_services", "locative_state_of_arizona", "locative_thatm_state_pursuant", "manner_subsection_a", "recipient_designation_of_the_state_asm_a_contract_health_service_delivery_area", "recipient_indians_residing", "recipient_provision_of_contract_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport716
end c3d2737a7

-- Original draft: clause:sha256:2e16eb2169bfe7df32e6aa67acfbe688b417364e949d1f1fa90dc81d24fe1a84
-- 25 U.S.C. § 1678 (kernel_status=pass)
namespace c6a381f40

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_state_of_arizona", action := "be", object := "designated_as_a_contract_health_service_delivery_area_by_the_service_for_the_purpose_of_providing_contract_health_care_services_to_members_of_indian_tribes_in_the_state_of_arizona", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "in_general_the_state_of_arizona",
      "be", "designated_as_a_contract_health_service_delivery_area_by_the_service_for_the_purpose_of_providing_contract_health_care_services_to_members_of_indian_tribes_in_the_state_of_arizona",
      [], [],
      []) := rfl

#print axioms shardTransport715
end c6a381f40

-- Registration of usc:us:25:1678 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1678
