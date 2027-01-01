-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0030cf685f34ac26300769c7053e4d013f6d521e7cb9de91bda3e6d14f4899cc
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c232dd1ca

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

def rule : CanonicalRule := { modality := "F", actor := "information_listed", action := "be_available", object := "available", conditions := ["adjunct_55139f8865d1", "condition_eeeaa463e4d8", "condition_f5fc4560a839", "locative_01ef69f99f0a", "manner_0d88f1aa5b46", "purpose_5525787f03ec", "recipient_8fec0cf92083", "recipient_9c8a2e08b36a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "information_listed",
      "be_available", "available",
      ["adjunct_55139f8865d1", "condition_eeeaa463e4d8", "condition_f5fc4560a839", "locative_01ef69f99f0a", "manner_0d88f1aa5b46", "purpose_5525787f03ec", "recipient_8fec0cf92083", "recipient_9c8a2e08b36a", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport326
end c232dd1ca

-- Original draft: clause:sha256:1af1c651484ab2b4216ea83e33d5e1e4a3d1328cea0ec38d03d2af7e707a3d73
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace cbcfd4e43

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Regulations (1) In general The Secretary", verb := "shall by regulation", items := ["(A) specify the form for, and the information and data that must be contained in, the manifest required by subsection (a)", "(B) allow, at the option of the individual producing the manifest and subject to paragraph (2), letters and documents shipments to be accounted for by summary manifesting procedures", "(C) prescribe the manner of production for, and the delivery for electronic transmittal of, the manifest required by subsection (a)", "(D) prescribe the manner for supplementing manifests with bill of lading data under subsection (b)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport329 :
    readEnumerated rule = ("Regulations (1) In general The Secretary", "shall by regulation", ["(A) specify the form for, and the information and data that must be contained in, the manifest required by subsection (a)", "(B) allow, at the option of the individual producing the manifest and subject to paragraph (2), letters and documents shipments to be accounted for by summary manifesting procedures", "(C) prescribe the manner of production for, and the delivery for electronic transmittal of, the manifest required by subsection (a)", "(D) prescribe the manner for supplementing manifests with bill of lading data under subsection (b)"], ["(d)"], []) := rfl

#print axioms shardTransport329
end cbcfd4e43

-- Original draft: clause:sha256:354ebe68d46f2e2f34a36519c2c183d62ecefdcebb274f096ab50913037333f8
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c8382c4f1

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure", action := "be_available", object := "available", conditions := ["actor_qualifier_e14de5f49ecc", "condition_412b68fdd188", "manner_aeb8d2faa366", "manner_bfdfec0f5997", "object_qualifier_b3d2f164141b", "purpose_29b7f202b988", "recipient_1043f4762436", "scope_be0b40ece2d0"], exceptions := ["exception_1de2cbc58de9"], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "public_disclosure",
      "be_available", "available",
      ["actor_qualifier_e14de5f49ecc", "condition_412b68fdd188", "manner_aeb8d2faa366", "manner_bfdfec0f5997", "object_qualifier_b3d2f164141b", "purpose_29b7f202b988", "recipient_1043f4762436", "scope_be0b40ece2d0"], ["exception_1de2cbc58de9"],
      []) := rfl

#print axioms shardTransport325
end c8382c4f1

-- Original draft: clause:sha256:51853e7b9bb7fa1d952be0f122f81fffbf1cc2ffb98a8e49bf244ad6ef31b7c4
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace ca2d423df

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_vessel_aircraft_alt_vehicle_alt_any_2560bfe2", "adjunct_respect", "condition_any_irregularity_of_omission_alt_commission_occurs_in_29110cd5", "manner_law", "purpose_any_fine_alt_penalty_prescribed", "recipient_such_irregularity"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "owner_alt_operator",
      "be_liable", "liable",
      ["actor_qualifier_of_the_vessel_aircraft_alt_vehicle_alt_any_2560bfe2", "adjunct_respect", "condition_any_irregularity_of_omission_alt_commission_occurs_in_29110cd5", "manner_law", "purpose_any_fine_alt_penalty_prescribed", "recipient_such_irregularity"], [],
      []) := rfl

#print axioms shardTransport323
end ca2d423df

-- Original draft: clause:sha256:63dd5f3cfc57255e2e06980a82e4d05ee34eb740cdae16f79db3888a67aee7e7
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace cf524c400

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_treasury_in_order_toward_allow_for_2a74ee44", "recipient_manifests", "recipient_provide_access", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["actor_qualifier_of_the_treasury_in_order_toward_allow_for_2a74ee44", "recipient_manifests", "recipient_provide_access", "scope_3"], [],
      []) := rfl

#print axioms shardTransport328
end cf524c400

-- Original draft: clause:sha256:6cb09cd56fa81186c56bf0d7c33ce0d3f87ca65361d559eeeb4739f8a87113f6
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c65fa2558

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_personally_identifiable_information", conditions := ["adjunct_any_manifest_signed_produced_delivered_alt_electronically_transmitted", "cross_reference_this_section", "object_qualifier_including_social_security_numbers_plus_passport_numbers_ism_removed", "recipient_manifest_ism_provided", "recipient_public", "scope_b"], exceptions := [], temporal := ["before_access"] }

theorem shardTransport327 :
    readRule rule = ("O", "secretary",
      "ensure", "any_personally_identifiable_information",
      ["adjunct_any_manifest_signed_produced_delivered_alt_electronically_transmitted", "cross_reference_this_section", "object_qualifier_including_social_security_numbers_plus_passport_numbers_ism_removed", "recipient_manifest_ism_provided", "recipient_public", "scope_b"], [],
      ["before_access"]) := rfl

#print axioms shardTransport327
end c65fa2558

-- Original draft: clause:sha256:73ca61b00961d6caa5d10ccbf03395660d034db6e82885ddbff8532758425661
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c8587a3e4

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "be_signed", object := "produced_delivered_alt_electronically_transmitted", conditions := ["actor_qualifier_of_manifest_any_manifest_required_by_the_customs_service", "cross_reference_d", "locative_charge_of_the_vessel_aircraft_alt_vehicle_alt", "manner_any_other_authorized_agent_of_the_owner_alt_53feca6e", "manner_master_alt_person", "manner_requirements_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "production",
      "be_signed", "produced_delivered_alt_electronically_transmitted",
      ["actor_qualifier_of_manifest_any_manifest_required_by_the_customs_service", "cross_reference_d", "locative_charge_of_the_vessel_aircraft_alt_vehicle_alt", "manner_any_other_authorized_agent_of_the_owner_alt_53feca6e", "manner_master_alt_person", "manner_requirements_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport321
end c8587a3e4

-- Original draft: clause:sha256:787aa2faf3ad3b18e45ac9b74f7c56b18b3caedf51596f8a0fcdda85d3b80a4d
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c988f4066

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

def rule : CanonicalRule := { modality := "P", actor := "customs_service", action := "take", object := "appropriate_action_against_any_of_the_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "customs_service",
      "take", "appropriate_action_against_any_of_the_parties",
      [], [],
      []) := rfl

#print axioms shardTransport324
end c988f4066

-- Original draft: clause:sha256:d3d624179a7ac8c092ff5ec78f312a668cd97805c72dfeddd009f262750cfc7c
-- 19 U.S.C. § 1431 (kernel_status=pass)
namespace c397e5d7c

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

def rule : CanonicalRule := { modality := "P", actor := "manifest", action := "be_supplemented", object := "supplemented", conditions := ["manner_bill_of_lading_data_supplied", "manner_issuer_of_such_bill"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("P", "manifest",
      "be_supplemented", "supplemented",
      ["manner_bill_of_lading_data_supplied", "manner_issuer_of_such_bill"], [],
      []) := rfl

#print axioms shardTransport322
end c397e5d7c

-- Registration of usc:us:19:1431 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1431
