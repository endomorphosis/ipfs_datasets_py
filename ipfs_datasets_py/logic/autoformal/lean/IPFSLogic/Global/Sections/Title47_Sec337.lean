-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0074d4390bcad4bb80307e4085fd718c2174faec31ba5f98c6e068efbfb8300f
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace c3e017860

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_the_commission", action := "commence", object := "assignment_of_licenses", conditions := ["purpose_public_safety_services_created_pursuant", "recipient_subsection_a_none_later_thanm_september_30_1998", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "assignment_the_commission",
      "commence", "assignment_of_licenses",
      ["purpose_public_safety_services_created_pursuant", "recipient_subsection_a_none_later_thanm_september_30_1998", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1324
end c3e017860

-- Original draft: clause:sha256:04e90449f50c012bc3fb6f6d4fc8c6dfcbadda0c1423c38fe652e658caad6d46
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace c1d4b2795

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

def rule : ConstitutiveRule := { preamble := "Applicability Paragraph (1)", verb := "shall apply", complement := "to any application to provide public safety services that is pending or filed on or after August 5, 1997", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1327 :
    readConstitutive rule = ("Applicability Paragraph (1)", "shall apply", "to any application to provide public safety services that is pending or filed on or after August 5, 1997", ["(2)"], []) := rfl

#print axioms shardTransport1327
end c1d4b2795

-- Original draft: clause:sha256:38b11f8c342691141724591fe853b639251520345fddc70b9b7281ed52ab1824
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace c672a737b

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

def rule : CanonicalRule := { modality := "O", actor := "incumbent_qualifying_low_power_stations_later", action := "seek", object := "toward_assure_consistent", conditions := ["actor_qualifier_79151c767664", "adjunct_83a33c7e23c3", "purpose_520c625cccba", "purpose_a44144cba788", "recipient_bcf3718c38ac", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("O", "incumbent_qualifying_low_power_stations_later",
      "seek", "toward_assure_consistent",
      ["actor_qualifier_79151c767664", "adjunct_83a33c7e23c3", "purpose_520c625cccba", "purpose_a44144cba788", "recipient_bcf3718c38ac", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1329
end c672a737b

-- Original draft: clause:sha256:8d1d99e17c7158070c8a4ba95b9b54af69c2982546e85e62d9a54fe7d47ca177
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace c40fb2724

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

def rule : CanonicalRule := { modality := "O", actor := "licensing", action := "waive", object := "any_requirement", conditions := ["actor_qualifier_of_unused_frequencies_for_public_safety_services_1_6b2fa2cf", "manner_such_entity", "object_qualifier_of_this_chapter_alt_its_regulations_implementing_this_chapter", "purpose_provision_of_public_safety_services", "recipient_extent_necessary", "recipient_permit_the_use_of_unassigned_frequencies", "recipient_provide_public_safety_services_the_commission", "scope_c"], exceptions := ["exception_its_regulations_regarding_harmful_interference"], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "licensing",
      "waive", "any_requirement",
      ["actor_qualifier_of_unused_frequencies_for_public_safety_services_1_6b2fa2cf", "manner_such_entity", "object_qualifier_of_this_chapter_alt_its_regulations_implementing_this_chapter", "purpose_provision_of_public_safety_services", "recipient_extent_necessary", "recipient_permit_the_use_of_unassigned_frequencies", "recipient_provide_public_safety_services_the_commission", "scope_c"], ["exception_its_regulations_regarding_harmful_interference"],
      []) := rfl

#print axioms shardTransport1325
end c40fb2724

-- Original draft: clause:sha256:d3aa73ce51e61c516b25b926ea937f36e49579bb9daf48857c9db1905b14252a
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace ce22a19a9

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

def rule : CanonicalRule := { modality := "F", actor := "removal_plus_relocation", action := "operate", object := "at", conditions := ["actor_qualifier_of_incumbent_broadcast_licensees_1_channels_52_toward_95520dd9", "actor_qualifier_thatm_holds_a_television_broadcast_license_toward_operate_9d6f36ef", "object_qualifier_thatm_frequency", "scope_e"], exceptions := [], temporal := ["after_june_12_2009"] }

theorem shardTransport1328 :
    readRule rule = ("F", "removal_plus_relocation",
      "operate", "at",
      ["actor_qualifier_of_incumbent_broadcast_licensees_1_channels_52_toward_95520dd9", "actor_qualifier_thatm_holds_a_television_broadcast_license_toward_operate_9d6f36ef", "object_qualifier_thatm_frequency", "scope_e"], [],
      ["after_june_12_2009"]) := rfl

#print axioms shardTransport1328
end ce22a19a9

-- Original draft: clause:sha256:e4262d9369d506607a2b4474b08868cbaa9c546f1deef1741f8c3d5fdb992351
-- 47 U.S.C. § 337 (kernel_status=pass)
namespace c9efdeb27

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_granted", object := "granted", conditions := ["adjunct_causing_harmful_interference", "adjunct_other_allocations", "adjunct_public_interest", "adjunct_such_interference_under_the_commission_s_regulations_c_dc4bff12", "adjunct_whichm_the_application_ism_granted_plus_e_granting_such_application_ism_consistent", "condition_commission_finds_thatm_a_none_other_spectrum_allocated", "condition_commission_finds_thatm_a_none_other_spectrum_allocated_9bf9b4b7", "cross_reference_this_subsection", "locative_geographic_area", "purpose_its_present_use_non_less_thanm_2_years_prior", "purpose_provision_of_public_safety_services_ism_consistent", "purpose_provision_of_such_services", "purpose_whichm_the_application_ism_made_d_the_unassigned_frequency_wasm_allocated", "recipient_date", "recipient_other_spectrum_users_entitled", "recipient_protection", "recipient_public_safety_services_ism_immediately_available", "recipient_satisfy_the_requested_public_safety_service_use_b_d2ab04df"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "application",
      "be_granted", "granted",
      ["adjunct_causing_harmful_interference", "adjunct_other_allocations", "adjunct_public_interest", "adjunct_such_interference_under_the_commission_s_regulations_c_dc4bff12", "adjunct_whichm_the_application_ism_granted_plus_e_granting_such_application_ism_consistent", "condition_commission_finds_thatm_a_none_other_spectrum_allocated", "condition_commission_finds_thatm_a_none_other_spectrum_allocated_9bf9b4b7", "cross_reference_this_subsection", "locative_geographic_area", "purpose_its_present_use_non_less_thanm_2_years_prior", "purpose_provision_of_public_safety_services_ism_consistent", "purpose_provision_of_such_services", "purpose_whichm_the_application_ism_made_d_the_unassigned_frequency_wasm_allocated", "recipient_date", "recipient_other_spectrum_users_entitled", "recipient_protection", "recipient_public_safety_services_ism_immediately_available", "recipient_satisfy_the_requested_public_safety_service_use_b_d2ab04df"], [],
      []) := rfl

#print axioms shardTransport1326
end c9efdeb27

-- Registration of usc:us:47:337 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec337
