-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ca1edb7f2bd0ec728a79c44be4a7643af494d2436c7ec6fba65ca60262b82c
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace c0874bc26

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for exercises In conducting exercises under paragraph (1), the Secretary and the Commissioner", verb := "shall", items := ["(A) make allowance for the resources, needs, and constraints of United States ports of entry of different sizes in representative geographic locations across the United States", "(B) base evaluations on current risk assessments of merchandise entering the United States at representative United States ports of entry located across the United States", "(C) ensure that such exercises are conducted in a manner consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidelines, the Maritime Transportation System Security Plan, and other such national initiatives of the Department of Homeland Security, as appropriate", "(D) develop metrics with respect to the resumption of the entry of merchandise into the United States after an incident described in subsection (a)(1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2999 :
    readEnumerated rule = ("Requirements for exercises In conducting exercises under paragraph (1), the Secretary and the Commissioner", "shall", ["(A) make allowance for the resources, needs, and constraints of United States ports of entry of different sizes in representative geographic locations across the United States", "(B) base evaluations on current risk assessments of merchandise entering the United States at representative United States ports of entry located across the United States", "(C) ensure that such exercises are conducted in a manner consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidelines, the Maritime Transportation System Security Plan, and other such national initiatives of the Department of Homeland Security, as appropriate", "(D) develop metrics with respect to the resumption of the entry of merchandise into the United States after an incident described in subsection (a)(1)"], ["(2)"], []) := rfl

#print axioms shardTransport2999
end c0874bc26

-- Original draft: clause:sha256:151f002c01d5d5f01ef25809719c643b0d285148d1632dd92b50c0c203450ef7
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace c571dc467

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

def rule : CanonicalRule := { modality := "O", actor := "updates", action := "review", object := "plus_update_the_joint_import_safety_rapid_response_plan", conditions := ["actor_qualifier_of_plan_the_secretary_of_homeland_security", "cross_reference_d", "object_qualifier_asm_appropriate", "scope_c"], exceptions := [], temporal := ["after_conducting_exercises"] }

theorem shardTransport2997 :
    readRule rule = ("O", "updates",
      "review", "plus_update_the_joint_import_safety_rapid_response_plan",
      ["actor_qualifier_of_plan_the_secretary_of_homeland_security", "cross_reference_d", "object_qualifier_asm_appropriate", "scope_c"], [],
      ["after_conducting_exercises"]) := rfl

#print axioms shardTransport2997
end c571dc467

-- Original draft: clause:sha256:3ca524c5df50eaf00b70663f5c493eb0f8f6bc7c841733f3e2d999150d2922c1
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace ca153a3d1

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "testing_plus_evaluation_carried_out", conditions := ["locative_conducting_exercises_under_paragraph_1_a_arem_performed_c9db7ffb", "locative_identification_of_specific_recommendations_alt_best_practices", "locative_subsection_a_1", "purpose_responding", "purpose_testing_plus_evaluation_the_secretary_plus_the_commissioner", "recipient_incident_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("O", "requirements",
      "ensure", "testing_plus_evaluation_carried_out",
      ["locative_conducting_exercises_under_paragraph_1_a_arem_performed_c9db7ffb", "locative_identification_of_specific_recommendations_alt_best_practices", "locative_subsection_a_1", "purpose_responding", "purpose_testing_plus_evaluation_the_secretary_plus_the_commissioner", "recipient_incident_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3000
end ca153a3d1

-- Original draft: clause:sha256:64391ad281f0db6b46e1b64aef0fdc2f842ff5018fb56c622e9ce43bb8bce09c
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace ccea8564c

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_joint_import_safety_rapid_response_plan", action := "address", object := "1_the_statutory_plus_regulatory_authorities_plus_responsibilities", conditions := ["adjunct_alt_mitigating_the_effects_of_actions_taken", "adjunct_federal_state_plus_local_agencies_plus_private_sector_entities", "condition_taking_action", "locative_conjunction", "locative_recovering", "locative_responding", "locative_response", "locative_subsection_a_1_2_the_protocols_plus_practices", "locative_united_states_plus_4_exercises_thatm_us_customs_144258bb", "manner_us_customs_plus_border_protection", "manner_us_customs_plus_border_protection_plus_other_federal_agencies", "object_qualifier_of_us_customs_plus_border_protection_plus_other_federal_agencies", "recipient_be_taken", "recipient_be_used", "recipient_ensure_the_resumption_of_the_entry_of_merchandise", "recipient_incident_described", "recipient_plus_coordinating_federal_responses", "recipient_simulate_responses", "recipient_such_an_incident", "recipient_such_an_incident_3_the_measures", "scope_b"], exceptions := [], temporal := ["after_the_incident"] }

theorem shardTransport2996 :
    readRule rule = ("O", "contents_the_joint_import_safety_rapid_response_plan",
      "address", "1_the_statutory_plus_regulatory_authorities_plus_responsibilities",
      ["adjunct_alt_mitigating_the_effects_of_actions_taken", "adjunct_federal_state_plus_local_agencies_plus_private_sector_entities", "condition_taking_action", "locative_conjunction", "locative_recovering", "locative_responding", "locative_response", "locative_subsection_a_1_2_the_protocols_plus_practices", "locative_united_states_plus_4_exercises_thatm_us_customs_144258bb", "manner_us_customs_plus_border_protection", "manner_us_customs_plus_border_protection_plus_other_federal_agencies", "object_qualifier_of_us_customs_plus_border_protection_plus_other_federal_agencies", "recipient_be_taken", "recipient_be_used", "recipient_ensure_the_resumption_of_the_entry_of_merchandise", "recipient_incident_described", "recipient_plus_coordinating_federal_responses", "recipient_simulate_responses", "recipient_such_an_incident", "recipient_such_an_incident_3_the_measures", "scope_b"], [],
      ["after_the_incident"]) := rfl

#print axioms shardTransport2996
end ccea8564c

-- Original draft: clause:sha256:b51822cbc42f9adfe85a980750f13b18d6141708dca2ebcb24fcf98d9d10825d
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace cc84e1828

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

def rule : CanonicalRule := { modality := "O", actor := "import_health_plus_safety_exercises_1", action := "periodically", object := "engage", conditions := ["adjunct_federal_state_plus_local_agencies_plus_private_sector_entities_asm_appropriate", "locative_conjunction", "locative_exercises_referred", "locative_general_the_secretary_of_homeland_security_plus_the_commissioner", "locative_joint_import_safety_rapid_response_plan_at_united_states_ports_of_entry", "locative_subsection_b_4", "recipient_test_plus_evaluate_the_protocols_plus_practices_identified", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "import_health_plus_safety_exercises_1",
      "periodically", "engage",
      ["adjunct_federal_state_plus_local_agencies_plus_private_sector_entities_asm_appropriate", "locative_conjunction", "locative_exercises_referred", "locative_general_the_secretary_of_homeland_security_plus_the_commissioner", "locative_joint_import_safety_rapid_response_plan_at_united_states_ports_of_entry", "locative_subsection_b_4", "recipient_test_plus_evaluate_the_protocols_plus_practices_identified", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2998
end cc84e1828

-- Original draft: clause:sha256:c9d379ace438cf410ca3d6ba408a2726dc577d3d97554fff8990be970debf2d3
-- 19 U.S.C. § 4332 (kernel_status=pass)
namespace c93f18f52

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination of recommendations and best practices The Secretary and the Commissioner", verb := "shall", items := ["(A) share the recommendations or best practices identified under paragraph (3)(B) among the members of the interagency Import Safety Working Group established under and with, as appropriate— (i) State, local, and tribal governments", "(ii) foreign governments", "(iii) private sector entities", "(B) use such recommendations and best practices to update the joint import safety rapid response plan"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3001 :
    readEnumerated rule = ("Dissemination of recommendations and best practices The Secretary and the Commissioner", "shall", ["(A) share the recommendations or best practices identified under paragraph (3)(B) among the members of the interagency Import Safety Working Group established under and with, as appropriate— (i) State, local, and tribal governments", "(ii) foreign governments", "(iii) private sector entities", "(B) use such recommendations and best practices to update the joint import safety rapid response plan"], ["(4)"], []) := rfl

#print axioms shardTransport3001
end c93f18f52

-- Registration of usc:us:19:4332 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4332
