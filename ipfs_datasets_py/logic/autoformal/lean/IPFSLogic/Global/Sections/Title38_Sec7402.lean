-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087c795e2a16b39c57dc844de7536edf5c2c71fcafe30b31e27950d7597b9eb4
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace c00f0aa0b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "applicable_qualifications_set_forth", conditions := ["locative_thatm_subsection", "purpose_toward_be_eligible_for_appointment_toward_the_positions_26f22d7f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "person",
      "havem", "applicable_qualifications_set_forth",
      ["locative_thatm_subsection", "purpose_toward_be_eligible_for_appointment_toward_the_positions_26f22d7f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4490
end c00f0aa0b

-- Original draft: clause:sha256:0d8cedf0fda93a629b47db039b1e52eaefc2fdbd4baed7f14088537cb47bb516
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace cb29e79ae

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_chief_of_staff_of_a_department_health_care_facility", conditions := ["condition_person_ism_non_serving_on_a_full_time_basis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("F", "person",
      "serve", "asm_chief_of_staff_of_a_department_health_care_facility",
      ["condition_person_ism_non_serving_on_a_full_time_basis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4493
end cb29e79ae

-- Original draft: clause:sha256:9a1bb88652d043de96d41268fbdca258cb6d73f3ed1268ca0d7469c610ede912
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace c3a89aa89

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "under", conditions := ["adjunct_patients_plus_other_health_care_personnel_asm_will_enable_the_person", "locative_administration", "locative_any_direct_patient_care_capacity", "locative_spoken_plus_written_english_asm_will_permit_such_degree_of_communication", "recipient_carry_out_the_person_s_health_care_responsibilities_satisfactorily", "recipient_serve", "scope_d"], exceptions := ["exception_under_secretary_for_health_determines_thatm_the_person_possesses_such_basic_proficiency"], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("F", "person",
      "be_appointed", "under",
      ["adjunct_patients_plus_other_health_care_personnel_asm_will_enable_the_person", "locative_administration", "locative_any_direct_patient_care_capacity", "locative_spoken_plus_written_english_asm_will_permit_such_degree_of_communication", "recipient_carry_out_the_person_s_health_care_responsibilities_satisfactorily", "recipient_serve", "scope_d"], ["exception_under_secretary_for_health_determines_thatm_the_person_possesses_such_basic_proficiency"],
      []) := rfl

#print axioms shardTransport4492
end c3a89aa89

-- Original draft: clause:sha256:ada79a46fee3ef0162a264c55a2cf555f3a231b64d4f35353da51f8b13419863
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace c45661d41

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "in_the_administration", conditions := ["locative_in", "recipient_position_listed", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in", "exception_person_ism_a_citizen_of_the_united_states"], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("F", "person",
      "be_appointed", "in_the_administration",
      ["locative_in", "recipient_position_listed", "scope_c"], ["exception_exceptm_asm_provided_in", "exception_person_ism_a_citizen_of_the_united_states"],
      []) := rfl

#print axioms shardTransport4491
end c45661d41

-- Original draft: clause:sha256:b0ac0d58c54c3e1c3ba6abf3829c50241215085b7bd2b9bdd1dd30efa44ea21e
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace cc8bac237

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_0409ea52188c", "cross_reference_dfb0f84c3d02", "purpose_90fb9eb0f63f", "purpose_c5177520e979", "recipient_473f5523cd90", "recipient_a39cc9ee898f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_0409ea52188c", "cross_reference_dfb0f84c3d02", "purpose_90fb9eb0f63f", "purpose_c5177520e979", "recipient_473f5523cd90", "recipient_a39cc9ee898f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4495
end cc8bac237

-- Original draft: clause:sha256:bc50fbc39269d7cbe7c4d1d635a20a7547ab8f6e3c41a870539f095490ed892b
-- 38 U.S.C. § 7402 (kernel_status=pass)
namespace c16e666ed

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_employed", object := "in_a_position", conditions := ["condition_1_the_person_ism_alt_hasm_beenm_licensed", "condition_1_the_person_ism_alt_hasm_beenm_licensed_2ccc73e5", "cross_reference_b", "locative_any_of_those_states", "locative_more_thanm_one_state_plus_2_either_a_5c030263", "locative_writing", "manner_thatm_state_of_potential_termination", "purpose_cause", "purpose_cause_alt_b_the_person_hasm_voluntarily_relinquished_37d911d2", "recipient_such_position", "scope_f"], exceptions := ["exception_under_paragraph_4_of_thatm_subsection"], temporal := ["after_being_notified"] }

theorem shardTransport4494 :
    readRule rule = ("F", "person",
      "be_employed", "in_a_position",
      ["condition_1_the_person_ism_alt_hasm_beenm_licensed", "condition_1_the_person_ism_alt_hasm_beenm_licensed_2ccc73e5", "cross_reference_b", "locative_any_of_those_states", "locative_more_thanm_one_state_plus_2_either_a_5c030263", "locative_writing", "manner_thatm_state_of_potential_termination", "purpose_cause", "purpose_cause_alt_b_the_person_hasm_voluntarily_relinquished_37d911d2", "recipient_such_position", "scope_f"], ["exception_under_paragraph_4_of_thatm_subsection"],
      ["after_being_notified"]) := rfl

#print axioms shardTransport4494
end c16e666ed

-- Registration of usc:us:38:7402 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7402
