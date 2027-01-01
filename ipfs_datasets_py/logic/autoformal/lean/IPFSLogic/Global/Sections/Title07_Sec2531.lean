-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c5e1a1383c46cb0f1178f9b32b8ac8a0d1237f3d7805cba0bee686caa34bb5
-- 7 U.S.C. § 2531 (kernel_status=pass)
namespace c2986ec50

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

def rule : CanonicalRule := { modality := "O", actor := "plant_variety_protection", action := "havem", object := "attributes_of_personal_property", conditions := ["condition_subject_toward_the_provisions_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "plant_variety_protection",
      "havem", "attributes_of_personal_property",
      ["condition_subject_toward_the_provisions_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5189
end c2986ec50

-- Original draft: clause:sha256:17e600c0b7f440d0014dbb4e75e085a80f8db5674d953cb432870c1205ad61e4
-- 7 U.S.C. § 2531 (kernel_status=pass)
namespace cae4a3172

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "in", object := "like_manner_license_alt_grant_plus_convey_an_exclusive_right", conditions := ["locative_whole_alt_any_specified_part_of_the_united_states", "recipient_use_of_the_variety"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("P", "owner",
      "in", "like_manner_license_alt_grant_plus_convey_an_exclusive_right",
      ["locative_whole_alt_any_specified_part_of_the_united_states", "recipient_use_of_the_variety"], [],
      []) := rfl

#print axioms shardTransport5191
end cae4a3172

-- Original draft: clause:sha256:1d21b5d692763fb5a7ffb2ae6a97990595d7e1d6c1e3227742ea09e23f81d242
-- 7 U.S.C. § 2531 (kernel_status=pass)
namespace cbdc57af5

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_acknowledgment_under_the_hand_plus_official_seal_of_a_person_authorized", "locative_foreign_country_of_a_diplomatic_alt_consular_officer_58700672", "manner_certificate_of_a_diplomatic_alt_consular_officer_of_the_united_states", "object_qualifier_of_the_execution_of_an_assignment_grant_license_a57b5255", "purpose_plant_variety_protection", "recipient_administer_oaths", "recipient_administer_oaths_whose_authority_ism_proved", "scope_c"], exceptions := [], temporal := ["within_the_united_states_alt"] }

theorem shardTransport5192 :
    readRule rule = ("O", "certificate",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_acknowledgment_under_the_hand_plus_official_seal_of_a_person_authorized", "locative_foreign_country_of_a_diplomatic_alt_consular_officer_58700672", "manner_certificate_of_a_diplomatic_alt_consular_officer_of_the_united_states", "object_qualifier_of_the_execution_of_an_assignment_grant_license_a57b5255", "purpose_plant_variety_protection", "recipient_administer_oaths", "recipient_administer_oaths_whose_authority_ism_proved", "scope_c"], [],
      ["within_the_united_states_alt"]) := rfl

#print axioms shardTransport5192
end cbdc57af5

-- Original draft: clause:sha256:4c49281da0b5069c9559a66d5143621b91daf41c433c63a62c10f7795632434c
-- 7 U.S.C. § 2531 (kernel_status=pass)
namespace c63fb939c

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_assignable", object := "assignable", conditions := ["locative_variety", "locative_writing", "manner_instrument", "purpose_certificates_of_plant_variety_protection_alt_any_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "applications",
      "be_assignable", "assignable",
      ["locative_variety", "locative_writing", "manner_instrument", "purpose_certificates_of_plant_variety_protection_alt_any_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5190
end c63fb939c

-- Original draft: clause:sha256:5ae2476e8ed115c0b59a3c937f2d84f622d75e66f9dd194f369de01badc824a5
-- 7 U.S.C. § 2531 (kernel_status=pass)
namespace c5d86e05f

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_grant_conveyance_alt_license", action := "be_void", object := "asm_against_any_subsequent_purchaser_alt_mortgagee", conditions := ["adjunct_154e9cea749a", "adjunct_a77e96bf6826", "locative_7e74218edf82", "manner_187f1875c15c", "purpose_08e108805e00", "purpose_d850c56c73f9", "recipient_ae8bb9bbd5d5", "scope_77cabbc309c4"], exceptions := ["exception_2ad8a7049d7c", "exception_6e29467b70a7"], temporal := ["within_one_month"] }

theorem shardTransport5193 :
    readRule rule = ("O", "assignment_grant_conveyance_alt_license",
      "be_void", "asm_against_any_subsequent_purchaser_alt_mortgagee",
      ["adjunct_154e9cea749a", "adjunct_a77e96bf6826", "locative_7e74218edf82", "manner_187f1875c15c", "purpose_08e108805e00", "purpose_d850c56c73f9", "recipient_ae8bb9bbd5d5", "scope_77cabbc309c4"], ["exception_2ad8a7049d7c", "exception_6e29467b70a7"],
      ["within_one_month"]) := rfl

#print axioms shardTransport5193
end c5d86e05f

-- Registration of usc:us:7:2531 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2531
