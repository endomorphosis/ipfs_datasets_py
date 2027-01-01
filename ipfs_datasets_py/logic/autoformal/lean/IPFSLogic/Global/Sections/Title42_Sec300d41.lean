-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22108a8d5668e5f73fed0f91afb9650ee09553bb9af920c69a6bd2354e31b9d8
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace cc5d73f3d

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

def rule : CanonicalRule := { modality := "F", actor := "designation_the_secretary", action := "award", object := "grant", conditions := ["manner_american_college_of_surgeons_alt_designated", "manner_equivalent_state_alt_local_agency", "recipient_trauma_center", "scope_5"], exceptions := ["exception_such_trauma_center_ism_verified", "exception_such_trauma_center_ism_verified_by_the_american_2297ea18"], temporal := [] }

theorem shardTransport24887 :
    readRule rule = ("F", "designation_the_secretary",
      "award", "grant",
      ["manner_american_college_of_surgeons_alt_designated", "manner_equivalent_state_alt_local_agency", "recipient_trauma_center", "scope_5"], ["exception_such_trauma_center_ism_verified", "exception_such_trauma_center_ism_verified_by_the_american_2297ea18"],
      []) := rfl

#print axioms shardTransport24887
end cc5d73f3d

-- Original draft: clause:sha256:38fe7d380349f3a41bcdc02eb0072c6958b352d7f0bf283aee5575c6eb43d02f
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace c81a45816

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

def rule : ConstitutiveRule := { preamble := "Exemption Paragraph (1)", verb := "shall not apply", complement := "to trauma centers that are located in States with no existing trauma care system", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24884 :
    readConstitutive rule = ("Exemption Paragraph (1)", "shall not apply", "to trauma centers that are located in States with no existing trauma care system", ["(2)"], []) := rfl

#print axioms shardTransport24884
end c81a45816

-- Original draft: clause:sha256:5e9f2b4c0e38ac12db90416bdb13860eaca4433870176907bb4cff3d5c284030
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace c1331e54c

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

def rule : CanonicalRule := { modality := "P", actor := "trauma_centers", action := "award", object := "substantial_uncompensated_care_grant", conditions := ["adjunct_waiver_approved", "condition_trauma_center_qualifies", "condition_trauma_center_qualifies_for_funds_under_a_low_2212f7d6", "cross_reference_a_1", "cross_reference_section_1115", "locative_1115_waiver_states", "purpose_funds_under_a_low_income_pool_alt_safety_net_care_pool_established", "recipient_trauma_center", "scope_4"], exceptions := ["exception_paragraph_3_the_secretary"], temporal := [] }

theorem shardTransport24886 :
    readRule rule = ("P", "trauma_centers",
      "award", "substantial_uncompensated_care_grant",
      ["adjunct_waiver_approved", "condition_trauma_center_qualifies", "condition_trauma_center_qualifies_for_funds_under_a_low_2212f7d6", "cross_reference_a_1", "cross_reference_section_1115", "locative_1115_waiver_states", "purpose_funds_under_a_low_income_pool_alt_safety_net_care_pool_established", "recipient_trauma_center", "scope_4"], ["exception_paragraph_3_the_secretary"],
      []) := rfl

#print axioms shardTransport24886
end c1331e54c

-- Original draft: clause:sha256:86e558cda30dcd52b49ee453fc8cd281cc1f26efcb6366d3451904f7d87795be
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace c82543b33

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "3_programs", conditions := ["adjunct_employee_plus_non_employee_physician_services_plus_3", "adjunct_local_plus_regional_trauma_systems_essential_personnel_plus_7b9197c3", "adjunct_patient_stabilization_plus_transfer_trauma_education_plus_outreach_coordination", "locative_defraying_substantial_uncompensated_care_costs_2", "manner_addressing_costs_associated", "recipient_assist", "recipient_award_grants", "recipient_ensure_the_continued_plus_future_availability_of_trauma_services", "recipient_further_the_core_missions_of_such_trauma_centers_including", "recipient_provide_emergency_relief", "recipient_qualified_public_nonprofit_indian_health_service_indian_tribal_aec1d9aa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24882 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "3_programs",
      ["adjunct_employee_plus_non_employee_physician_services_plus_3", "adjunct_local_plus_regional_trauma_systems_essential_personnel_plus_7b9197c3", "adjunct_patient_stabilization_plus_transfer_trauma_education_plus_outreach_coordination", "locative_defraying_substantial_uncompensated_care_costs_2", "manner_addressing_costs_associated", "recipient_assist", "recipient_award_grants", "recipient_ensure_the_continued_plus_future_availability_of_trauma_services", "recipient_further_the_core_missions_of_such_trauma_centers_including", "recipient_provide_emergency_relief", "recipient_qualified_public_nonprofit_indian_health_service_indian_tribal_aec1d9aa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24882
end c82543b33

-- Original draft: clause:sha256:99288e189f8283bd5d9524350a76221f982f20f5435619b8ee271c45d3c20fe8
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace c6755939d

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

def rule : CanonicalRule := { modality := "O", actor := "qualification", action := "award", object := "substantial_uncompensated_care_grants", conditions := ["cross_reference_f02f8db170e3", "locative_17713c83439d", "locative_b2d68f25a6d4", "locative_d1a248e0ca05", "purpose_3abfdd7b4517", "purpose_ba057e587f5b", "recipient_ac3971552835", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport24885 :
    readRule rule = ("O", "qualification",
      "award", "substantial_uncompensated_care_grants",
      ["cross_reference_f02f8db170e3", "locative_17713c83439d", "locative_b2d68f25a6d4", "locative_d1a248e0ca05", "purpose_3abfdd7b4517", "purpose_ba057e587f5b", "recipient_ac3971552835", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport24885
end c6755939d

-- Original draft: clause:sha256:ab630fb660f1ae1350ea47c57ac9ee90582f7edccc0e35031464be969718e14a
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace ce1614c5e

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_qualifications", action := "award", object := "grant", conditions := ["actor_qualifier_of_trauma_centers_1_participation_in_trauma_care_b89e8126", "adjunct_with", "cross_reference_a", "locative_trauma_system_thatm_substantially_complies", "recipient_trauma_center", "scope_b"], exceptions := ["exception_trauma_center_ism_a_participant", "exception_trauma_center_ism_a_participant_in_a_trauma_3fcd117b"], temporal := [] }

theorem shardTransport24883 :
    readRule rule = ("F", "minimum_qualifications",
      "award", "grant",
      ["actor_qualifier_of_trauma_centers_1_participation_in_trauma_care_b89e8126", "adjunct_with", "cross_reference_a", "locative_trauma_system_thatm_substantially_complies", "recipient_trauma_center", "scope_b"], ["exception_trauma_center_ism_a_participant", "exception_trauma_center_ism_a_participant_in_a_trauma_3fcd117b"],
      []) := rfl

#print axioms shardTransport24883
end ce1614c5e

-- Original draft: clause:sha256:fd2d2b3476dd71047d971b144acea25baa3242646d1006b840b6f98fd4f9f107
-- 42 U.S.C. § 300d-41 (kernel_status=pass)
namespace ce419dc02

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

def rule : CanonicalRule := { modality := "F", actor := "additional_requirements_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_6f72b8f667dc", "locative_d067915e3b85", "purpose_8cb51368ccbf", "recipient_13ba1fdd8154", "recipient_37559e10e07b", "recipient_4bdd17bf52e9", "recipient_663881ac289a", "recipient_760055782017", "recipient_a35046edc991", "recipient_c105a6f38b2d", "recipient_f3cb4af446b3", "scope_be0b40ece2d0"], exceptions := ["exception_e4cdf525a047"], temporal := [] }

theorem shardTransport24888 :
    readRule rule = ("F", "additional_requirements_the_secretary",
      "award", "grant",
      ["cross_reference_6f72b8f667dc", "locative_d067915e3b85", "purpose_8cb51368ccbf", "recipient_13ba1fdd8154", "recipient_37559e10e07b", "recipient_4bdd17bf52e9", "recipient_663881ac289a", "recipient_760055782017", "recipient_a35046edc991", "recipient_c105a6f38b2d", "recipient_f3cb4af446b3", "scope_be0b40ece2d0"], ["exception_e4cdf525a047"],
      []) := rfl

#print axioms shardTransport24888
end ce419dc02

-- Registration of usc:us:42:300d-41 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d41
