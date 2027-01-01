-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa95211590ef1bc9a7c89b35a074acad11e4f83a7fc4f0daaf449d25d5f4be0
-- 42 U.S.C. § 6621 (kernel_status=pass)
namespace c1fc0fe9e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "committee_under_the_national_science_plus_technology_council", conditions := ["adjunct_responsibility", "locative_plus_all_other_federal_agencies_thatm_havem_programs_plus_activities", "locative_plus_atmospheric_administration_the_department_of_education", "locative_support_of_stem_education", "locative_support_of_stem_education_including_at_the_national_82d407d4", "object_qualifier_including_the_office_of_management_plus_budget", "recipient_coordinate_federal_programs_plus_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33121 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "committee_under_the_national_science_plus_technology_council",
      ["adjunct_responsibility", "locative_plus_all_other_federal_agencies_thatm_havem_programs_plus_activities", "locative_plus_atmospheric_administration_the_department_of_education", "locative_support_of_stem_education", "locative_support_of_stem_education_including_at_the_national_82d407d4", "object_qualifier_including_the_office_of_management_plus_budget", "recipient_coordinate_federal_programs_plus_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33121
end c1fc0fe9e

-- Original draft: clause:sha256:268b133df50b94aa664a95a21a1528fe9fbe02933460eae7a1ced5e5d4f15ff1
-- 42 U.S.C. § 6621 (kernel_status=pass)
namespace cd1ae4b96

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The committee established under subsection (a)", verb := "shall", items := ["(1) coordinate the STEM education activities and programs of the Federal agencies", "(2) coordinate STEM education activities and programs with the Office of Management and Budget", "(3) encourage the teaching of innovation and entrepreneurship as part of STEM education activities", "(4) review STEM education activities and programs to ensure they are not duplicative of similar efforts within the Federal government", "(5) develop, implement through the participating agencies, and update once every 5 years a 5-year STEM education strategic plan, which shall— (A) specify and prioritize annual and long-term objectives", "(B) specify the common metrics that will be used to assess progress toward achieving the objectives", "(C) describe the approaches that will be taken by each participating agency to assess the effectiveness of its STEM education programs and activities", "(D) with respect to subparagraph (A), describe the role of each agency in supporting programs and activities designed to achieve the objectives", "(6) establish, periodically update, and maintain an inventory of federally sponsored STEM education programs and activities, including documentation of assessments of the effectiveness of such programs and activities and rates of participation by women, underrepresented minorities, and persons in rural areas in such programs and activities", "(7) collaborate with the STEM Education Advisory Panel established under section 303 of the American Innovation and Competitiveness Act and other outside stakeholders to ensure the engagement of the STEM education community", "(8) review the measures used by a Federal agency to evaluate its STEM education activities and programs", "(9) request and review feedback from States on how the States are utilizing Federal STEM education programs and activities", "(10) recommend the reform, termination, or consolidation of Federal STEM education activities and programs, taking into consideration the recommendations of the STEM Education Advisory Panel"], scope := ["(b)"], crossRefs := ["section 303"] }

theorem shardTransport33122 :
    readEnumerated rule = ("Responsibilities The committee established under subsection (a)", "shall", ["(1) coordinate the STEM education activities and programs of the Federal agencies", "(2) coordinate STEM education activities and programs with the Office of Management and Budget", "(3) encourage the teaching of innovation and entrepreneurship as part of STEM education activities", "(4) review STEM education activities and programs to ensure they are not duplicative of similar efforts within the Federal government", "(5) develop, implement through the participating agencies, and update once every 5 years a 5-year STEM education strategic plan, which shall— (A) specify and prioritize annual and long-term objectives", "(B) specify the common metrics that will be used to assess progress toward achieving the objectives", "(C) describe the approaches that will be taken by each participating agency to assess the effectiveness of its STEM education programs and activities", "(D) with respect to subparagraph (A), describe the role of each agency in supporting programs and activities designed to achieve the objectives", "(6) establish, periodically update, and maintain an inventory of federally sponsored STEM education programs and activities, including documentation of assessments of the effectiveness of such programs and activities and rates of participation by women, underrepresented minorities, and persons in rural areas in such programs and activities", "(7) collaborate with the STEM Education Advisory Panel established under section 303 of the American Innovation and Competitiveness Act and other outside stakeholders to ensure the engagement of the STEM education community", "(8) review the measures used by a Federal agency to evaluate its STEM education activities and programs", "(9) request and review feedback from States on how the States are utilizing Federal STEM education programs and activities", "(10) recommend the reform, termination, or consolidation of Federal STEM education activities and programs, taking into consideration the recommendations of the STEM Education Advisory Panel"], ["(b)"], ["section 303"]) := rfl

#print axioms shardTransport33122
end cd1ae4b96

-- Original draft: clause:sha256:620e9dfa66e50eab3a768090a1bf39bc1295f9014f8f0f00686e2b5683156540
-- 42 U.S.C. § 6621 (kernel_status=pass)
namespace cc450d17e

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

def rule : EnumeratedObligationRule := { preamble := "The annual report", verb := "shall include", items := ["(1) a description of the STEM education programs and activities for the previous and current fiscal years, and the proposed programs and activities under the President’s budget request, of each participating Federal agency", "(2) the levels of funding for each participating Federal agency for the programs and activities described under paragraph (1) for the previous fiscal year and under the President’s budget request", "(3) an evaluation of the levels of duplication and fragmentation of the programs and activities described under paragraph (1)", "(4) except for the initial annual report, a description of the progress made in carrying out the implementation plan, including a description of the outcome of any program assessments completed in the previous year, and any changes made to that plan since the previous annual report", "(5) a description of how the participating Federal agencies will disseminate information about federally supported resources for STEM education practitioners, including teacher professional development programs, to States and to STEM education practitioners, including to teachers and administrators in schools that meet the criteria described in subsection (c)(1)(A) and (B) of", "(6) a description of all consolidations and terminations of Federal STEM education programs and activities implemented in the previous fiscal year, including an explanation for the consolidations and terminations", "(7) recommendations for reforms, consolidations, and terminations of STEM education programs or activities in the upcoming fiscal year", "(8) a description of any significant new STEM education public-private partnerships (9) an account of Federal research agency investments in HBCUs, TCUs, and MSIs, including, to the degree practicable, data on the level of participation of HBCUs, TCUs, and MSIs as prime recipients, contractors, subrecipients, or subcontractors of an award, or reasonable estimates thereof", "(10) a description of material changes to the implementation of section 10522 of the Research and Development, Competition, and Innovation Act"], scope := [], crossRefs := ["section 10522"] }

theorem shardTransport33124 :
    readEnumerated rule = ("The annual report", "shall include", ["(1) a description of the STEM education programs and activities for the previous and current fiscal years, and the proposed programs and activities under the President’s budget request, of each participating Federal agency", "(2) the levels of funding for each participating Federal agency for the programs and activities described under paragraph (1) for the previous fiscal year and under the President’s budget request", "(3) an evaluation of the levels of duplication and fragmentation of the programs and activities described under paragraph (1)", "(4) except for the initial annual report, a description of the progress made in carrying out the implementation plan, including a description of the outcome of any program assessments completed in the previous year, and any changes made to that plan since the previous annual report", "(5) a description of how the participating Federal agencies will disseminate information about federally supported resources for STEM education practitioners, including teacher professional development programs, to States and to STEM education practitioners, including to teachers and administrators in schools that meet the criteria described in subsection (c)(1)(A) and (B) of", "(6) a description of all consolidations and terminations of Federal STEM education programs and activities implemented in the previous fiscal year, including an explanation for the consolidations and terminations", "(7) recommendations for reforms, consolidations, and terminations of STEM education programs or activities in the upcoming fiscal year", "(8) a description of any significant new STEM education public-private partnerships (9) an account of Federal research agency investments in HBCUs, TCUs, and MSIs, including, to the degree practicable, data on the level of participation of HBCUs, TCUs, and MSIs as prime recipients, contractors, subrecipients, or subcontractors of an award, or reasonable estimates thereof", "(10) a description of material changes to the implementation of section 10522 of the Research and Development, Competition, and Innovation Act"], [], ["section 10522"]) := rfl

#print axioms shardTransport33124
end cc450d17e

-- Original draft: clause:sha256:6f31b8b4b50008cfc0fbc213524ebcb0540e5d2578946dfc963c20fe7ceca12e
-- 42 U.S.C. § 6621 (kernel_status=pass)
namespace c01f40e79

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "encourage", object := "plus_monitor_the_efforts_of_the_participating_agencies", conditions := ["actor_qualifier_of_ostp_the_director", "cross_reference_b_5_ism_developed_plus_executed_effectively_plus_0e70de73", "recipient_ensure_thatm_the_strategic_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33123 :
    readRule rule = ("O", "responsibilities",
      "encourage", "plus_monitor_the_efforts_of_the_participating_agencies",
      ["actor_qualifier_of_ostp_the_director", "cross_reference_b_5_ism_developed_plus_executed_effectively_plus_0e70de73", "recipient_ensure_thatm_the_strategic_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33123
end c01f40e79

-- Registration of usc:us:42:6621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6621
