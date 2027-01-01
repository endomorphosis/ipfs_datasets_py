-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0455e98dacb1fc9d7fb650f8c1990fe6f609e2cb22dc6fe0a1afdd22d54045c4
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c2070f317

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

def rule : EnumeratedObligationRule := { preamble := "Intrusion assessment plan (1) Requirement The Secretary, in coordination with the Director of the Office of Management and Budget,", verb := "shall", items := ["(A) develop and implement an intrusion assessment plan to proactively detect, identify, and remove intruders in agency information systems on a routine basis", "(B) update such plan as necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1784 :
    readEnumerated rule = ("Intrusion assessment plan (1) Requirement The Secretary, in coordination with the Director of the Office of Management and Budget,", "shall", ["(A) develop and implement an intrusion assessment plan to proactively detect, identify, and remove intruders in agency information systems on a routine basis", "(B) update such plan as necessary"], ["(b)"], []) := rfl

#print axioms shardTransport1784
end c2070f317

-- Original draft: clause:sha256:2486a7e1aa11426650e72684cc882bb4f3ffe07f9f926162833d1b21e7a20c34
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace cbed81905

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

def rule : CanonicalRule := { modality := "O", actor := "national_response_framework_the_secretary", action := "regularly", object := "update_maintain_plus_exercise_the_cyber_incident_annex", conditions := ["actor_coordination_in_coordination_with_the_heads_of_other_appropriate_9915be91", "cross_reference_c", "manner_national_cybersecurity_incident_response_plan_required", "recipient_national_response_framework_of_the_department", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "national_response_framework_the_secretary",
      "regularly", "update_maintain_plus_exercise_the_cyber_incident_annex",
      ["actor_coordination_in_coordination_with_the_heads_of_other_appropriate_9915be91", "cross_reference_c", "manner_national_cybersecurity_incident_response_plan_required", "recipient_national_response_framework_of_the_department", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1787
end cbed81905

-- Original draft: clause:sha256:4fe38f9f69d2217a3b1be9b6c48e1aa35abf8db7db3225f84cc8b8e091baf01a
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c4db8c52a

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

def rule : ConstitutiveRule := { preamble := "Exemption Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to any action to implement this subsection", scope := ["(4)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport1791 :
    readConstitutive rule = ("Exemption Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to any action to implement this subsection", ["(4)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport1791
end c4db8c52a

-- Original draft: clause:sha256:5dfbaf0e858da17996163940d60192c2dddcd1a2eaa45e7274829235722cc64a
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c574ade94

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_lessons_learned", conditions := ["actor_coordination_director_in_coordination_with_the_heads_of_appropriate_5d1c3834", "actor_qualifier_under_paragraph_1", "adjunct_deployment_of_new_technologies", "adjunct_federal_plus_non_federal_entities_b_the_impact_abfac4f8", "adjunct_incidents_thatm_havem_affected_state_local_tribal_plus_territorial_governments_plus_exercises", "locative_developing_the_strategy_required", "manner_state_local_tribal_plus_territorial_governments_plus_d_b3f7a62f", "recipient_compromise_information_systems_owned_alt_operated", "recipient_interest_plus_ability_of_state_plus_non_state_threat_actors", "recipient_state_local_tribal_plus_territorial_governments_resulting", "recipient_such_governments_c_the_information_related", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "considerations",
      "consider", "a_lessons_learned",
      ["actor_coordination_director_in_coordination_with_the_heads_of_appropriate_5d1c3834", "actor_qualifier_under_paragraph_1", "adjunct_deployment_of_new_technologies", "adjunct_federal_plus_non_federal_entities_b_the_impact_abfac4f8", "adjunct_incidents_thatm_havem_affected_state_local_tribal_plus_territorial_governments_plus_exercises", "locative_developing_the_strategy_required", "manner_state_local_tribal_plus_territorial_governments_plus_d_b3f7a62f", "recipient_compromise_information_systems_owned_alt_operated", "recipient_interest_plus_ability_of_state_plus_non_state_threat_actors", "recipient_state_local_tribal_plus_territorial_governments_resulting", "recipient_such_governments_c_the_information_related", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1790
end c574ade94

-- Original draft: clause:sha256:675926f1d4330bb67d77b52e3e9d4f5ba24931cd154e7e5a3201354405722ebd
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c59dc7853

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_plus_requirements_the_strategy_required_under_subparagraph_a", action := "provide", object := "recommendations_relating", conditions := ["adjunct_cybersecurity_risks_cybersecurity_threats_plus_incidents", "locative_whichm_the_federal_government_should_support_plus_promote_7bdb2a63", "recipient_identify_mitigate_against_protect_against_detect_respond", "recipient_plus_recover", "recipient_ways", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "recommendations_plus_requirements_the_strategy_required_under_subparagraph_a",
      "provide", "recommendations_relating",
      ["adjunct_cybersecurity_risks_cybersecurity_threats_plus_incidents", "locative_whichm_the_federal_government_should_support_plus_promote_7bdb2a63", "recipient_identify_mitigate_against_protect_against_detect_respond", "recipient_plus_recover", "recipient_ways", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1788
end c59dc7853

-- Original draft: clause:sha256:9f7dc5fcce4bafc4b737f70fd82997198bc2f49dd716e79a02e19bed4503f7c2
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c9b07c30b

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

def rule : ConstitutiveRule := { preamble := "Exception The intrusion assessment plan required under paragraph (1)", verb := "shall not apply", complement := "to the Department of Defense, a national security system, or an element of the intelligence community", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1785 :
    readConstitutive rule = ("Exception The intrusion assessment plan required under paragraph (1)", "shall not apply", "to the Department of Defense, a national security system, or an element of the intelligence community", ["(2)"], []) := rfl

#print axioms shardTransport1785
end c9b07c30b

-- Original draft: clause:sha256:e741eeb14d9bfce2be783194f5be81c5a793db572d304879619e5c010e517337
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace cd7382e0c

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategy required under paragraph (1)", verb := "shall", items := ["(A) identify capability gaps in the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(B) identify Federal resources and capabilities that are available or could be made available to State, local, Tribal, and territorial governments to help those governments identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(C) identify and assess the limitations of Federal resources and capabilities available to State, local, Tribal, and territorial governments to help those governments identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents and make recommendations to address such limitations", "(D) identify opportunities to improve the coordination of the Agency with Federal and non-Federal entities, such as the Multi-State Information Sharing and Analysis Center, to improve— (i) incident exercises, information sharing and incident notification procedures", "(ii) the ability for State, local, Tribal, and territorial governments to voluntarily adapt and implement guidance in Federal binding operational directives", "(iii) opportunities to leverage Federal schedules for cybersecurity investments under", "(E) recommend new initiatives the Federal Government should undertake to improve the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(F) set short-term and long-term goals that will improve the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(G) set dates, including interim benchmarks, as appropriate for State, local, Tribal, and territorial governments to establish baseline capabilities to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1789 :
    readEnumerated rule = ("Contents The strategy required under paragraph (1)", "shall", ["(A) identify capability gaps in the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(B) identify Federal resources and capabilities that are available or could be made available to State, local, Tribal, and territorial governments to help those governments identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(C) identify and assess the limitations of Federal resources and capabilities available to State, local, Tribal, and territorial governments to help those governments identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents and make recommendations to address such limitations", "(D) identify opportunities to improve the coordination of the Agency with Federal and non-Federal entities, such as the Multi-State Information Sharing and Analysis Center, to improve— (i) incident exercises, information sharing and incident notification procedures", "(ii) the ability for State, local, Tribal, and territorial governments to voluntarily adapt and implement guidance in Federal binding operational directives", "(iii) opportunities to leverage Federal schedules for cybersecurity investments under", "(E) recommend new initiatives the Federal Government should undertake to improve the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(F) set short-term and long-term goals that will improve the ability of State, local, Tribal, and territorial governments to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents", "(G) set dates, including interim benchmarks, as appropriate for State, local, Tribal, and territorial governments to establish baseline capabilities to identify, protect against, detect, respond to, and recover from cybersecurity risks, cybersecurity threats, incidents, and ransomware incidents"], ["(2)"], []) := rfl

#print axioms shardTransport1789
end cd7382e0c

-- Original draft: clause:sha256:f6fcaa42e95cec60672b33e432a33b35fcebf69f008d01640c21e5bd0bcde4ad
-- 6 U.S.C. § 660 (kernel_status=pass)
namespace c1e3451da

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "mechanisms", conditions := ["adjunct_relevant_sector_risk_management_agencies_plus_the_national_cyber_director", "adjunct_stakeholders", "locative_consultation", "purpose_cyber_incident_response", "recipient_educate_such_stakeholders_regarding_federal_government_cybersecurity_roles_plus_responsibilities", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "director",
      "develop", "mechanisms",
      ["adjunct_relevant_sector_risk_management_agencies_plus_the_national_cyber_director", "adjunct_stakeholders", "locative_consultation", "purpose_cyber_incident_response", "recipient_educate_such_stakeholders_regarding_federal_government_cybersecurity_roles_plus_responsibilities", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport1786
end c1e3451da

-- Registration of usc:us:6:660 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec660
