-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410uuu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0202dc48b8a65a3c7ce2b09283bc9c458bab8318bcebfb8ebfbf7cd2d663960b
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cce047ada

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_the_secretary", action := "acquire", object := "land_alt_interests", conditions := ["locative_land", "locative_vicinity_of_the_historical_park", "purpose_visitor_plus_administrative_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5981 :
    readRule rule = ("P", "facilities_the_secretary",
      "acquire", "land_alt_interests",
      ["locative_land", "locative_vicinity_of_the_historical_park", "purpose_visitor_plus_administrative_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5981
end cce047ada

-- Original draft: clause:sha256:15d2602b01899d0233cfe85fd5f4db6bf9fd4c9bda55c5b0ac3a38d8dea702de
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cbf4d9b1e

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "acquire", object := "by_condemnation_any_land_alt_interest", conditions := ["actor_qualifier_of_condemnation_the_secretary", "cross_reference_this_section", "locative_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("F", "use",
      "acquire", "by_condemnation_any_land_alt_interest",
      ["actor_qualifier_of_condemnation_the_secretary", "cross_reference_this_section", "locative_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5980
end cbf4d9b1e

-- Original draft: clause:sha256:3cbc54d8c204a2dd508f99ec37fac357da0edcabcfee00528ecf691823648b41
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cee4d35bc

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the Secretary of Energy Any agreement under paragraph (1)", verb := "shall provide that the Secretary of Energy", items := ["(A) shall ensure that the agreement appropriately protects public safety, national security, and other aspects of the ongoing mission of the Department of Energy at the Oak Ridge Reservation, Los Alamos National Laboratory, and Hanford Site", "(B) may consult with and provide historical information to the Secretary concerning the Manhattan Project", "(C) shall retain responsibility, in accordance with applicable law, for any environmental remediation or activities relating to structural safety that may be necessary in or around the facilities, land, or interests in land governed by the agreement", "(D) shall retain authority and legal obligations for historic preservation and general maintenance, including to ensure safe access, in connection with the Department’s Manhattan Project resources"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5972 :
    readEnumerated rule = ("Responsibilities of the Secretary of Energy Any agreement under paragraph (1)", "shall provide that the Secretary of Energy", ["(A) shall ensure that the agreement appropriately protects public safety, national security, and other aspects of the ongoing mission of the Department of Energy at the Oak Ridge Reservation, Los Alamos National Laboratory, and Hanford Site", "(B) may consult with and provide historical information to the Secretary concerning the Manhattan Project", "(C) shall retain responsibility, in accordance with applicable law, for any environmental remediation or activities relating to structural safety that may be necessary in or around the facilities, land, or interests in land governed by the agreement", "(D) shall retain authority and legal obligations for historic preservation and general maintenance, including to ensure safe access, in connection with the Department’s Manhattan Project resources"], ["(3)"], []) := rfl

#print axioms shardTransport5972
end cee4d35bc

-- Original draft: clause:sha256:40134db8297b30c68ff025f413b788a0cd7bd1cb662fe14250ff8422a7290f76
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c9db71bda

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["purpose_management_interpretation_plus_historic_preservation_of_historically_significant_2e4630be", "recipient_state_local_alt_tribal_governments_organizations_alt_individuals", "scope_b"], exceptions := [], temporal := ["within_the_historical_park"] }

theorem shardTransport5983 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["purpose_management_interpretation_plus_historic_preservation_of_historically_significant_2e4630be", "recipient_state_local_alt_tribal_governments_organizations_alt_individuals", "scope_b"], [],
      ["within_the_historical_park"]) := rfl

#print axioms shardTransport5983
end c9db71bda

-- Original draft: clause:sha256:48930f02d8dc9b10cb5b148fb59a71bb0070c8a7f193f887fc607b94fe45ad57
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c4cd7bc5d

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_1", action := "consult", object := "with_interested_state", conditions := ["cross_reference_d_plus_b", "cross_reference_f_2", "locative_development_of_the_general_management_plan", "locative_general_the_secretary", "object_qualifier_county_plus_local_officials_organizations_plus_interested_members_of_the_public_a", "scope_e"], exceptions := [], temporal := ["before_executing_any_agreement"] }

theorem shardTransport5974 :
    readRule rule = ("O", "public_participation_1",
      "consult", "with_interested_state",
      ["cross_reference_d_plus_b", "cross_reference_f_2", "locative_development_of_the_general_management_plan", "locative_general_the_secretary", "object_qualifier_county_plus_local_officials_organizations_plus_interested_members_of_the_public_a", "scope_e"], [],
      ["before_executing_any_agreement"]) := rfl

#print axioms shardTransport5974
end c4cd7bc5d

-- Original draft: clause:sha256:50a916fa435248b4fd43691dbbd2d5f3d0bd37a7701bc76a3c7e200dc5ffe6d0
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c0028c7d7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No cause of action Nothing in this section", verb := "shall be construed", complement := "to create a cause of action with respect to activities outside or adjacent to the established boundary of the Historical Park", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5986 :
    readConstitutive rule = ("No cause of action Nothing in this section", "shall be construed", "to create a cause of action with respect to activities outside or adjacent to the established boundary of the Historical Park", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5986
end c0028c7d7

-- Original draft: clause:sha256:6015347097be23f5492840f0e0dcfb142115d557df08341df634596e7edd558a
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c1167abb0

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_areas_the_historical_park", action := "be_comprised", object := "of_one_alt_more_of_the_following_areas", conditions := ["adjunct_3cf98d87d393", "adjunct_e89efe727865", "condition_f905b19542ed", "locative_219a767b34a3", "locative_668ba3c8fa17", "locative_7159c4bf3e7f", "locative_86ec277da7f7", "locative_9dae22fffd5c", "locative_f30883a2f72b", "manner_c1c72c2e8f93", "manner_ed53ddd6bfaa", "object_qualifier_3c210c2a50eb", "object_qualifier_5adf3619c0d5", "purpose_8cf94352db83", "recipient_d43071c65799", "scope_0e77e68ba547"], exceptions := ["exception_2eb9bb1ad2d0"], temporal := [] }

theorem shardTransport5971 :
    readRule rule = ("P", "eligible_areas_the_historical_park",
      "be_comprised", "of_one_alt_more_of_the_following_areas",
      ["adjunct_3cf98d87d393", "adjunct_e89efe727865", "condition_f905b19542ed", "locative_219a767b34a3", "locative_668ba3c8fa17", "locative_7159c4bf3e7f", "locative_86ec277da7f7", "locative_9dae22fffd5c", "locative_f30883a2f72b", "manner_c1c72c2e8f93", "manner_ed53ddd6bfaa", "object_qualifier_3c210c2a50eb", "object_qualifier_5adf3619c0d5", "purpose_8cf94352db83", "recipient_d43071c65799", "scope_0e77e68ba547"], ["exception_2eb9bb1ad2d0"],
      []) := rfl

#print axioms shardTransport5971
end c1167abb0

-- Original draft: clause:sha256:6273afd5357dc1b7c12db8f2684801f1099ef1139550487bd50ba47279e21034
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c99564738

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "historical_park", conditions := ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_9f78107f7182", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "administration_1",
      "administer", "historical_park",
      ["locative_1e268fcaef93", "manner_44d974f620d1", "recipient_1e8c37c6be62", "recipient_9f78107f7182", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5978
end c99564738

-- Original draft: clause:sha256:6beff78114e78069f2dc79a2b9f1247f0866c815649f11cbd1c347303503f7cd
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c35ec68c9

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_updated", object := "updated", conditions := ["adjunct_eligible_areas_described", "locative_subsection_c_2", "recipient_historical_park", "recipient_reflect_any_additions"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("O", "map",
      "be_updated", "updated",
      ["adjunct_eligible_areas_described", "locative_subsection_c_2", "recipient_historical_park", "recipient_reflect_any_additions"], [],
      []) := rfl

#print axioms shardTransport5976
end c35ec68c9

-- Original draft: clause:sha256:7dc5408e2911e52c38aa460ce117983adab3b8ed0d09dc724493e8f80a9b23e4
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c9a64f5c0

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_the_agreement", action := "be_amended", object := "including", conditions := ["actor_qualifier_under_paragraph_1", "locative_land", "locative_subsection_c_2_thatm_arem_under_the_jurisdiction_527b9482", "recipient_add", "recipient_historical_park_facilities_land_alt_interests", "scope_4"], exceptions := [], temporal := ["within_the_eligible_areas_described"] }

theorem shardTransport5973 :
    readRule rule = ("P", "amendments_the_agreement",
      "be_amended", "including",
      ["actor_qualifier_under_paragraph_1", "locative_land", "locative_subsection_c_2_thatm_arem_under_the_jurisdiction_527b9482", "recipient_add", "recipient_historical_park_facilities_land_alt_interests", "scope_4"], [],
      ["within_the_eligible_areas_described"]) := rfl

#print axioms shardTransport5973
end c9a64f5c0

-- Original draft: clause:sha256:95f0a45d0f1417e3ff815300c82ab00ba75c744fb5fc2110772a05b0233f8237
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace ca10cb19d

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

def rule : CanonicalRule := { modality := "O", actor := "additions_any_land_interest", action := "be_added", object := "added", conditions := ["actor_qualifier_described_in_subsection_c_2_thatm_ism_acquired_520a1253", "locative_land_alt_facility", "recipient_historical_park", "scope_4"], exceptions := [], temporal := ["within_the_eligible_areas"] }

theorem shardTransport5977 :
    readRule rule = ("O", "additions_any_land_interest",
      "be_added", "added",
      ["actor_qualifier_described_in_subsection_c_2_thatm_ism_acquired_520a1253", "locative_land_alt_facility", "recipient_historical_park", "scope_4"], [],
      ["within_the_eligible_areas"]) := rfl

#print axioms shardTransport5977
end ca10cb19d

-- Original draft: clause:sha256:9810a0f7046596d6156af33ddd903e1022364daf109a5a9be188f5643e793f67
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cbd0fa34e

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

def rule : CanonicalRule := { modality := "P", actor := "donations_toward_department", action := "accept", object := "hold", conditions := ["actor_qualifier_of_energy_for_the_purposes_of_this_section_alt", "object_qualifier_administer_plus_use_gifts_bequests_plus_devises_including_labor_plus_services", "purpose_purpose_of_preserving_plus_providing_access", "recipient_historically_significant_manhattan_project_resources_the_secretary_of_energy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("P", "donations_toward_department",
      "accept", "hold",
      ["actor_qualifier_of_energy_for_the_purposes_of_this_section_alt", "object_qualifier_administer_plus_use_gifts_bequests_plus_devises_including_labor_plus_services", "purpose_purpose_of_preserving_plus_providing_access", "recipient_historically_significant_manhattan_project_resources_the_secretary_of_energy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5984
end cbd0fa34e

-- Original draft: clause:sha256:9e35162c011880ad62c99c4241f29f6e7326ef8e43451cdaba5ae84af00a20ea
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cb3fc54fb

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

def rule : CanonicalRule := { modality := "P", actor := "donations_cooperative_agreements_the_secretary", action := "accept", object := "donations", conditions := ["adjunct_4fd39b27ba43", "adjunct_c7d6bfcb3241", "locative_047fd1cab4de", "locative_94ef4432db5d", "recipient_0b8c6354f687", "recipient_2390ac7a757f", "recipient_783427cae923", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_reasonable_proximity"] }

theorem shardTransport5982 :
    readRule rule = ("P", "donations_cooperative_agreements_the_secretary",
      "accept", "donations",
      ["adjunct_4fd39b27ba43", "adjunct_c7d6bfcb3241", "locative_047fd1cab4de", "locative_94ef4432db5d", "recipient_0b8c6354f687", "recipient_2390ac7a757f", "recipient_783427cae923", "scope_18e46062c2ae"], [],
      ["within_reasonable_proximity"]) := rfl

#print axioms shardTransport5982
end cb3fc54fb

-- Original draft: clause:sha256:a0e566712e54c4f377d7476584382866e99a2fc34ebcce53f1cad0cd270f7ef7
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c9596f609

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_official_boundary_map_published", "actor_qualifier_under_paragraph_2", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_official_boundary_map_published", "actor_qualifier_under_paragraph_2", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5975
end c9596f609

-- Original draft: clause:sha256:ce08c01dcd9564f107d75e2ed5658fba51d88ef3fafc5dbac7abc6e3799b3809
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace c3fb39690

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_a", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_1b338f841702", "adjunct_f96cafade35c", "condition_7bb2a2c84ec9", "locative_11f713005bff", "locative_1e268fcaef93", "locative_63036fa7cf17", "locative_d2cab6b12958", "manner_3a273dba29cb", "manner_7b2a0e6a1484", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_eligible_areas_described"] }

theorem shardTransport5979 :
    readRule rule = ("P", "land_acquisition_a",
      "acquire", "land_plus_interests",
      ["adjunct_1b338f841702", "adjunct_f96cafade35c", "condition_7bb2a2c84ec9", "locative_11f713005bff", "locative_1e268fcaef93", "locative_63036fa7cf17", "locative_d2cab6b12958", "manner_3a273dba29cb", "manner_7b2a0e6a1484", "scope_cbe3b52ccdb4"], [],
      ["within_the_eligible_areas_described"]) := rfl

#print axioms shardTransport5979
end c3fb39690

-- Original draft: clause:sha256:d67550a69b15c9928571e0ecd02713eff55cd6fcbce3c0bed6381bdc0d6059d9
-- 16 U.S.C. § 410uuu (kernel_status=pass)
namespace cab742692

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_the_boundary", action := "preclude", object := "activity_alt_use_outside_the_boundary", conditions := ["actor_qualifier_of_the_historical_park_the_fact", "actor_qualifier_thatm_an_activity_alt_use_on_land_outside_c948514f", "object_qualifier_of_the_historical_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5985 :
    readRule rule = ("F", "activities_outside_the_boundary",
      "preclude", "activity_alt_use_outside_the_boundary",
      ["actor_qualifier_of_the_historical_park_the_fact", "actor_qualifier_thatm_an_activity_alt_use_on_land_outside_c948514f", "object_qualifier_of_the_historical_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5985
end cab742692

-- Registration of usc:us:16:410uuu is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410uuu
