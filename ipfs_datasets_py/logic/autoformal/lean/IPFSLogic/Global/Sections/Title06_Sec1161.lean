-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad02380992fd25fc91129cdca8df4aeac7b5fb56863104fcdd0cf0e9a9da90a
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c32eee684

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

def rule : EnumeratedObligationRule := { preamble := "Contents The modal plan", verb := "shall include prioritized goals, actions, objectives, policies, mechanisms, and schedules for, at a minimum", items := ["(A) improving the security of railroad tunnels, railroad bridges, railroad switching and car storage areas, other railroad infrastructure and facilities, information systems, and other areas identified by the Secretary as posing significant railroad-related risks to public safety and the movement of interstate commerce, taking into account the impact that any proposed security measure might have on the provision of railroad service or on operations served or otherwise affected by railroad service", "(B) deploying equipment and personnel to detect security threats, including those posed by explosives and hazardous chemical, biological, and radioactive substances, and any appropriate countermeasures", "(C) consistent with , training railroad employees in terrorism prevention, preparedness, passenger evacuation, and response activities", "(D) conducting public outreach campaigns for railroads regarding security, including educational initiatives designed to inform the public on how to prevent, prepare for, respond to, and recover from a terrorist attack on railroad transportation", "(E) providing additional railroad security support for railroads at high or severe threat levels of alert", "(F) ensuring, in coordination with freight and intercity and commuter passenger railroads, the continued movement of freight and passengers in the event of an attack affecting the railroad system, including the possibility of rerouting traffic due to the loss of critical infrastructure, such as a bridge, tunnel, yard, or station", "(G) coordinating existing and planned railroad security initiatives undertaken by the public and private sectors", "(H) assessing— (i) the usefulness of covert testing of railroad security systems", "(ii) the ability to integrate security into infrastructure design", "(iii) the implementation of random searches of passengers and baggage", "(I) identifying the immediate and long-term costs of measures that may be required to address those risks and public and private sector sources to fund such measures"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport238 :
    readEnumerated rule = ("Contents The modal plan", "shall include prioritized goals, actions, objectives, policies, mechanisms, and schedules for, at a minimum", ["(A) improving the security of railroad tunnels, railroad bridges, railroad switching and car storage areas, other railroad infrastructure and facilities, information systems, and other areas identified by the Secretary as posing significant railroad-related risks to public safety and the movement of interstate commerce, taking into account the impact that any proposed security measure might have on the provision of railroad service or on operations served or otherwise affected by railroad service", "(B) deploying equipment and personnel to detect security threats, including those posed by explosives and hazardous chemical, biological, and radioactive substances, and any appropriate countermeasures", "(C) consistent with , training railroad employees in terrorism prevention, preparedness, passenger evacuation, and response activities", "(D) conducting public outreach campaigns for railroads regarding security, including educational initiatives designed to inform the public on how to prevent, prepare for, respond to, and recover from a terrorist attack on railroad transportation", "(E) providing additional railroad security support for railroads at high or severe threat levels of alert", "(F) ensuring, in coordination with freight and intercity and commuter passenger railroads, the continued movement of freight and passengers in the event of an attack affecting the railroad system, including the possibility of rerouting traffic due to the loss of critical infrastructure, such as a bridge, tunnel, yard, or station", "(G) coordinating existing and planned railroad security initiatives undertaken by the public and private sectors", "(H) assessing— (i) the usefulness of covert testing of railroad security systems", "(ii) the ability to integrate security into infrastructure design", "(iii) the implementation of random searches of passengers and baggage", "(I) identifying the immediate and long-term costs of measures that may be required to address those risks and public and private sector sources to fund such measures"], ["(2)"], []) := rfl

#print axioms shardTransport238
end c32eee684

-- Original draft: clause:sha256:20f45a70dff3faef5bef7e3c234dcdb4253399a071825fbfad0696aa38ee82e1
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c9862f00d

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) Contents Not later than 1 year after August 3, 2007 , the Secretary", verb := "shall transmit to the appropriate congressional committees a report containing", items := ["(A) the assessment and the National Strategy required by this section", "(B) an estimate of the cost to implement the National Strategy"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport242 :
    readEnumerated rule = ("Report (1) Contents Not later than 1 year after August 3, 2007 , the Secretary", "shall transmit to the appropriate congressional committees a report containing", ["(A) the assessment and the National Strategy required by this section", "(B) an estimate of the cost to implement the National Strategy"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport242
end c9862f00d

-- Original draft: clause:sha256:2a95cd702d3003a041ad60c8cd673fffa6f2bcf997886c80c5f5392fc08e3db5
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c0233c567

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

def rule : CanonicalRule := { modality := "O", actor := "risk_assessment_the_secretary", action := "establish", object := "federal_task_force", conditions := ["adjunct_6ecee568f48e", "object_qualifier_56e680e3b66d", "recipient_cf92f983d4af", "scope_f89bf797c3b1", "temporal_9d0ed3723d90", "temporal_c09d2580ccfd"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "risk_assessment_the_secretary",
      "establish", "federal_task_force",
      ["adjunct_6ecee568f48e", "object_qualifier_56e680e3b66d", "recipient_cf92f983d4af", "scope_f89bf797c3b1", "temporal_9d0ed3723d90", "temporal_c09d2580ccfd"], [],
      []) := rfl

#print axioms shardTransport236
end c0233c567

-- Original draft: clause:sha256:3a6681e795eee9916cb90a6ae85b2e901cbf43db4d3e18294f2ea9e7ba3a5041
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c9bbd4905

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

def rule : EnumeratedObligationRule := { preamble := "The assessment", verb := "shall include", items := ["(1) a methodology for conducting the risk assessment, including timelines, that addresses how the Department will work with the entities described in subsection (c) and make use of existing Federal expertise within the Department, the Department of Transportation, and other appropriate agencies", "(2) identification and evaluation of critical assets and infrastructure, including tunnels used by railroad carriers in high-threat urban areas", "(3) identification of risks to those assets and infrastructure", "(4) identification of risks that are specific to the transportation of hazardous materials via railroad", "(5) identification of risks to passenger and cargo security, transportation infrastructure protection systems, operations, communications systems, and any other area identified by the assessment", "(6) an assessment of employee training and emergency response planning", "(7) an assessment of public and private operational recovery plans, taking into account the plans for the maritime sector required under , to expedite, to the maximum extent practicable, the return of an adversely affected railroad transportation system or facility to its normal performance level after a major terrorist attack or other security event on that system or facility", "(8) an account of actions taken or planned by both public and private entities to address identified railroad security issues and an assessment of the effective integration of such actions"], scope := [], crossRefs := [] }

theorem shardTransport237 :
    readEnumerated rule = ("The assessment", "shall include", ["(1) a methodology for conducting the risk assessment, including timelines, that addresses how the Department will work with the entities described in subsection (c) and make use of existing Federal expertise within the Department, the Department of Transportation, and other appropriate agencies", "(2) identification and evaluation of critical assets and infrastructure, including tunnels used by railroad carriers in high-threat urban areas", "(3) identification of risks to those assets and infrastructure", "(4) identification of risks that are specific to the transportation of hazardous materials via railroad", "(5) identification of risks to passenger and cargo security, transportation infrastructure protection systems, operations, communications systems, and any other area identified by the assessment", "(6) an assessment of employee training and emergency response planning", "(7) an assessment of public and private operational recovery plans, taking into account the plans for the maritime sector required under , to expedite, to the maximum extent practicable, the return of an adversely affected railroad transportation system or facility to its normal performance level after a major terrorist attack or other security event on that system or facility", "(8) an account of actions taken or planned by both public and private entities to address identified railroad security issues and an assessment of the effective integration of such actions"], [], []) := rfl

#print axioms shardTransport237
end c9bbd4905

-- Original draft: clause:sha256:573adc46f0bcab01888d1091666d12e85db2afabae8219a05174ae955badddcb
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c6218e8e3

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

def rule : CanonicalRule := { modality := "P", actor := "format_the_secretary", action := "submit", object := "report", conditions := ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "format_the_secretary",
      "submit", "report",
      ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_2"], [],
      []) := rfl

#print axioms shardTransport243
end c6218e8e3

-- Original draft: clause:sha256:6d43d6382c89c03d8ac551a354a512b205a0811aac0f9fca9b2c41cabe219cf1
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace ce071be26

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_pursuant_toward_section_114_w_e53f24dc", "purpose_fiscal_year_2008", "recipient_carry_out_this_section_5_000_000", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "funding_out",
      "be_made", "available",
      ["actor_qualifier_of_funds_appropriated_pursuant_toward_section_114_w_e53f24dc", "purpose_fiscal_year_2008", "recipient_carry_out_this_section_5_000_000", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport244
end ce071be26

-- Original draft: clause:sha256:ac8e9b06ba0eb9814d27cc8e15633082fe2504bd7d411275a20fa59aaeba98ae
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace c372e83d5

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "utilize", object := "relevant_existing_plans_strategies_plus_risk_assessments_developed", conditions := ["actor_qualifier_of_existing_plans_plus_strategies_in_developing_the_36c25547", "cross_reference_section_114_t", "cross_reference_this_section", "manner_department_alt_other_federal_agencies_including_those_developed_alt_implemented", "manner_other_public_plus_private_stakeholders", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "adequacy",
      "utilize", "relevant_existing_plans_strategies_plus_risk_assessments_developed",
      ["actor_qualifier_of_existing_plans_plus_strategies_in_developing_the_36c25547", "cross_reference_section_114_t", "cross_reference_this_section", "manner_department_alt_other_federal_agencies_including_those_developed_alt_implemented", "manner_other_public_plus_private_stakeholders", "scope_d"], [],
      []) := rfl

#print axioms shardTransport241
end c372e83d5

-- Original draft: clause:sha256:d8ed40a32d277cea70dc42ad764aa430dde2072803a5c881159cddb715dd38cb
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace cdd34b89c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_stakeholders", action := "consult", object := "with_railroad_management", conditions := ["cross_reference_this_section", "locative_developing_the_national_strategy_required", "object_qualifier_nonprofit_employee_organizations_representing_railroad_employees_owners_alt_30819d12", "recipient_transport_hazardous_materials_emergency_responders_offerors_of_security_f44d4e93", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "consultation_with_stakeholders",
      "consult", "with_railroad_management",
      ["cross_reference_this_section", "locative_developing_the_national_strategy_required", "object_qualifier_nonprofit_employee_organizations_representing_railroad_employees_owners_alt_30819d12", "recipient_transport_hazardous_materials_emergency_responders_offerors_of_security_f44d4e93", "scope_c"], [],
      []) := rfl

#print axioms shardTransport240
end cdd34b89c

-- Original draft: clause:sha256:fa56a9d2d1b0ffe31f905b6fb8d2d321b29df9b78a2e796c360d79a57fe456bc
-- 6 U.S.C. § 1161 (kernel_status=pass)
namespace cacfee10e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "include", object := "a_the_identification_of_plus_a_plan", conditions := ["adjunct_entities_described", "adjunct_research_plus_development_program_established_under", "discourse_also", "locative_roles_responsibilities_plus_authorities_described", "locative_subsection_c_asm_appropriate_d_a_strategy_plus_timeline_coordinated", "locative_subsection_c_plus_make_use_of_existing_federal_expertise", "locative_this_paragraph_b_a_methodology", "manner_homeland_security_presidential_directive_7_executive_order_none", "purpose_coordinating_existing_alt_future_security_strategies_plus_plans", "purpose_department_the_department_of_transportation_other_appropriate_federal_agencies_plus_private_entities", "purpose_facilitating_security_clearances", "purpose_how_the_department_will_work", "purpose_purpose_of_intelligence_plus_information_sharing", "purpose_railroad_transportation_including_the_national_infrastructure_protection_plan_required", "purpose_securing_railroad_systems_plus_e_a_process", "recipient_address_gaps_plus_unnecessary_overlaps", "recipient_research_plus_develop_new_technologies"], exceptions := [], temporal := ["within_the_department_the_department_of_transportation_plus_other_appropriate_agencies_c_a_process"] }

theorem shardTransport239 :
    readRule rule = ("O", "plan",
      "include", "a_the_identification_of_plus_a_plan",
      ["adjunct_entities_described", "adjunct_research_plus_development_program_established_under", "discourse_also", "locative_roles_responsibilities_plus_authorities_described", "locative_subsection_c_asm_appropriate_d_a_strategy_plus_timeline_coordinated", "locative_subsection_c_plus_make_use_of_existing_federal_expertise", "locative_this_paragraph_b_a_methodology", "manner_homeland_security_presidential_directive_7_executive_order_none", "purpose_coordinating_existing_alt_future_security_strategies_plus_plans", "purpose_department_the_department_of_transportation_other_appropriate_federal_agencies_plus_private_entities", "purpose_facilitating_security_clearances", "purpose_how_the_department_will_work", "purpose_purpose_of_intelligence_plus_information_sharing", "purpose_railroad_transportation_including_the_national_infrastructure_protection_plan_required", "purpose_securing_railroad_systems_plus_e_a_process", "recipient_address_gaps_plus_unnecessary_overlaps", "recipient_research_plus_develop_new_technologies"], [],
      ["within_the_department_the_department_of_transportation_plus_other_appropriate_agencies_c_a_process"]) := rfl

#print axioms shardTransport239
end cacfee10e

-- Registration of usc:us:6:1161 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1161
