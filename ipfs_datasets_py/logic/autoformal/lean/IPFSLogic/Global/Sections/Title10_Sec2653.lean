-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044c0b870fc600a4efc0864e0c4ae25b69da55d573714df584645a1f7aff8c53
-- 10 U.S.C. § 2653 (kernel_status=pass)
namespace cec7cbf1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_appropriate_nonprofit_entities_under_whichm_such_entities_provide", "adjunct_foreign_country", "condition_subject_toward_the_limitations_under_subsection_b", "locative_event_of_a_situation", "locative_such_country", "manner_department_plus_2_contract_working_dogs_located", "purpose_evacuation_of_1_the_family_pets_of_citizens_a346975b", "scope_a", "scope_authority_toward_evacuate"], exceptions := [], temporal := ["during_whichm_the_department_of_defense_evacuates_noncombatants"] }

theorem shardTransport6154 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_appropriate_nonprofit_entities_under_whichm_such_entities_provide", "adjunct_foreign_country", "condition_subject_toward_the_limitations_under_subsection_b", "locative_event_of_a_situation", "locative_such_country", "manner_department_plus_2_contract_working_dogs_located", "purpose_evacuation_of_1_the_family_pets_of_citizens_a346975b", "scope_a", "scope_authority_toward_evacuate"], [],
      ["during_whichm_the_department_of_defense_evacuates_noncombatants"]) := rfl

#print axioms shardTransport6154
end cec7cbf1c

-- Original draft: clause:sha256:785e5d504d85409eba6584829ee5bd5d4920863f1eb6524b40cb094b83cb3b66
-- 10 U.S.C. § 2653 (kernel_status=pass)
namespace c579bc786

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

def rule : CanonicalRule := { modality := "P", actor := "operator", action := "refuse", object := "toward_evacuate_a_family_pet_alt_contract_working_dog", conditions := ["actor_qualifier_of_a_vehicle_used_for_evacuation", "condition_operator_determines_thatm_the_evacuation_wouldm_create_a_e7ca363e", "condition_operator_determines_thatm_the_evacuation_wouldm_create_a_safety_risk", "recipient_other_passengers_alt_personnel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("P", "operator",
      "refuse", "toward_evacuate_a_family_pet_alt_contract_working_dog",
      ["actor_qualifier_of_a_vehicle_used_for_evacuation", "condition_operator_determines_thatm_the_evacuation_wouldm_create_a_e7ca363e", "condition_operator_determines_thatm_the_evacuation_wouldm_create_a_safety_risk", "recipient_other_passengers_alt_personnel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6156
end c579bc786

-- Original draft: clause:sha256:f0c70a55a4c310a900bceebdf0bf560eec305b0ff2641b4271436805a4032691
-- 10 U.S.C. § 2653 (kernel_status=pass)
namespace c56b2d060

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exercise", object := "authority", conditions := ["condition_exercise_of_such_authority_wouldm_result", "condition_exercise_of_such_authority_wouldm_result_in_a_a0140abe", "cross_reference_a", "locative_number_of_individuals_whomarker_wouldm_otherwisem_be_evacuated", "locative_reduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6155 :
    readRule rule = ("F", "secretary",
      "exercise", "authority",
      ["condition_exercise_of_such_authority_wouldm_result", "condition_exercise_of_such_authority_wouldm_result_in_a_a0140abe", "cross_reference_a", "locative_number_of_individuals_whomarker_wouldm_otherwisem_be_evacuated", "locative_reduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6155
end c56b2d060

-- Registration of usc:us:10:2653 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2653
