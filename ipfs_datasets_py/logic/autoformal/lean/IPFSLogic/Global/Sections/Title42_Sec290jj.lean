-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1407100e0b03b9b15c23423e0863c2027c13b897b7e2b0f35279919e12c82b1f
-- 42 U.S.C. § 290jj (kernel_status=pass)
namespace cbf9fc254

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

def rule : CanonicalRule := { modality := "O", actor := "interim_procedures_relating_toward_training_plus_certification_a", action := "develop", object := "plus_implement_an_interim_procedure", conditions := ["locative_general", "locative_paragraph_1_b_the_facility_involved", "locative_skills_plus_competencies_referred", "object_qualifier_thatm_meets_the_requirements_of_subparagraph_b", "recipient_assure_the_proper_training_plus_certification_of_facility_personnel", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_state_develops_a_process"] }

theorem shardTransport23411 :
    readRule rule = ("O", "interim_procedures_relating_toward_training_plus_certification_a",
      "develop", "plus_implement_an_interim_procedure",
      ["locative_general", "locative_paragraph_1_b_the_facility_involved", "locative_skills_plus_competencies_referred", "object_qualifier_thatm_meets_the_requirements_of_subparagraph_b", "recipient_assure_the_proper_training_plus_certification_of_facility_personnel", "scope_2"], [],
      ["until_such_time_asm_the_state_develops_a_process"]) := rfl

#print axioms shardTransport23411
end cbf9fc254

-- Original draft: clause:sha256:1428303ef770fb9f0cabbde9e29bf226abeb22b766cd3bfcb086682d1d4b6524
-- 42 U.S.C. § 290jj (kernel_status=pass)
namespace c8568f405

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_non_medical_community_based_facility", action := "use", object := "seclusion", conditions := ["actor_qualifier_described_in_subsection_a_1", "condition_only", "condition_staff_member_ism_continuously_face", "condition_staff_member_ism_continuously_face_toward_face_monitoring_the_resident_plus", "condition_strong_licensing_alt_accreditation_plus_internal_controls_arem", "condition_strong_licensing_alt_accreditation_plus_internal_controls_arem_in_place", "locative_place", "purpose_children_plus_youth", "recipient_face_monitoring_the_resident_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23413 :
    readRule rule = ("P", "limitation_a_non_medical_community_based_facility",
      "use", "seclusion",
      ["actor_qualifier_described_in_subsection_a_1", "condition_only", "condition_staff_member_ism_continuously_face", "condition_staff_member_ism_continuously_face_toward_face_monitoring_the_resident_plus", "condition_strong_licensing_alt_accreditation_plus_internal_controls_arem", "condition_strong_licensing_alt_accreditation_plus_internal_controls_arem_in_place", "locative_place", "purpose_children_plus_youth", "recipient_face_monitoring_the_resident_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23413
end c8568f405

-- Original draft: clause:sha256:3a5e62d9120039b3b14009d10224d3758072f34048c3660f832d77d22f502fbf
-- 42 U.S.C. § 290jj (kernel_status=pass)
namespace c76c6987c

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_1", action := "be_imposed", object := "on_a_resident_of_a_facility", conditions := ["adjunct_children_plus_follow_up", "adjunct_staff_plus_investigation_of_injuries_plus_complaints", "condition_a_the_restraints_alt_seclusion_arem_imposed_only", "condition_a_the_restraints_alt_seclusion_arem_imposed_only_aeca674b", "condition_only", "locative_emergency_circumstances_plus_only", "locative_general_physical_restraints_plus_seclusion", "locative_prevention_plus_use_of_physical_restraint_plus_seclusion_1d5f26b8", "locative_regulation_promulgated", "locative_subsection_a", "manner_individual_trained_plus_certified", "manner_secretary", "manner_secretary_plus_pursuant", "manner_state_plus_approved", "manner_state_recognized_body_asm_defined", "object_qualifier_described", "purpose_continued_restraints_procedures", "purpose_obtaining_approval", "purpose_plus_evasion_techniques_time_limits_the_process", "purpose_plus_obtaining_medical_assistance_legal_issues_position_asphyxia_escape", "purpose_restraints_plus_seclusion_the_physiological_plus_psychological_impact_d7206d89", "recipient_address_problematic_restraints_documentation_processing", "recipient_be_ineffective_plus_b_the_restraints_alt_seclusion_arem_imposed_only", "recipient_ensure_the_immediate_physical_safety_of_the_resident_7938c9ad", "recipient_process_determined_appropriate", "recipient_restraint_plus_seclusion_de_escalation_methods_avoiding_power_struggles_thresholds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23410 :
    readRule rule = ("P", "requirements_1",
      "be_imposed", "on_a_resident_of_a_facility",
      ["adjunct_children_plus_follow_up", "adjunct_staff_plus_investigation_of_injuries_plus_complaints", "condition_a_the_restraints_alt_seclusion_arem_imposed_only", "condition_a_the_restraints_alt_seclusion_arem_imposed_only_aeca674b", "condition_only", "locative_emergency_circumstances_plus_only", "locative_general_physical_restraints_plus_seclusion", "locative_prevention_plus_use_of_physical_restraint_plus_seclusion_1d5f26b8", "locative_regulation_promulgated", "locative_subsection_a", "manner_individual_trained_plus_certified", "manner_secretary", "manner_secretary_plus_pursuant", "manner_state_plus_approved", "manner_state_recognized_body_asm_defined", "object_qualifier_described", "purpose_continued_restraints_procedures", "purpose_obtaining_approval", "purpose_plus_evasion_techniques_time_limits_the_process", "purpose_plus_obtaining_medical_assistance_legal_issues_position_asphyxia_escape", "purpose_restraints_plus_seclusion_the_physiological_plus_psychological_impact_d7206d89", "recipient_address_problematic_restraints_documentation_processing", "recipient_be_ineffective_plus_b_the_restraints_alt_seclusion_arem_imposed_only", "recipient_ensure_the_immediate_physical_safety_of_the_resident_7938c9ad", "recipient_process_determined_appropriate", "recipient_restraint_plus_seclusion_de_escalation_methods_avoiding_power_struggles_thresholds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23410
end c76c6987c

-- Original draft: clause:sha256:5a1e7a90609fe2ac1f249c6d93d959a857d7ea17001b5d93edc3cee3e30515bb
-- 42 U.S.C. § 290jj (kernel_status=pass)
namespace cba076f17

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (1) In general Nothing in this section", verb := "shall be construed", complement := "as prohibiting the use of restraints for medical immobilization, adaptive support, or medical protection", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport23414 :
    readConstitutive rule = ("Rule of construction (1) In general Nothing in this section", "shall be construed", "as prohibiting the use of restraints for medical immobilization, adaptive support, or medical protection", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport23414
end cba076f17

-- Original draft: clause:sha256:dd9d15258b94e0e119a4a2c8d08ee3378347cb37c14beb1454e6fbaecdeb89c2
-- 42 U.S.C. § 290jj (kernel_status=pass)
namespace c4de86080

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A procedure developed under subparagraph (A)", verb := "shall", items := ["(i) ensure that a supervisory or senior staff person with training in restraint and seclusion who is competent to conduct a face-to-face assessment (as defined in regulations promulgated by the Secretary), will assess the mental and physical well-being of the child or youth being restrained or secluded and assure that the restraint or seclusion is being done in a safe manner", "(ii) ensure that the assessment required under clause (i) take place as soon as practicable, but in no case later than 1 hour after the initiation of the restraint or seclusion", "(iii) ensure that the supervisory or senior staff person continues to monitor the situation for the duration of the restraint and seclusion"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport23412 :
    readEnumerated rule = ("Requirements A procedure developed under subparagraph (A)", "shall", ["(i) ensure that a supervisory or senior staff person with training in restraint and seclusion who is competent to conduct a face-to-face assessment (as defined in regulations promulgated by the Secretary), will assess the mental and physical well-being of the child or youth being restrained or secluded and assure that the restraint or seclusion is being done in a safe manner", "(ii) ensure that the assessment required under clause (i) take place as soon as practicable, but in no case later than 1 hour after the initiation of the restraint or seclusion", "(iii) ensure that the supervisory or senior staff person continues to monitor the situation for the duration of the restraint and seclusion"], ["(B)"], []) := rfl

#print axioms shardTransport23412
end c4de86080

-- Registration of usc:us:42:290jj is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290jj
