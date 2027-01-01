-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d3c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3447fbed52e7e39cd0f3f97428cc668c84900c2e4b66e09f0b44e77b636aa937
-- 42 U.S.C. § 247d-3c (kernel_status=pass)
namespace cab01bcd6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_assistant_secretary", action := "provide", object := "technical_assistance_plus_consultation_toward_meeting_the_guidelines", conditions := ["adjunct_director_of_the_centers", "locative_consultation", "locative_subsection_b", "object_qualifier_described", "purpose_disease_control_plus_prevention_plus_the_assistant_secretary_of_labor", "purpose_occupational_safety_plus_health", "purpose_preparedness_plus_response", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19927 :
    readRule rule = ("P", "technical_assistance_the_assistant_secretary",
      "provide", "technical_assistance_plus_consultation_toward_meeting_the_guidelines",
      ["adjunct_director_of_the_centers", "locative_consultation", "locative_subsection_b", "object_qualifier_described", "purpose_disease_control_plus_prevention_plus_the_assistant_secretary_of_labor", "purpose_occupational_safety_plus_health", "purpose_preparedness_plus_response", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19927
end cab01bcd6

-- Original draft: clause:sha256:63011eebccfa057ed2ed38c94ebec20392110382587932beaa3e00adbdce534b
-- 42 U.S.C. § 247d-3c (kernel_status=pass)
namespace cf41457da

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_project", action := "establish", object := "demonstration_project_pursuant", conditions := ["cross_reference_b", "locative_general_the_assistant_secretary", "purpose_all_hazards_build_plus_integrate_regional_medical_response_1abbc166", "purpose_all_hazards_response_plus_coordinate_medical_preparedness_plus_7cf3971f", "purpose_preparedness_plus_response", "purpose_regional_health_care_preparedness_plus_response_systems_1", "recipient_award_grants", "recipient_development_plus_implementation_of_guidelines", "recipient_improve_medical_surge_capacity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19928 :
    readRule rule = ("P", "demonstration_project",
      "establish", "demonstration_project_pursuant",
      ["cross_reference_b", "locative_general_the_assistant_secretary", "purpose_all_hazards_build_plus_integrate_regional_medical_response_1abbc166", "purpose_all_hazards_response_plus_coordinate_medical_preparedness_plus_7cf3971f", "purpose_preparedness_plus_response", "purpose_regional_health_care_preparedness_plus_response_systems_1", "recipient_award_grants", "recipient_development_plus_implementation_of_guidelines", "recipient_improve_medical_surge_capacity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19928
end cf41457da

-- Original draft: clause:sha256:b18fe9c53895cb14bf71b15621cccd821f79f5a2b77a57f13d8c358163d956e5
-- 42 U.S.C. § 247d-3c (kernel_status=pass)
namespace c1ddb40db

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In identifying, developing, and updating guidelines under subsection (b), the Assistant Secretary for Preparedness and Response", verb := "shall", items := ["(1) include input from hospitals and health care facilities (including health care coalitions under ), State, local, Tribal, and territorial public health departments, and health care or subject matter experts (including experts with relevant expertise in chemical, biological, radiological, or nuclear threats, including emerging infectious diseases), as the Assistant Secretary determines appropriate, to meet the goals under", "(2) consult and engage with appropriate health care providers and professionals, including physicians, nurses, first responders, health care facilities (including hospitals, primary care clinics, community health centers, mental health facilities, ambulatory care facilities, and dental health facilities), pharmacies, emergency medical providers, trauma care providers, environmental health agencies, public health laboratories, poison control centers, blood banks, tissue banks, and other experts that the Assistant Secretary determines appropriate, to meet the goals under", "(3) consider feedback related to financial implications for hospitals, health care facilities, public health agencies, laboratories, blood banks, tissue banks, and other entities engaged in regional preparedness planning to implement and follow such guidelines, as applicable", "(4) consider financial requirements and potential incentives for entities to prepare for, and respond to, public health emergencies as part of the regional health care emergency preparedness and response system"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport19926 :
    readEnumerated rule = ("Considerations In identifying, developing, and updating guidelines under subsection (b), the Assistant Secretary for Preparedness and Response", "shall", ["(1) include input from hospitals and health care facilities (including health care coalitions under ), State, local, Tribal, and territorial public health departments, and health care or subject matter experts (including experts with relevant expertise in chemical, biological, radiological, or nuclear threats, including emerging infectious diseases), as the Assistant Secretary determines appropriate, to meet the goals under", "(2) consult and engage with appropriate health care providers and professionals, including physicians, nurses, first responders, health care facilities (including hospitals, primary care clinics, community health centers, mental health facilities, ambulatory care facilities, and dental health facilities), pharmacies, emergency medical providers, trauma care providers, environmental health agencies, public health laboratories, poison control centers, blood banks, tissue banks, and other experts that the Assistant Secretary determines appropriate, to meet the goals under", "(3) consider feedback related to financial implications for hospitals, health care facilities, public health agencies, laboratories, blood banks, tissue banks, and other entities engaged in regional preparedness planning to implement and follow such guidelines, as applicable", "(4) consider financial requirements and potential incentives for entities to prepare for, and respond to, public health emergencies as part of the regional health care emergency preparedness and response system"], ["(c)"], []) := rfl

#print axioms shardTransport19926
end c1ddb40db

-- Registration of usc:us:42:247d-3c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d3c
