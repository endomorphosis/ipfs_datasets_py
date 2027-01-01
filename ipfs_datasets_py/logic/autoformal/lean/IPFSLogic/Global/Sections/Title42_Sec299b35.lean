-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b35
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fa35c12f4245ea67fdb27a2b31e2771c5a68d1fa2c6775d31846cd6a2cd68d0
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace cfc6c6514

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

def rule : EnumeratedObligationRule := { preamble := "MTM services to targeted individuals The MTM services provided with the assistance of a grant or contract awarded under subsection (a)", verb := "shall, as allowed by State law including applicable collaborative pharmacy practice agreements, include", items := ["(1) performing or obtaining necessary assessments of the health and functional status of each patient receiving such MTM services", "(2) formulating a medication treatment plan according to therapeutic goals agreed upon by the prescriber and the patient or caregiver or authorized representative of the patient", "(3) selecting, initiating, modifying, recommending changes to, or administering medication therapy", "(4) monitoring, which may include access to, ordering, or performing laboratory assessments, and evaluating the response of the patient to therapy, including safety and effectiveness", "(5) performing an initial comprehensive medication review to identify, resolve, and prevent medication-related problems, including adverse drug events, quarterly targeted medication reviews for ongoing monitoring, and additional followup interventions on a schedule developed collaboratively with the prescriber", "(6) documenting the care delivered and communicating essential information about such care, including a summary of the medication review, and the recommendations of the pharmacist to other appropriate health care providers of the patient in a timely fashion", "(7) providing education and training designed to enhance the understanding and appropriate use of the medications by the patient, caregiver, and other authorized representative", "(8) providing information, support services, and resources and strategies designed to enhance patient adherence with therapeutic regimens", "(9) coordinating and integrating MTM services within the broader health care management services provided to the patient", "(10) such other patient care services allowed under pharmacist scopes of practice in use in other Federal programs that have implemented MTM services"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport24360 :
    readEnumerated rule = ("MTM services to targeted individuals The MTM services provided with the assistance of a grant or contract awarded under subsection (a)", "shall, as allowed by State law including applicable collaborative pharmacy practice agreements, include", ["(1) performing or obtaining necessary assessments of the health and functional status of each patient receiving such MTM services", "(2) formulating a medication treatment plan according to therapeutic goals agreed upon by the prescriber and the patient or caregiver or authorized representative of the patient", "(3) selecting, initiating, modifying, recommending changes to, or administering medication therapy", "(4) monitoring, which may include access to, ordering, or performing laboratory assessments, and evaluating the response of the patient to therapy, including safety and effectiveness", "(5) performing an initial comprehensive medication review to identify, resolve, and prevent medication-related problems, including adverse drug events, quarterly targeted medication reviews for ongoing monitoring, and additional followup interventions on a schedule developed collaboratively with the prescriber", "(6) documenting the care delivered and communicating essential information about such care, including a summary of the medication review, and the recommendations of the pharmacist to other appropriate health care providers of the patient in a timely fashion", "(7) providing education and training designed to enhance the understanding and appropriate use of the medications by the patient, caregiver, and other authorized representative", "(8) providing information, support services, and resources and strategies designed to enhance patient adherence with therapeutic regimens", "(9) coordinating and integrating MTM services within the broader health care management services provided to the patient", "(10) such other patient care services allowed under pharmacist scopes of practice in use in other Federal programs that have implemented MTM services"], ["(c)"], []) := rfl

#print axioms shardTransport24360
end cfc6c6514

-- Original draft: clause:sha256:1221c15d1b69d9a8f4ebbd31833d38f91883171ed990882b14a6720e20d22996
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace c90261cbc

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

def rule : CanonicalRule := { modality := "O", actor := "targeted_individuals_mtm_services_provided_by_licensed_pharmacists_under_a_grant_alt_contract_awarded", action := "be_offered", object := "offered", conditions := ["cross_reference_a", "manner_secretary_alt_4_havem_undergone_a_transition_of_bb87dd3d", "manner_secretary_thatm_arem_likely", "object_qualifier_alt_more_chronic_diseases_asm_identified", "object_qualifier_whomarker_1_take_4_alt_more_prescribed_medications_f1c497bf", "recipient_create_a_high_risk_of_medication_related_problems", "recipient_targeted_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24361 :
    readRule rule = ("O", "targeted_individuals_mtm_services_provided_by_licensed_pharmacists_under_a_grant_alt_contract_awarded",
      "be_offered", "offered",
      ["cross_reference_a", "manner_secretary_alt_4_havem_undergone_a_transition_of_bb87dd3d", "manner_secretary_thatm_arem_likely", "object_qualifier_alt_more_chronic_diseases_asm_identified", "object_qualifier_whomarker_1_take_4_alt_more_prescribed_medications_f1c497bf", "recipient_create_a_high_risk_of_medication_related_problems", "recipient_targeted_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24361
end c90261cbc

-- Original draft: clause:sha256:1a52d93c48877c66df32f10d456420850b171ce26fb10d11ebda747b36352e6e
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace c20a0e03b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_the_secretary_an_entity", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_subsection_a", "adjunct_contract_under_asm_determined", "cross_reference_c_including_quality_measures_endorsed", "manner_entity", "manner_secretary", "manner_secretary_the_activities_carried_out", "object_qualifier_thatm_describes_plus_evaluates_asm_requested", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24363 :
    readRule rule = ("O", "reporting_toward_the_secretary_an_entity",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_thatm_receives_a_grant_alt_contract_under_subsection_a", "adjunct_contract_under_asm_determined", "cross_reference_c_including_quality_measures_endorsed", "manner_entity", "manner_secretary", "manner_secretary_the_activities_carried_out", "object_qualifier_thatm_describes_plus_evaluates_asm_requested", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24363
end c20a0e03b

-- Original draft: clause:sha256:36d31084d1101c84d72fdffb0c9b71972dca0020e968ead459dbe7bbb447d92f
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace c20e49311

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_experts", action := "consult", object := "with_federal", conditions := ["adjunct_research_dissemination_plus_implementation_of_pharmacist_delivered_mtm_68173e0c", "cross_reference_a_the_secretary", "locative_designing_plus_implementing_mtm_services_provided_under_grants_alt_contracts_awarded", "object_qualifier_state_private_public_private_plus_academic_entities_pharmacy_e9c4b3b5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24362 :
    readRule rule = ("O", "consultation_with_experts",
      "consult", "with_federal",
      ["adjunct_research_dissemination_plus_implementation_of_pharmacist_delivered_mtm_68173e0c", "cross_reference_a_the_secretary", "locative_designing_plus_implementing_mtm_services_provided_under_grants_alt_contracts_awarded", "object_qualifier_state_private_public_private_plus_academic_entities_pharmacy_e9c4b3b5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24362
end c20e49311

-- Original draft: clause:sha256:4bef1c977f2bfc4c9a769bb99413497c085a8293c33bb79e6b4296108fe1c032
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace c2c745efd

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant or contract under subsection (a), an entity", verb := "shall", items := ["(1) provide a setting appropriate for MTM services, as recommended by the experts described in subsection (e)", "(2) submit to the Secretary a plan for achieving long-term financial sustainability", "(3) where applicable, submit a plan for coordinating MTM services through local community health teams established in or in collaboration with primary care extension programs established in", "(4) submit a plan for meeting the requirements under subsection (c)", "(5) submit to the Secretary such other information as the Secretary may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24359 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant or contract under subsection (a), an entity", "shall", ["(1) provide a setting appropriate for MTM services, as recommended by the experts described in subsection (e)", "(2) submit to the Secretary a plan for achieving long-term financial sustainability", "(3) where applicable, submit a plan for coordinating MTM services through local community health teams established in or in collaboration with primary care extension programs established in", "(4) submit a plan for meeting the requirements under subsection (c)", "(5) submit to the Secretary such other information as the Secretary may require"], ["(b)"], []) := rfl

#print axioms shardTransport24359
end c2c745efd

-- Original draft: clause:sha256:5e30655abe5f31df57732f51293fcf8987102187d06126373ae1b5d4e543aaea
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace ce7756c5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "program", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["within_maym_1_2010"] }

theorem shardTransport24358 :
    readRule rule = ("O", "secretary",
      "commence", "program",
      ["cross_reference_this_section"], [],
      ["within_maym_1_2010"]) := rfl

#print axioms shardTransport24358
end ce7756c5c

-- Original draft: clause:sha256:877f37f1726433f5fcfa2132619635c8a1524c2ca59d2155baba0c74e9dd96b5
-- 42 U.S.C. § 299b-35 (kernel_status=pass)
namespace cdadfdcdd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_patient_safety_research_center_established", action := "establish", object := "program", conditions := ["locative_referred", "locative_this_section_asm_mtm_services_provided", "locative_this_section_asm_the_center", "locative_treatment_of_such_diseases", "manner_licensed_pharmacists_asm_a_collaborative_multidisciplinary_inter_professional_approach", "purpose_targeted_individuals", "recipient_eligible_entities", "recipient_implement_medication_management_referred", "recipient_improve_the_quality_of_care_plus_reduce_overall_cost", "recipient_provide_grants_alt_contracts", "recipient_toward", "recipient_treatment_of_chronic_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24357 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_patient_safety_research_center_established",
      "establish", "program",
      ["locative_referred", "locative_this_section_asm_mtm_services_provided", "locative_this_section_asm_the_center", "locative_treatment_of_such_diseases", "manner_licensed_pharmacists_asm_a_collaborative_multidisciplinary_inter_professional_approach", "purpose_targeted_individuals", "recipient_eligible_entities", "recipient_implement_medication_management_referred", "recipient_improve_the_quality_of_care_plus_reduce_overall_cost", "recipient_provide_grants_alt_contracts", "recipient_toward", "recipient_treatment_of_chronic_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24357
end cdadfdcdd

-- Registration of usc:us:42:299b-35 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b35
