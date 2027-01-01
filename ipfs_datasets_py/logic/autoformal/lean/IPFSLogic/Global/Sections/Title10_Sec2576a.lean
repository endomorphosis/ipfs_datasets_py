-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2576a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0a22d3148ae78cf8c48d4c94e63785c49ff4871dab39c576c798d43552bd7f
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c3e985917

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_counterdrug_counterterrorism_disaster_related_emergency_preparedness_alt_border_7e63e3e6", "recipient_applications_indicating_thatm_the_transferred_property_will_be_used", "scope_d", "scope_preference_for_certain_transfers", "unclassified_prefix_in_considering_applications_for_the_transfer_of_personal_property_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_counterdrug_counterterrorism_disaster_related_emergency_preparedness_alt_border_7e63e3e6", "recipient_applications_indicating_thatm_the_transferred_property_will_be_used", "scope_d", "scope_preference_for_certain_transfers", "unclassified_prefix_in_considering_applications_for_the_transfer_of_personal_property_under_this_section"], [],
      []) := rfl

#print axioms shardTransport5921
end c3e985917

-- Original draft: clause:sha256:1194be449d62fd478989b6917f9405513691e90b8cac364dca9ba36921dfc266
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace cf5380cf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "toward_federal_plus_state_agencies_personal_property_of_the_department", conditions := ["locative_law_enforcement_activities_including_counterdrug_counterterrorism_disaster_related_c31fd8a3", "manner_agencies", "object_qualifier_including_small_arms_plus_ammunition_thatm_the_secretary_determines_ism_a_suitable", "object_qualifier_of_defense", "purpose_use", "recipient_needs_of_the_department_of_defense", "scope_1", "scope_a", "scope_transfer_authorized"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_b"], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "toward_federal_plus_state_agencies_personal_property_of_the_department",
      ["locative_law_enforcement_activities_including_counterdrug_counterterrorism_disaster_related_c31fd8a3", "manner_agencies", "object_qualifier_including_small_arms_plus_ammunition_thatm_the_secretary_determines_ism_a_suitable", "object_qualifier_of_defense", "purpose_use", "recipient_needs_of_the_department_of_defense", "scope_1", "scope_a", "scope_transfer_authorized"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subsection_b"],
      []) := rfl

#print axioms shardTransport5917
end cf5380cf3

-- Original draft: clause:sha256:54cafcadc64d463f943404635e98235be72c26bb1444d9c5d173fdf5b0a5fb42
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c592b6b85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_attorney_general_the_director_of_national_drug_control_ab3a2574", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section",
      ["adjunct_attorney_general_the_director_of_national_drug_control_ab3a2574", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5918
end c592b6b85

-- Original draft: clause:sha256:5bac6a669f25ce0d49a92f5e5cc83be303a62b9e8928367fe30e3dcaffc64b06
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace cad58f1ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "personal_property", conditions := ["adjunct_charge", "condition_subject_toward_subsection_b_4", "cross_reference_this_section", "recipient_recipient_agency", "scope_c", "scope_consideration"], exceptions := [], temporal := [] }

theorem shardTransport5920 :
    readRule rule = ("P", "secretary",
      "transfer", "personal_property",
      ["adjunct_charge", "condition_subject_toward_subsection_b_4", "cross_reference_this_section", "recipient_recipient_agency", "scope_c", "scope_consideration"], [],
      []) := rfl

#print axioms shardTransport5920
end cad58f1ff

-- Original draft: clause:sha256:97593886e98ed236271099961c866afe9c3b5d43e9590c91ac3ecbefb24c531a
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c1f1ad2ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["controlled property"], verb := "means", body := "any item assigned a demilitarization code of B, C, D, E, G, or Q under Department of Defense Manual 4160.21–M, “Defense Materiel Disposition Manual”, or any successor document", scope := ["(g)", "Controlled Property .—", "In this section"], crossRefs := [] }

theorem shardTransport5924 :
    readDefinition rule = (["controlled property"], "means", "any item assigned a demilitarization code of B, C, D, E, G, or Q under Department of Defense Manual 4160.21–M, “Defense Materiel Disposition Manual”, or any successor document", ["(g)", "Controlled Property .—", "In this section"], []) := rfl

#print axioms shardTransport5924
end c1f1ad2ff

-- Original draft: clause:sha256:9a64ffb6260ab4d8665d6bcab9d25e77be51fa4a9568522b6092a73d53c7906a
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c42142ecb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "toward_a_tribal_state_alt_local_law_enforcement_agency", conditions := ["cross_reference_this_section", "scope_e", "scope_property_non_transferrable"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("F", "secretary",
      "transfer", "toward_a_tribal_state_alt_local_law_enforcement_agency",
      ["cross_reference_this_section", "scope_e", "scope_property_non_transferrable"], [],
      []) := rfl

#print axioms shardTransport5922
end c42142ecb

-- Original draft: clause:sha256:d84602b66ba37d86b4ae9ded233e360f85f29aeebe23892225610bc480c03779
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c757c83e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "personal_property", conditions := ["adjunct_20b1a18a1455", "adjunct_24919c11ed5f", "adjunct_504d809db881", "adjunct_670d904c7cef", "adjunct_8c7aa91a990c", "adjunct_cc3581395cec", "adjunct_f8d8cd446ad2", "condition_2c6fb116516c", "condition_af52d2284143", "condition_f8a8e6a099c3", "cross_reference_1233d363e5db", "manner_8e78c6df95f4", "manner_e59f119fb4e5", "purpose_3a58d395fdce", "purpose_bd2a36cc1ccf", "purpose_c78b73542243", "purpose_ecf4e8652377", "purpose_f8016bcbb0e9", "recipient_4aa1e1a46cad", "recipient_9151fbb55bed", "recipient_e6d8eb8cbc80", "scope_8cca9bdc8360", "scope_c3f900266ca8"], exceptions := [], temporal := ["after_the_completion_of_the_assessment_required"] }

theorem shardTransport5919 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "personal_property",
      ["adjunct_20b1a18a1455", "adjunct_24919c11ed5f", "adjunct_504d809db881", "adjunct_670d904c7cef", "adjunct_8c7aa91a990c", "adjunct_cc3581395cec", "adjunct_f8d8cd446ad2", "condition_2c6fb116516c", "condition_af52d2284143", "condition_f8a8e6a099c3", "cross_reference_1233d363e5db", "manner_8e78c6df95f4", "manner_e59f119fb4e5", "purpose_3a58d395fdce", "purpose_bd2a36cc1ccf", "purpose_c78b73542243", "purpose_ecf4e8652377", "purpose_f8016bcbb0e9", "recipient_4aa1e1a46cad", "recipient_9151fbb55bed", "recipient_e6d8eb8cbc80", "scope_8cca9bdc8360", "scope_c3f900266ca8"], [],
      ["after_the_completion_of_the_assessment_required"]) := rfl

#print axioms shardTransport5919
end c757c83e4

-- Original draft: clause:sha256:d8e6a20b678b71d52628ec4a1d5ea1216274a0aa9330b64b52fe254409fb9002
-- 10 U.S.C. § 2576a (kernel_status=pass)
namespace c10982f94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "plus_maintain_a_publicly_available_internet_website", conditions := ["adjunct_controlled_property_transferred", "cross_reference_this_section", "object_qualifier_thatm_provides_information", "scope_1", "scope_f", "scope_publicly_accessible_website"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("O", "secretary",
      "create", "plus_maintain_a_publicly_available_internet_website",
      ["adjunct_controlled_property_transferred", "cross_reference_this_section", "object_qualifier_thatm_provides_information", "scope_1", "scope_f", "scope_publicly_accessible_website"], [],
      []) := rfl

#print axioms shardTransport5923
end c10982f94

-- Registration of usc:us:10:2576a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2576a
