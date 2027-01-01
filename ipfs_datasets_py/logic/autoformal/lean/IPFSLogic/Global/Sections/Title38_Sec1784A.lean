-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1784A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162796223141693c77cac727e1cf28e421eadc7b4f6140c739f55384711ecd55
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace c0e37040f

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

def rule : CanonicalRule := { modality := "P", actor := "medical_condition_manifesting_itself_by_acute_symptoms", action := "pose", object := "threat", conditions := ["actor_qualifier_520c29854e21", "actor_qualifier_d608a1885abd", "adjunct_0b84f473fa9c", "condition_fcc9d6933c0a", "locative_1bae5799d7ef", "locative_b2a207c5711e", "recipient_0c3d3869675c", "recipient_0ca68cdaf483", "recipient_355095bf7486", "recipient_b08b285a9f8f", "recipient_d9dca338d779", "recipient_f8005b3779b9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c9262db3ec9d"], exceptions := [], temporal := ["before_delivery_alt_ii_thatm_transfer"] }

theorem shardTransport994 :
    readRule rule = ("P", "medical_condition_manifesting_itself_by_acute_symptoms",
      "pose", "threat",
      ["actor_qualifier_520c29854e21", "actor_qualifier_d608a1885abd", "adjunct_0b84f473fa9c", "condition_fcc9d6933c0a", "locative_1bae5799d7ef", "locative_b2a207c5711e", "recipient_0c3d3869675c", "recipient_0ca68cdaf483", "recipient_355095bf7486", "recipient_b08b285a9f8f", "recipient_d9dca338d779", "recipient_f8005b3779b9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_c9262db3ec9d"], [],
      ["before_delivery_alt_ii_thatm_transfer"]) := rfl

#print axioms shardTransport994
end c0e37040f

-- Original draft: clause:sha256:2b3e727cda0065b3617bc6ac98873bc716c524b54b579ba035f6c467f06bb0bc
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace c737089cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "for_any_care_alt_services_provided", conditions := ["cross_reference_this_section", "manner_billing_plus_reimbursement_authorities_available", "recipient_secretary_under_other_provisions_of_law", "scope_d", "scope_payment_toward_the_department"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "secretary",
      "charge", "for_any_care_alt_services_provided",
      ["cross_reference_this_section", "manner_billing_plus_reimbursement_authorities_available", "recipient_secretary_under_other_provisions_of_law", "scope_d", "scope_payment_toward_the_department"], [],
      []) := rfl

#print axioms shardTransport993
end c737089cc

-- Original draft: clause:sha256:2fa2b811ffa21b3e1728da2530d3e90cdfa7fc78bd4bdfefe8e791eb41623133
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace ce37c2f75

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "take", object := "all_reasonable_steps", conditions := ["recipient_refuse_such_examination_plus_treatment", "recipient_secure_the_written_informed_consent_of_the_individual_alt_person"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "hospital",
      "take", "all_reasonable_steps",
      ["recipient_refuse_such_examination_plus_treatment", "recipient_secure_the_written_informed_consent_of_the_individual_alt_person"], [],
      []) := rfl

#print axioms shardTransport990
end ce37c2f75

-- Original draft: clause:sha256:3c364045ce4a112cba29c9516304190cac0ef7daca988fe7e2768199bf32f011
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace cf5fcaee3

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

def rule : CanonicalRule := { modality := "F", actor := "hospital", action := "transfer", object := "individual", conditions := ["adjunct_1677ad711d31", "adjunct_224de188d3cc", "adjunct_b27f05d514e5", "adjunct_fdaccf712f5d", "condition_02e177efea69", "condition_ba585dd05151", "condition_ffcc93a779f7", "cross_reference_e0c69e2660e7", "locative_54142f3d5997", "locative_706e8d0ba798", "locative_712a3a6b84a3", "locative_9ae2036d42f3", "locative_f7acdea35116", "manner_ed53ddd6bfaa", "purpose_1828037cda3b", "recipient_063aae9d1f5e", "recipient_0edfcf3cf15b", "recipient_d3681aa8ef65", "recipient_d8ea7ea7c2ff", "scope_be0b40ece2d0", "scope_c0558baa4c9d", "scope_fd0ad9026eee"], exceptions := ["exception_6d53b4de5361", "exception_8fe4f21d7129"], temporal := ["after_a_physician_of_the_department", "after_being_informed_of_the_obligations_of_the_hospital"] }

theorem shardTransport992 :
    readRule rule = ("F", "hospital",
      "transfer", "individual",
      ["adjunct_1677ad711d31", "adjunct_224de188d3cc", "adjunct_b27f05d514e5", "adjunct_fdaccf712f5d", "condition_02e177efea69", "condition_ba585dd05151", "condition_ffcc93a779f7", "cross_reference_e0c69e2660e7", "locative_54142f3d5997", "locative_706e8d0ba798", "locative_712a3a6b84a3", "locative_9ae2036d42f3", "locative_f7acdea35116", "manner_ed53ddd6bfaa", "purpose_1828037cda3b", "recipient_063aae9d1f5e", "recipient_0edfcf3cf15b", "recipient_d3681aa8ef65", "recipient_d8ea7ea7c2ff", "scope_be0b40ece2d0", "scope_c0558baa4c9d", "scope_fd0ad9026eee"], ["exception_6d53b4de5361", "exception_8fe4f21d7129"],
      ["after_a_physician_of_the_department", "after_being_informed_of_the_obligations_of_the_hospital"]) := rfl

#print axioms shardTransport992
end cf5fcaee3

-- Original draft: clause:sha256:587a75859c108fdeaea1359e498d9d1538b2f0a9c4f7f3ee18cba9485a26e82a
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace c51580dd4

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

def rule : CanonicalRule := { modality := "P", actor := "toward_provide_such_medical_treatment", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_d9f0d2e81be4", "adjunct_0b84f473fa9c", "adjunct_1783eb818506", "adjunct_bae275e3f2dd", "locative_6e167060fe2a", "recipient_783bfae629c5", "recipient_97d3afb8547b", "recipient_d9dca338d779", "recipient_efe39ebaaa0c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_83e44f13f92e", "scope_b1905657588f"], exceptions := [], temporal := ["during_the_transfer_of_the_individual", "within_reasonable_medical_probability_thatm_none_material_deterioration_of_the_condition_ism_likely"] }

theorem shardTransport995 :
    readRule rule = ("P", "toward_provide_such_medical_treatment",
      "be_necessary", "necessary",
      ["actor_qualifier_d9f0d2e81be4", "adjunct_0b84f473fa9c", "adjunct_1783eb818506", "adjunct_bae275e3f2dd", "locative_6e167060fe2a", "recipient_783bfae629c5", "recipient_97d3afb8547b", "recipient_d9dca338d779", "recipient_efe39ebaaa0c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_83e44f13f92e", "scope_b1905657588f"], [],
      ["during_the_transfer_of_the_individual", "within_reasonable_medical_probability_thatm_none_material_deterioration_of_the_condition_ism_likely"]) := rfl

#print axioms shardTransport995
end c51580dd4

-- Original draft: clause:sha256:71ed2cba718bb1e8db473ce59140db25ff8fe207c93a04a8390f11a2429c6b2b
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace c6a31e3c7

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "take", object := "all_reasonable_steps", conditions := ["recipient_refuse_such_transfer", "recipient_secure_the_written_informed_consent_of_the_individual_alt_person"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "hospital",
      "take", "all_reasonable_steps",
      ["recipient_refuse_such_transfer", "recipient_secure_the_written_informed_consent_of_the_individual_alt_person"], [],
      []) := rfl

#print axioms shardTransport991
end c6a31e3c7

-- Original draft: clause:sha256:b5a45a50382905bc03333f6af07bfe082645e054d9501e21751b3e3e0af11477
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace c32bae47d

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "provide", object := "appropriate_medical_screening_examination", conditions := ["adjunct_behalf_of_the_individual", "condition_any_individual_comes", "condition_any_individual_comes_toward_the_hospital_alt_the_3c3588ad", "condition_in_the_case_of_a_hospital_of_the_cc77560f", "purpose_examination_alt_treatment", "purpose_medical_condition", "recipient_determine_whether_alt_non_an_emergency_medical_condition_exists", "recipient_emergency_department", "recipient_hospital_alt_the_campus_of_the_hospital_plus_a_request_ism_made", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := ["within_the_capability_of_the_emergency_department_including_ancillary_services_routinely_available"] }

theorem shardTransport988 :
    readRule rule = ("O", "hospital",
      "provide", "appropriate_medical_screening_examination",
      ["adjunct_behalf_of_the_individual", "condition_any_individual_comes", "condition_any_individual_comes_toward_the_hospital_alt_the_3c3588ad", "condition_in_the_case_of_a_hospital_of_the_cc77560f", "purpose_examination_alt_treatment", "purpose_medical_condition", "recipient_determine_whether_alt_non_an_emergency_medical_condition_exists", "recipient_emergency_department", "recipient_hospital_alt_the_campus_of_the_hospital_plus_a_request_ism_made", "scope_a", "scope_in_general", "verb_particle_for"], [],
      ["within_the_capability_of_the_emergency_department_including_ancillary_services_routinely_available"]) := rfl

#print axioms shardTransport988
end c32bae47d

-- Original draft: clause:sha256:c10a13b1a7e01f25d8600eb5cf2f5af4099b72b281977a1a38d037848c86f983
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace cb679683d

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "means", body := "the movement (including the discharge) of an individual outside the facilities of a hospital of the Department at the direction of any person employed by (or affiliated or associated, directly or indirectly, with) the hospital, but does not include such a movement of an individual who— (A) has been declared dead; or (B) leaves the facility without the permission of any such person", scope := ["(4)"], crossRefs := [] }

theorem shardTransport996 :
    readDefinition rule = (["transfer"], "means", "the movement (including the discharge) of an individual outside the facilities of a hospital of the Department at the direction of any person employed by (or affiliated or associated, directly or indirectly, with) the hospital, but does not include such a movement of an individual who— (A) has been declared dead; or (B) leaves the facility without the permission of any such person", ["(4)"], []) := rfl

#print axioms shardTransport996
end cb679683d

-- Original draft: clause:sha256:c35d433742a5dbdb5bc4e967bd7d2155a29475f9c0b3e5eb471c8f37bed4eaef
-- 38 U.S.C. § 1784A (kernel_status=pass)
namespace ccd9bfa77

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

def rule : CanonicalRule := { modality := "O", actor := "hospital", action := "provide", object := "either_a", conditions := ["condition_alt_the_campus_of_such_a_hospital_plus_d9c2fa90", "condition_cond_any_individual_comes_toward_a_hospital_of_c4a06e28", "manner_subsection_c", "purpose_such_further_medical_examination_plus_such_treatment_asm_maym_be_required", "purpose_transfer_of_the_individual", "recipient_another_medical_facility", "recipient_stabilize_the_medical_condition_alt_b", "scope_1", "scope_b", "scope_necessary_stabilizing_treatment_for_emergency_medical_conditions_plus_labor"], exceptions := [], temporal := ["within_the_staff_plus_facilities_available_at_the_hospital"] }

theorem shardTransport989 :
    readRule rule = ("O", "hospital",
      "provide", "either_a",
      ["condition_alt_the_campus_of_such_a_hospital_plus_d9c2fa90", "condition_cond_any_individual_comes_toward_a_hospital_of_c4a06e28", "manner_subsection_c", "purpose_such_further_medical_examination_plus_such_treatment_asm_maym_be_required", "purpose_transfer_of_the_individual", "recipient_another_medical_facility", "recipient_stabilize_the_medical_condition_alt_b", "scope_1", "scope_b", "scope_necessary_stabilizing_treatment_for_emergency_medical_conditions_plus_labor"], [],
      ["within_the_staff_plus_facilities_available_at_the_hospital"]) := rfl

#print axioms shardTransport989
end ccd9bfa77

-- Registration of usc:us:38:1784A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1784A
