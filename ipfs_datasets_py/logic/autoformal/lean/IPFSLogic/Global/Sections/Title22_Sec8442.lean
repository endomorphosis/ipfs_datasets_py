-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba488e65dbaad2063eb0c989a0b22d3f0447a46493f9ed69c894de8ce31f0926
-- 22 U.S.C. § 8442 (kernel_status=pass)
namespace ccc15f6df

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

def rule : EnumeratedObligationRule := { preamble := "Government Accountability Office reports (1) Pakistan Assistance Strategy Report Not later than one year after the submission of the Pakistan Assistance Strategy Report pursuant to , the Comptroller General of the United States", verb := "shall submit to the appropriate congressional committees a report that contains", items := ["(A) a review of, and comments addressing, the Pakistan Assistance Strategy Report", "(B) recommendations relating to any additional actions the Comptroller General believes could help improve the efficiency and effectiveness of United States efforts to meet the objectives of this chapter", "(C) a detailed description of the expenditures made by Pakistan pursuant to grant assistance under (relating to the Foreign Military Financing program)", "(D) an assessment of the impact of the assistance on the security and stability of Pakistan"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6809 :
    readEnumerated rule = ("Government Accountability Office reports (1) Pakistan Assistance Strategy Report Not later than one year after the submission of the Pakistan Assistance Strategy Report pursuant to , the Comptroller General of the United States", "shall submit to the appropriate congressional committees a report that contains", ["(A) a review of, and comments addressing, the Pakistan Assistance Strategy Report", "(B) recommendations relating to any additional actions the Comptroller General believes could help improve the efficiency and effectiveness of United States efforts to meet the objectives of this chapter", "(C) a detailed description of the expenditures made by Pakistan pursuant to grant assistance under (relating to the Foreign Military Financing program)", "(D) an assessment of the impact of the assistance on the security and stability of Pakistan"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6809
end ccc15f6df

-- Original draft: clause:sha256:be6901c0aec9d963b17e9f7de6bcca90575b01df407094d32d7e4b7335367aab
-- 22 U.S.C. § 8442 (kernel_status=pass)
namespace c6f3aa868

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

def rule : CanonicalRule := { modality := "P", actor := "submission_the_secretary", action := "submit", object := "reports_required", conditions := ["actor_qualifier_of_state", "adjunct_other_reports_relating", "locative_conjunction", "manner_this_section", "recipient_pakistan_required_under_other_provisions_of_law_including_3c9fd512", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("P", "submission_the_secretary",
      "submit", "reports_required",
      ["actor_qualifier_of_state", "adjunct_other_reports_relating", "locative_conjunction", "manner_this_section", "recipient_pakistan_required_under_other_provisions_of_law_including_3c9fd512", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6810
end c6f3aa868

-- Original draft: clause:sha256:f7e6a970c193e10e5e92a8c93c203803d89d8d2bc4a7d92ec3e4dd5d2e00bcd6
-- 22 U.S.C. § 8442 (kernel_status=pass)
namespace cfdf9113e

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) a description of all assistance by program, project, and activity, as well as by geographic area, provided pursuant to subchapter I of this chapter during the period covered by the report, including the amount of assistance provided for each program or project, and with respect to the first report a description of all amounts made available for assistance to Pakistan during fiscal year 2009, including a description of each program, project, and activity for which funds were made available", "(2) a list of persons or entities from the United States or other countries that have received funds in excess of $100,000 to conduct projects under subchapter I of this chapter during the period covered by the report, which may be included in a classified annex, if necessary to avoid a security risk, and a justification for the classification", "(3) with respect to the plan described in , updates to such plan and a description of best practices to improve the impact of the assistance authorized under subchapter I of this chapter", "(4) an assessment of the effectiveness of assistance provided under subchapter I of this chapter during the period covered by the report in achieving desired objectives and outcomes as guided by the plan described in , and as updated pursuant to paragraph (3) of this subsection, including a systematic, qualitative, and where possible, quantitative basis for assessing whether desired outcomes are achieved and a timeline for completion of each project and program", "(5) a description of any shortfall in United States financial, physical, technical, or human resources that hinder the effective use and monitoring of such funds", "(6) a description of any negative impact, including the absorptive capacity of the region for which the resources are intended, of United States bilateral or multilateral assistance and recommendations for modification of funding, if any", "(7) any incidents or reports of waste, fraud, and abuse of expenditures under subchapter I of this chapter", "(8) the amount of funds authorized to be appropriated pursuant to section 8412 that were used during the reporting period for administrative expenses or for audits and program reviews pursuant to the authority under sections 8411(c)(2) and 8413 of this title", "(9) a description of the expenditures made from any Chief of Mission Fund established pursuant to during the period covered by the report, the purposes for which such expenditures were made, and a list of the recipients of any expenditures from the Chief of Mission Fund in excess of $100,000", "(10) an accounting of assistance provided to Pakistan under subchapter I of this chapter, broken down into the categories set forth in", "(11) an evaluation of efforts undertaken by the Government of Pakistan to— (A) disrupt, dismantle, and defeat al Qaeda, the Taliban, and other extremist and terrorist groups in the FATA and settled areas", "(B) eliminate the safe havens of such forces in Pakistan", "(C) close terrorist camps, including those of Lashkar-e-Taiba and Jaish-e-Mohammed", "(D) cease all support for extremist and terrorist groups", "(E) prevent attacks into neighboring countries", "(F) increase oversight over curriculum in madrassas, including closing madrassas with direct links to the Taliban or other extremist and terrorist groups", "(G) improve counterterrorism financing and anti-money laundering laws, apply for observer status for the Financial Action Task Force, and take steps to adhere to the United Nations International Convention for the Suppression of Financing of Terrorism", "(12) a detailed description of Pakistan’s efforts to prevent proliferation of nuclear-related material and expertise", "(13) an assessment of whether assistance provided to Pakistan has directly or indirectly aided the expansion of Pakistan’s nuclear weapons program, whether by the diversion of United States assistance or the reallocation of Pakistan’s financial resources that would otherwise be spent for programs and activities unrelated to its nuclear weapons program", "(14) a detailed description of the extent to which funds obligated and expended pursuant to meet the requirements of such section", "(15) an assessment of the extent to which the Government of Pakistan exercises effective civilian control of the military, including a description of the extent to which civilian executive leaders and parliament exercise oversight and approval of military budgets, the chain of command, the process of promotion for senior military leaders, civilian involvement in strategic guidance and planning, and military involvement in civil administration"], scope := [], crossRefs := ["section 8412", "this chapter", "this subsection", "this title"] }

theorem shardTransport6808 :
    readEnumerated rule = ("The report", "shall include", ["(1) a description of all assistance by program, project, and activity, as well as by geographic area, provided pursuant to subchapter I of this chapter during the period covered by the report, including the amount of assistance provided for each program or project, and with respect to the first report a description of all amounts made available for assistance to Pakistan during fiscal year 2009, including a description of each program, project, and activity for which funds were made available", "(2) a list of persons or entities from the United States or other countries that have received funds in excess of $100,000 to conduct projects under subchapter I of this chapter during the period covered by the report, which may be included in a classified annex, if necessary to avoid a security risk, and a justification for the classification", "(3) with respect to the plan described in , updates to such plan and a description of best practices to improve the impact of the assistance authorized under subchapter I of this chapter", "(4) an assessment of the effectiveness of assistance provided under subchapter I of this chapter during the period covered by the report in achieving desired objectives and outcomes as guided by the plan described in , and as updated pursuant to paragraph (3) of this subsection, including a systematic, qualitative, and where possible, quantitative basis for assessing whether desired outcomes are achieved and a timeline for completion of each project and program", "(5) a description of any shortfall in United States financial, physical, technical, or human resources that hinder the effective use and monitoring of such funds", "(6) a description of any negative impact, including the absorptive capacity of the region for which the resources are intended, of United States bilateral or multilateral assistance and recommendations for modification of funding, if any", "(7) any incidents or reports of waste, fraud, and abuse of expenditures under subchapter I of this chapter", "(8) the amount of funds authorized to be appropriated pursuant to section 8412 that were used during the reporting period for administrative expenses or for audits and program reviews pursuant to the authority under sections 8411(c)(2) and 8413 of this title", "(9) a description of the expenditures made from any Chief of Mission Fund established pursuant to during the period covered by the report, the purposes for which such expenditures were made, and a list of the recipients of any expenditures from the Chief of Mission Fund in excess of $100,000", "(10) an accounting of assistance provided to Pakistan under subchapter I of this chapter, broken down into the categories set forth in", "(11) an evaluation of efforts undertaken by the Government of Pakistan to— (A) disrupt, dismantle, and defeat al Qaeda, the Taliban, and other extremist and terrorist groups in the FATA and settled areas", "(B) eliminate the safe havens of such forces in Pakistan", "(C) close terrorist camps, including those of Lashkar-e-Taiba and Jaish-e-Mohammed", "(D) cease all support for extremist and terrorist groups", "(E) prevent attacks into neighboring countries", "(F) increase oversight over curriculum in madrassas, including closing madrassas with direct links to the Taliban or other extremist and terrorist groups", "(G) improve counterterrorism financing and anti-money laundering laws, apply for observer status for the Financial Action Task Force, and take steps to adhere to the United Nations International Convention for the Suppression of Financing of Terrorism", "(12) a detailed description of Pakistan’s efforts to prevent proliferation of nuclear-related material and expertise", "(13) an assessment of whether assistance provided to Pakistan has directly or indirectly aided the expansion of Pakistan’s nuclear weapons program, whether by the diversion of United States assistance or the reallocation of Pakistan’s financial resources that would otherwise be spent for programs and activities unrelated to its nuclear weapons program", "(14) a detailed description of the extent to which funds obligated and expended pursuant to meet the requirements of such section", "(15) an assessment of the extent to which the Government of Pakistan exercises effective civilian control of the military, including a description of the extent to which civilian executive leaders and parliament exercise oversight and approval of military budgets, the chain of command, the process of promotion for senior military leaders, civilian involvement in strategic guidance and planning, and military involvement in civil administration"], [], ["section 8412", "this chapter", "this subsection", "this title"]) := rfl

#print axioms shardTransport6808
end cfdf9113e

-- Registration of usc:us:22:8442 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8442
