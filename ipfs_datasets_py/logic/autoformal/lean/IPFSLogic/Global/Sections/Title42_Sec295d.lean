-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b9c9fe178f98e7e3591c6c965b26365639b96b4e598239b1f9032c106569d8
-- 42 U.S.C. § 295d (kernel_status=pass)
namespace c8e1e2dc7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_public_alt_nonprofit_private_entities", "locative_alt_nonprofit_private_educational_entities_including_graduate_schools_a47d71bd", "locative_development_alt_improvement_of_programs", "locative_effect_preventive_medical_plus_dental_public_health_residency_programs_alt_public", "locative_subsection_b_1", "locative_such_a_program_plus_2", "purpose_employment", "purpose_students_enrolled", "recipient_assist_accredited_programs_health_administration", "recipient_prepare_students", "recipient_provide_traineeships", "recipient_state_alt_local_governments_thatm_havem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23912 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_public_alt_nonprofit_private_entities", "locative_alt_nonprofit_private_educational_entities_including_graduate_schools_a47d71bd", "locative_development_alt_improvement_of_programs", "locative_effect_preventive_medical_plus_dental_public_health_residency_programs_alt_public", "locative_subsection_b_1", "locative_such_a_program_plus_2", "purpose_employment", "purpose_students_enrolled", "recipient_assist_accredited_programs_health_administration", "recipient_prepare_students", "recipient_provide_traineeships", "recipient_state_alt_local_governments_thatm_havem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23912
end c8e1e2dc7

-- Original draft: clause:sha256:6c41baeb9f979c3005b3fbd17aa3d10f5b613b0ae2d57ed77847f684a40eaad7
-- 42 U.S.C. § 295d (kernel_status=pass)
namespace c6252c796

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "assure", object := "toward_the_satisfaction_of_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e9907e3851a", "cross_reference_d0e888cfe34e", "locative_330e81261a4c", "object_qualifier_7acc296aa5b7", "purpose_38f87004c99b", "purpose_46127518da23", "purpose_b38170e6a44e", "recipient_2273869de88a", "recipient_380fee5361df", "recipient_a8450848cb3c", "recipient_c7e1b2c96f09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23914 :
    readRule rule = ("O", "preference",
      "assure", "toward_the_satisfaction_of_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_2e9907e3851a", "cross_reference_d0e888cfe34e", "locative_330e81261a4c", "object_qualifier_7acc296aa5b7", "purpose_38f87004c99b", "purpose_46127518da23", "purpose_b38170e6a44e", "recipient_2273869de88a", "recipient_380fee5361df", "recipient_a8450848cb3c", "recipient_c7e1b2c96f09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23914
end c6252c796

-- Original draft: clause:sha256:f8bb9eb1d75d6928297717fa3e5481765b58a8bff35a214525247e271d7ce72e
-- 42 U.S.C. § 295d (kernel_status=pass)
namespace ce521d751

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "locative_full_time_practice_settings", "locative_medically_underserved_communities", "recipient_qualified_applicants_thatm_meet_the_following_conditions_1_8d5de2e7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23913 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_grants_in_making_grants_under_subsection_a_the_secretary", "locative_full_time_practice_settings", "locative_medically_underserved_communities", "recipient_qualified_applicants_thatm_meet_the_following_conditions_1_8d5de2e7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23913
end ce521d751

-- Registration of usc:us:42:295d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295d
