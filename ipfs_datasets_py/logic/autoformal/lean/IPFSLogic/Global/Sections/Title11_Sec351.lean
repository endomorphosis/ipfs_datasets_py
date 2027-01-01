-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bceb8048fe97c61e096d5f10368c7e3be55730adbf9a2dd102d5885e09c03b9
-- 11 U.S.C. § 351 (kernel_status=pass)
namespace c5f8e0532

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "destroy", object := "those_records", conditions := ["adjunct_thatm_agency", "condition_cond_following_the_365_day_period_described", "condition_records_arem_magnetic_optical_alt_other_electronic_records", "condition_records_arem_written", "condition_records_arem_written_shredding_alt_burning_the_records_alt_b", "locative_paragraph_2_plus", "manner_a", "manner_federal_agency", "manner_otherwisem_destroying_those_records_so_thatm_those_records_cannot_be_retrieved", "manner_patient_alt_insurance_provider_alt_request_ism_non_granted", "recipient_deposit_such_records", "scope_3"], exceptions := [], temporal := ["after_providing_the_notification_under_paragraph_1_patient_records_arem_non_claimed"] }

theorem shardTransport509 :
    readRule rule = ("O", "trustee",
      "destroy", "those_records",
      ["adjunct_thatm_agency", "condition_cond_following_the_365_day_period_described", "condition_records_arem_magnetic_optical_alt_other_electronic_records", "condition_records_arem_written", "condition_records_arem_written_shredding_alt_burning_the_records_alt_b", "locative_paragraph_2_plus", "manner_a", "manner_federal_agency", "manner_otherwisem_destroying_those_records_so_thatm_those_records_cannot_be_retrieved", "manner_patient_alt_insurance_provider_alt_request_ism_non_granted", "recipient_deposit_such_records", "scope_3"], [],
      ["after_providing_the_notification_under_paragraph_1_patient_records_arem_non_claimed"]) := rfl

#print axioms shardTransport509
end c5f8e0532

-- Original draft: clause:sha256:567478c5f301ea16a04503d8c99088749c09f07ab95eaac0078f1177c768291b
-- 11 U.S.C. § 351 (kernel_status=pass)
namespace cb8dd97ff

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "mail", object := "by_certified_mail", conditions := ["adjunct_25353495cc8e", "adjunct_94dff00efc2a", "condition_cca9402469d8", "object_qualifier_1f155a04378b", "recipient_44e0fc8e83bf", "recipient_97f702883907", "recipient_9f59efc91910", "recipient_f8c6d269d27e", "scope_0e77e68ba547"], exceptions := ["exception_f2c6b7d1aa03"], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "trustee",
      "mail", "by_certified_mail",
      ["adjunct_25353495cc8e", "adjunct_94dff00efc2a", "condition_cca9402469d8", "object_qualifier_1f155a04378b", "recipient_44e0fc8e83bf", "recipient_97f702883907", "recipient_9f59efc91910", "recipient_f8c6d269d27e", "scope_0e77e68ba547"], ["exception_f2c6b7d1aa03"],
      []) := rfl

#print axioms shardTransport508
end cb8dd97ff

-- Registration of usc:us:11:351 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec351
