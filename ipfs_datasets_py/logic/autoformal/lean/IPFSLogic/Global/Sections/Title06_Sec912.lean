-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:377dc862ef7bfd9080cd43b94f35e02f100a35a4ca57316ac44208f53e3733b9
-- 6 U.S.C. § 912 (kernel_status=pass)
namespace cd61ace42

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_under_secretary", action := "establish", object := "port_security_exercise_program_referred", conditions := ["adjunct_acts_of_terrorism_natural_disasters_plus_other_emergencies_at_facilities_required", "adjunct_commandant_of_the_coast_guard", "locative_coordination", "locative_this_section_asm_the_exercise_program", "purpose_alt_any_other_organization_alt_entity_asm_the_secretary_determines", "purpose_mitigate_against_respond", "purpose_plus_foreign_governments_commercial_seaport_personnel_plus_management_d12b842f", "purpose_preparedness_plus", "purpose_purpose_of_testing_plus_evaluating_the_capabilities_of_federal_state_local", "recipient_be_appropriate", "recipient_plus_recover", "recipient_prevent_prepare", "recipient_submit_a_plan_under", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_under_secretary",
      "establish", "port_security_exercise_program_referred",
      ["adjunct_acts_of_terrorism_natural_disasters_plus_other_emergencies_at_facilities_required", "adjunct_commandant_of_the_coast_guard", "locative_coordination", "locative_this_section_asm_the_exercise_program", "purpose_alt_any_other_organization_alt_entity_asm_the_secretary_determines", "purpose_mitigate_against_respond", "purpose_plus_foreign_governments_commercial_seaport_personnel_plus_management_d12b842f", "purpose_preparedness_plus", "purpose_purpose_of_testing_plus_evaluating_the_capabilities_of_federal_state_local", "recipient_be_appropriate", "recipient_plus_recover", "recipient_prevent_prepare", "recipient_submit_a_plan_under", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2133
end cd61ace42

-- Original draft: clause:sha256:733b0e4b8d623f800a4491f134d48838e8ace46bf03bcb3fbf008cf807a5e1d8
-- 6 U.S.C. § 912 (kernel_status=pass)
namespace c4d0b00d9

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall ensure that the Exercise Program", items := ["(1) conducts, on a periodic basis, port security exercises at such facilities that are— (A) scaled and tailored to the needs of each facility", "(B) live, in the case of the most at-risk facilities", "(C) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(D) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, the National Maritime Transportation Security Plan, and other such national initiatives", "(E) evaluated against clear and consistent performance measures", "(F) assessed to learn best practices, which shall be shared with appropriate Federal, State, and local officials, commercial seaport personnel and management, governmental and nongovernmental emergency response providers, and the private sector", "(G) followed by remedial action in response to lessons learned", "(2) assists State and local governments and facilities in designing, implementing, and evaluating exercises that— (A) conform to the requirements of paragraph (1)", "(B) are consistent with any applicable Area Maritime Transportation Security Plan and State or Urban Area Homeland Security Plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2134 :
    readEnumerated rule = ("Requirements The Secretary", "shall ensure that the Exercise Program", ["(1) conducts, on a periodic basis, port security exercises at such facilities that are— (A) scaled and tailored to the needs of each facility", "(B) live, in the case of the most at-risk facilities", "(C) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(D) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, the National Maritime Transportation Security Plan, and other such national initiatives", "(E) evaluated against clear and consistent performance measures", "(F) assessed to learn best practices, which shall be shared with appropriate Federal, State, and local officials, commercial seaport personnel and management, governmental and nongovernmental emergency response providers, and the private sector", "(G) followed by remedial action in response to lessons learned", "(2) assists State and local governments and facilities in designing, implementing, and evaluating exercises that— (A) conform to the requirements of paragraph (1)", "(B) are consistent with any applicable Area Maritime Transportation Security Plan and State or Urban Area Homeland Security Plan"], ["(b)"], []) := rfl

#print axioms shardTransport2134
end c4d0b00d9

-- Original draft: clause:sha256:a3054adba84ad46305cb8632eee2fcfbc741bc297232af33c15c25af260e707f
-- 6 U.S.C. § 912 (kernel_status=pass)
namespace c0fa1e742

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_plan_the_secretary", action := "establish", object := "port_security_exercise_improvement_plan_process", conditions := ["locative_ab8cea5d1256", "locative_b68ca56c5d8a", "manner_ab9c7f8ea586", "purpose_a1ca75ee811a", "recipient_3827e142d131", "recipient_622ff1be1228", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "improvement_plan_the_secretary",
      "establish", "port_security_exercise_improvement_plan_process",
      ["locative_ab8cea5d1256", "locative_b68ca56c5d8a", "manner_ab9c7f8ea586", "purpose_a1ca75ee811a", "recipient_3827e142d131", "recipient_622ff1be1228", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2135
end c0fa1e742

-- Registration of usc:us:6:912 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec912
