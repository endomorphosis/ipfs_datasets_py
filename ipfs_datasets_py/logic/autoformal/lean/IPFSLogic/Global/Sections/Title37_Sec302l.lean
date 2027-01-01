-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a114f690a101ce929b152bcfedc7b60c933088d6ed72a4e397197bbf1ecf38
-- 37 U.S.C. § 302l (kernel_status=pass)
namespace c3352ab0d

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

def rule : CanonicalRule := { modality := "O", actor := "person_eligible_toward_execute_an_agreement_under_both_subsection_a_plus", action := "elect", object := "whichm_authority", conditions := ["recipient_execute_the_agreement_under", "scope_coordination_with_other_accession_bonus_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "person_eligible_toward_execute_an_agreement_under_both_subsection_a_plus",
      "elect", "whichm_authority",
      ["recipient_execute_the_agreement_under", "scope_coordination_with_other_accession_bonus_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport195
end c3352ab0d

-- Original draft: clause:sha256:1882a2640d901a0afd3196e9ad609e5356bec631b96331ec8e3133133c4062fc
-- 37 U.S.C. § 302l (kernel_status=pass)
namespace c43570a8d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_dentistry_alt_2_the_secretary_concerned_determines_thatm_a9838150", "locative_exchange", "locative_specialty_designated", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_dentist", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense", "condition_1_the_person", "cross_reference_a", "locative_dentistry_alt_2_the_secretary_concerned_determines_thatm_a9838150", "locative_exchange", "locative_specialty_designated", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_dentist", "recipient_pursue_a_course_of_study", "scope_c", "scope_limitation_on_eligibility_for_bonus"], [],
      []) := rfl

#print axioms shardTransport193
end c43570a8d

-- Original draft: clause:sha256:38a5bb478b15dfea862d1f297c460d87562499192eacc9a750699f3776993d0a
-- 37 U.S.C. § 302l (kernel_status=pass)
namespace c4867825a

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport197 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport197
end c4867825a

-- Original draft: clause:sha256:dde3534932c66468902b64dffc360c5101907edb655fed8ca60f5c1920fef5be
-- 37 U.S.C. § 302l (kernel_status=pass)
namespace cd83a381f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "thatm_consistent", conditions := ["adjunct_needs_of_the_armed_force_concerned_the_person_7a19782b", "locative_specialty_designated", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_dental_corps_b3290679", "manner_alt_asm_an_officer_of_the_air_force_b6902c25", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "thatm_consistent",
      ["adjunct_needs_of_the_armed_force_concerned_the_person_7a19782b", "locative_specialty_designated", "locative_subsection_a", "manner_agreement_asm_an_officer_of_the_dental_corps_b3290679", "manner_alt_asm_an_officer_of_the_air_force_b6902c25", "manner_regulations_asm_a_critically_short_wartime_specialty", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport194
end cd83a381f

-- Original draft: clause:sha256:f5c6b8ef6717219963d764ba6d563163ecacbdc427acefb974cea423469f806f
-- 37 U.S.C. § 302l (kernel_status=pass)
namespace c8daa7f4d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "execute", object := "agreement_under_both_subsection_a_plus_such_section_302h", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("F", "person",
      "execute", "agreement_under_both_subsection_a_plus_such_section_302h",
      [], [],
      []) := rfl

#print axioms shardTransport196
end c8daa7f4d

-- Registration of usc:us:37:302l is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302l
