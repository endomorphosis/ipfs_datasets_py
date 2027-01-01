-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300n4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c100166d3463a82b109cb918b9b941f26f630e6f9a298c364bd3d71122d88655
-- 42 U.S.C. § 300n-4a (kernel_status=pass)
namespace cd95ff771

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects", action := "make", object := "grants", conditions := ["adjunct_appropriate_surveillance_alt_program_monitoring_activities", "adjunct_director_of_the_centers", "condition_states_receiving_grants_under_the_secretary_acting", "locative_addition", "locative_such_section_including_screenings_regarding_blood_pressure_plus_7a31af7a", "purpose_disease_control_plus_prevention", "purpose_medical_treatment_of_women_receiving_services_pursuant", "purpose_purpose_of_1_providing_preventive_health_services", "recipient_carry_out_demonstration_projects", "recipient_extent_practicable_the_provision_of_appropriate_follow_up_ca7d76ef", "recipient_non_more_thanm_3_such_states", "recipient_paragraph_1_plus_ensuring", "recipient_services_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27020 :
    readRule rule = ("P", "demonstration_projects",
      "make", "grants",
      ["adjunct_appropriate_surveillance_alt_program_monitoring_activities", "adjunct_director_of_the_centers", "condition_states_receiving_grants_under_the_secretary_acting", "locative_addition", "locative_such_section_including_screenings_regarding_blood_pressure_plus_7a31af7a", "purpose_disease_control_plus_prevention", "purpose_medical_treatment_of_women_receiving_services_pursuant", "purpose_purpose_of_1_providing_preventive_health_services", "recipient_carry_out_demonstration_projects", "recipient_extent_practicable_the_provision_of_appropriate_follow_up_ca7d76ef", "recipient_non_more_thanm_3_such_states", "recipient_paragraph_1_plus_ensuring", "recipient_services_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27020
end cd95ff771

-- Original draft: clause:sha256:cdb216dd2fa704f598ae94c15109853c51916a899e76a18977363bd17f9f0c88
-- 42 U.S.C. § 300n-4a (kernel_status=pass)
namespace cf8451b2f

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

def rule : CanonicalRule := { modality := "F", actor := "status_asm_participant", action := "make", object := "grant", conditions := ["adjunct_entities_thatm_arem_screening_women", "cross_reference_a", "locative_program_regarding_breast_plus_cervical_cancer_the_secretary", "purpose_breast_alt_cervical_cancer_pursuant", "recipient_grant_under", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm_services_under_the_grant_will_be_provided_only"], temporal := [] }

theorem shardTransport27021 :
    readRule rule = ("F", "status_asm_participant",
      "make", "grant",
      ["adjunct_entities_thatm_arem_screening_women", "cross_reference_a", "locative_program_regarding_breast_plus_cervical_cancer_the_secretary", "purpose_breast_alt_cervical_cancer_pursuant", "recipient_grant_under", "scope_b"], ["exception_state_involved_agrees_thatm_services_under_the_grant_will_be_provided_only"],
      []) := rfl

#print axioms shardTransport27021
end cf8451b2f

-- Original draft: clause:sha256:e688686a0581842f008cf5d50bd2dd3f3048ee85046ba264d248378e3c40a193
-- 42 U.S.C. § 300n-4a (kernel_status=pass)
namespace cf9773d9d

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_f54e0cbdd7c9", "adjunct_e8f329a69883", "condition_925c6dd0c753", "locative_e59d5d89c0ad", "purpose_fc92c4c2d281", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport27022 :
    readRule rule = ("P", "funding_1",
      "be_necessary", "necessary",
      ["actor_coordination_f54e0cbdd7c9", "adjunct_e8f329a69883", "condition_925c6dd0c753", "locative_e59d5d89c0ad", "purpose_fc92c4c2d281", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport27022
end cf9773d9d

-- Registration of usc:us:42:300n-4a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300n4a
