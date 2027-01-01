-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d42ff216143ef2d28970bd27a7e80887d656c6284f5686b7e970320c2ff1890
-- 25 U.S.C. § 1621u (kernel_status=pass)
namespace cde621e89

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

def rule : CanonicalRule := { modality := "F", actor := "patient_liability_a_patient", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_receives_contract_health_care_services_thatm_arem_authorized_by_the_service", "adjunct_provision_of_such_services", "purpose_payment_of_any_charges_alt_costs_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("F", "patient_liability_a_patient",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_receives_contract_health_care_services_thatm_arem_authorized_by_the_service", "adjunct_provision_of_such_services", "purpose_payment_of_any_charges_alt_costs_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport416
end cde621e89

-- Original draft: clause:sha256:e299ca2785ae3416bdc5bc5d1f664691fe42e0688d4c7990e29b9cfa805dd8fa
-- 25 U.S.C. § 1621u (kernel_status=pass)
namespace c02cff0d0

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

def rule : CanonicalRule := { modality := "F", actor := "recourse_following_receipt", action := "havem", object := "none_further_recourse_against_the_patient", conditions := ["actor_qualifier_of_the_notice_provided", "condition_claim_hasm_beenm_deemed_accepted_under", "condition_claim_hasm_beenm_deemed_accepted_under_the_provider", "cross_reference_b_alt", "object_qualifier_whomarker_received_the_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("F", "recourse_following_receipt",
      "havem", "none_further_recourse_against_the_patient",
      ["actor_qualifier_of_the_notice_provided", "condition_claim_hasm_beenm_deemed_accepted_under", "condition_claim_hasm_beenm_deemed_accepted_under_the_provider", "cross_reference_b_alt", "object_qualifier_whomarker_received_the_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport418
end c02cff0d0

-- Original draft: clause:sha256:e9429631dece5f38730f361b3dd4efb53b7307d0ea170c938d96798a54c77052
-- 25 U.S.C. § 1621u (kernel_status=pass)
namespace c1449d862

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "notify", object := "contract_care_provider_plus_any_patient", conditions := ["adjunct_provision_of_such_services", "manner_provider_of_contract_care_services", "manner_service_thatm_such_patient_ism_non_liable", "object_qualifier_whomarker_receives_contract_health_care_services_authorized", "purpose_payment_of_any_charges_alt_costs_associated", "scope_b"], exceptions := [], temporal := ["after_receipt_of_a_notification_of_a_claim", "within_5_business_days"] }

theorem shardTransport417 :
    readRule rule = ("O", "notification_the_secretary",
      "notify", "contract_care_provider_plus_any_patient",
      ["adjunct_provision_of_such_services", "manner_provider_of_contract_care_services", "manner_service_thatm_such_patient_ism_non_liable", "object_qualifier_whomarker_receives_contract_health_care_services_authorized", "purpose_payment_of_any_charges_alt_costs_associated", "scope_b"], [],
      ["after_receipt_of_a_notification_of_a_claim", "within_5_business_days"]) := rfl

#print axioms shardTransport417
end c1449d862

-- Registration of usc:us:25:1621u is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621u
