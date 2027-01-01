-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ff977e3a3f661d99a38a8ba46c90265fb755c95dd7c3b33ea2a01fe7906830
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace c0fd8fd8a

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

def rule : CanonicalRule := { modality := "P", actor := "functions", action := "impact", object := "national_security_plus_support_strategic_coordination_plus_communication", conditions := ["actor_coordination_inside_the_executive_office_of_the_president_on_cc9a8d0b", "actor_qualifier_of_the_director_the_primary_function_of_the_director_ism", "adjunct_respect", "recipient_provide_advice", "recipient_relevant_activities_across_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26293 :
    readRule rule = ("P", "functions",
      "impact", "national_security_plus_support_strategic_coordination_plus_communication",
      ["actor_coordination_inside_the_executive_office_of_the_president_on_cc9a8d0b", "actor_qualifier_of_the_director_the_primary_function_of_the_director_ism", "adjunct_respect", "recipient_provide_advice", "recipient_relevant_activities_across_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26293
end c0fd8fd8a

-- Original draft: clause:sha256:94ed384753e974c9c3000158556cb7096ea36afb847936824ea1e9b9956338f8
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace cb7f5d533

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

def rule : EnumeratedObligationRule := { preamble := "Activities The Industry Liaison", verb := "shall", items := ["(A) not later than 20 days after the initiation of such response, identify affected industries and develop a plan to regularly communicate with, and receive input from, affected industries", "(B) work with relevant Federal departments and agencies to support information sharing and coordination with industry stakeholders", "(C) communicate, and support the provision of technical assistance, as applicable, with private entities interested in supporting such response, which may include entities not historically involved in the public health or medical sectors, as applicable and appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26297 :
    readEnumerated rule = ("Activities The Industry Liaison", "shall", ["(A) not later than 20 days after the initiation of such response, identify affected industries and develop a plan to regularly communicate with, and receive input from, affected industries", "(B) work with relevant Federal departments and agencies to support information sharing and coordination with industry stakeholders", "(C) communicate, and support the provision of technical assistance, as applicable, with private entities interested in supporting such response, which may include entities not historically involved in the public health or medical sectors, as applicable and appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport26297
end cb7f5d533

-- Original draft: clause:sha256:a2ccb3b1b3571509527d2d65eeaa6b46c3fb224090569fb6ef79667718db8235
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace c0646cdd9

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

def rule : CanonicalRule := { modality := "O", actor := "preparedness_outlook_report_1", action := "through", object := "report", conditions := ["adjunct_heads_of_relevant_federal_departments_plus_agencies_plus_other_officials", "locative_consultation", "locative_general", "object_qualifier_submitted", "purpose_plus_the_barriers", "recipient_adequately_respond", "recipient_extent_practicable_identify_plus_describe_situations_plus_conditions_whichm_warrant_special_attention", "recipient_pandemic_alt_other_biological_threats_plus_opportunities", "recipient_president_plus_made_available", "recipient_public", "recipient_such_threats", "recipient_the_research_development_plus_procurement_of_medical_countermeasures", "scope_d"], exceptions := [], temporal := ["within_its_first_year_of_operation_the_director", "within_the_executive_office_of_the_president", "within_the_next_5_years_involving_current_plus_emerging_problems_of_national_significance_related"] }

theorem shardTransport26294 :
    readRule rule = ("O", "preparedness_outlook_report_1",
      "through", "report",
      ["adjunct_heads_of_relevant_federal_departments_plus_agencies_plus_other_officials", "locative_consultation", "locative_general", "object_qualifier_submitted", "purpose_plus_the_barriers", "recipient_adequately_respond", "recipient_extent_practicable_identify_plus_describe_situations_plus_conditions_whichm_warrant_special_attention", "recipient_pandemic_alt_other_biological_threats_plus_opportunities", "recipient_president_plus_made_available", "recipient_public", "recipient_such_threats", "recipient_the_research_development_plus_procurement_of_medical_countermeasures", "scope_d"], [],
      ["within_its_first_year_of_operation_the_director", "within_the_executive_office_of_the_president", "within_the_next_5_years_involving_current_plus_emerging_problems_of_national_significance_related"]) := rfl

#print axioms shardTransport26294
end c0646cdd9

-- Original draft: clause:sha256:b9f4a4945b54d635ade823c48957118fd156da9a31c99f5d976ffc10fe668191
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace c57af5f1b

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

def rule : CanonicalRule := { modality := "O", actor := "interdepartmental_working_group_the_director", action := "lead", object := "interdepartmental_working_group", conditions := ["adjunct_regular_basis", "object_qualifier_thatm_will_meet", "recipient_evaluate_national_biosecurity_plus_pandemic_preparedness_issues_plus_make_recommendations", "recipient_heads_of_applicable_federal_departments_agencies_plus_offices", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26295 :
    readRule rule = ("O", "interdepartmental_working_group_the_director",
      "lead", "interdepartmental_working_group",
      ["adjunct_regular_basis", "object_qualifier_thatm_will_meet", "recipient_evaluate_national_biosecurity_plus_pandemic_preparedness_issues_plus_make_recommendations", "recipient_heads_of_applicable_federal_departments_agencies_plus_offices", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26295
end c57af5f1b

-- Original draft: clause:sha256:c5e4739baeaebe71592390a70aecbe0f3fbb898cea05dea4c277ca0d14f5c9e5
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace c9b52d3e0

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

def rule : CanonicalRule := { modality := "O", actor := "president_ism_authorized_toward_appoint_non_more_thanm_2_associate_directors_whomarker", action := "be_compensated", object := "at_a_rate_non", conditions := ["locative_section_5314_of_such_title", "purpose_level_iii_of_the_executive_schedule", "recipient_exceed_thatm_provided"], exceptions := [], temporal := [] }

theorem shardTransport26292 :
    readRule rule = ("O", "president_ism_authorized_toward_appoint_non_more_thanm_2_associate_directors_whomarker",
      "be_compensated", "at_a_rate_non",
      ["locative_section_5314_of_such_title", "purpose_level_iii_of_the_executive_schedule", "recipient_exceed_thatm_provided"], [],
      []) := rfl

#print axioms shardTransport26292
end c9b52d3e0

-- Original draft: clause:sha256:d3ac633aad3ef7b1817225b8339727b1ce261c3504402650314b5c3deb9d6332
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace cb9054a92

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

def rule : EnumeratedObligationRule := { preamble := "The working group", verb := "shall consist of representatives from", items := ["(1) the Office of Pandemic Preparedness and Response Policy, to serve as the chair", "(2) the Department of Health and Human Services", "(3) the Department of Homeland Security", "(4) the Department of Defense", "(5) the Office of Management and Budget", "(6) other Federal Departments and agencies"], scope := [], crossRefs := [] }

theorem shardTransport26296 :
    readEnumerated rule = ("The working group", "shall consist of representatives from", ["(1) the Office of Pandemic Preparedness and Response Policy, to serve as the chair", "(2) the Department of Health and Human Services", "(3) the Department of Homeland Security", "(4) the Department of Defense", "(5) the Office of Management and Budget", "(6) other Federal Departments and agencies"], [], []) := rfl

#print axioms shardTransport26296
end cb9054a92

-- Original draft: clause:sha256:e3055961d3003f8ad8d6850fb9ad4ccefee15e114d401f7c80b0c3bbcb6aaa97
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace cc786a3a0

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

def rule : EnumeratedObligationRule := { preamble := "Preparedness review and report The Director, in consultation with the heads of applicable Federal departments, agencies, and offices,", verb := "shall", items := ["(1) not later than 1 year after December 29, 2022 , conduct a review of applicable Federal strategies, policies, procedures, and after-action reports to identify gaps and inefficiencies related to pandemic preparedness and response", "(2) not later than 18 months after December 29, 2022 , and every 2 years thereafter, submit to the President and the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report describing— (A) current and emerging pandemic and other biological threats that pose a significant level of risk to national security", "(B) the roles and responsibilities of the Federal Government in preparing for, and responding to, such threats", "(C) the findings of the review conducted under paragraph (1)", "(D) any barriers or limitations related to addressing such findings", "(E) current and planned activities to update Federal strategies, policies, and procedures to address such findings, consistent with applicable laws and the National Response Framework", "(F) current and planned activities to support the development of expertise within the Federal Government pursuant to subsection (b)(3)", "(G) opportunities to improve Federal preparedness and response capacities and capabilities through the use of current and emerging technologies"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport26298 :
    readEnumerated rule = ("Preparedness review and report The Director, in consultation with the heads of applicable Federal departments, agencies, and offices,", "shall", ["(1) not later than 1 year after December 29, 2022 , conduct a review of applicable Federal strategies, policies, procedures, and after-action reports to identify gaps and inefficiencies related to pandemic preparedness and response", "(2) not later than 18 months after December 29, 2022 , and every 2 years thereafter, submit to the President and the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report describing— (A) current and emerging pandemic and other biological threats that pose a significant level of risk to national security", "(B) the roles and responsibilities of the Federal Government in preparing for, and responding to, such threats", "(C) the findings of the review conducted under paragraph (1)", "(D) any barriers or limitations related to addressing such findings", "(E) current and planned activities to update Federal strategies, policies, and procedures to address such findings, consistent with applicable laws and the National Response Framework", "(F) current and planned activities to support the development of expertise within the Federal Government pursuant to subsection (b)(3)", "(G) opportunities to improve Federal preparedness and response capacities and capabilities through the use of current and emerging technologies"], ["(i)"], []) := rfl

#print axioms shardTransport26298
end cc786a3a0

-- Original draft: clause:sha256:ea4f706522cbfea4b09ac9c04df2137ae0b53b801766ab471f2bffad7a4e880b
-- 42 U.S.C. § 300hh-3 (kernel_status=pass)
namespace cd5ae3838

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication", action := "ensure", object := "activities_carried_out", conditions := ["actor_qualifier_of_effort_the_director", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport26299 :
    readRule rule = ("O", "nonduplication",
      "ensure", "activities_carried_out",
      ["actor_qualifier_of_effort_the_director", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport26299
end cd5ae3838

-- Registration of usc:us:42:300hh-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh3
