-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38bcf28302d5b3c39234f7a78f9584dfc7499ec86a6119ca15f16c4e122cbc1d
-- 49 U.S.C. § 44723 (kernel_status=pass)
namespace ceead6710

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) a comparison of end-of-year staffing levels by operations, maintenance, and avionics inspector categories to staffing goals and a statement on how staffing standards were applied to make allocations between air carrier and general aviation operations, maintenance, and avionics inspectors", "(2) schedules showing the range of inspector experience by various inspector work force categories, and the number of inspectors in each of the categories who are considered fully qualified", "(3) schedules showing the number and percentage of inspectors who have received mandatory training by individual course, and the number of inspectors by work force categories, who have received all mandatory training", "(4) a description of the criteria used to set annual work programs, an explanation of how these criteria differ from criteria used in the prior fiscal year and how the annual work programs ensure compliance with appropriate regulations and safe operating practices", "(5) a comparison of actual inspections performed during the fiscal year to the annual work programs by field location and, for any field location completing less than 80 percent of its planned number of inspections, an explanation of why annual work program plans were not met", "(6) a statement of the adequacy of Administration internal management controls available to ensure that field managers comply with Administration policies and procedures, including those on inspector priorities, district office coordination, minimum inspection standards, and inspection followup", "(7) the status of efforts made by the Administration to update inspector guidance documents and regulations to include technological, management, and structural changes taking place in the aviation industry, including a listing of the backlog of all proposed regulatory amendments", "(8) a list of the specific operational measures of effectiveness used to evaluate— (A) the progress in meeting program objectives", "(B) the quality of program delivery", "(C) the nature of emerging safety problems", "(9) a schedule showing the number of civil penalty cases closed during the 2 prior fiscal years, including the total initial and final penalties imposed, the total number of dollars collected, the range of dollar amounts collected, the average case processing time, and the range of case processing time", "(10) a schedule showing the number of enforcement actions taken (except civil penalties) during the 2 prior fiscal years, including the total number of violations cited, and the number of cited violation cases closed by certificate suspensions, certificate revocations, warnings, and no action taken", "(11) schedules showing the safety record of the aviation industry during the fiscal year for air carriers and general aviation, including— (A) the number of inspections performed when deficiencies were identified compared with inspections when no deficiencies were found", "(B) the frequency of safety deficiencies for each air carrier", "(C) an analysis based on data of the general status of air carrier and general aviation compliance with aviation regulations"], scope := [], crossRefs := [] }

theorem shardTransport5556 :
    readEnumerated rule = ("The report", "shall include", ["(1) a comparison of end-of-year staffing levels by operations, maintenance, and avionics inspector categories to staffing goals and a statement on how staffing standards were applied to make allocations between air carrier and general aviation operations, maintenance, and avionics inspectors", "(2) schedules showing the range of inspector experience by various inspector work force categories, and the number of inspectors in each of the categories who are considered fully qualified", "(3) schedules showing the number and percentage of inspectors who have received mandatory training by individual course, and the number of inspectors by work force categories, who have received all mandatory training", "(4) a description of the criteria used to set annual work programs, an explanation of how these criteria differ from criteria used in the prior fiscal year and how the annual work programs ensure compliance with appropriate regulations and safe operating practices", "(5) a comparison of actual inspections performed during the fiscal year to the annual work programs by field location and, for any field location completing less than 80 percent of its planned number of inspections, an explanation of why annual work program plans were not met", "(6) a statement of the adequacy of Administration internal management controls available to ensure that field managers comply with Administration policies and procedures, including those on inspector priorities, district office coordination, minimum inspection standards, and inspection followup", "(7) the status of efforts made by the Administration to update inspector guidance documents and regulations to include technological, management, and structural changes taking place in the aviation industry, including a listing of the backlog of all proposed regulatory amendments", "(8) a list of the specific operational measures of effectiveness used to evaluate— (A) the progress in meeting program objectives", "(B) the quality of program delivery", "(C) the nature of emerging safety problems", "(9) a schedule showing the number of civil penalty cases closed during the 2 prior fiscal years, including the total initial and final penalties imposed, the total number of dollars collected, the range of dollar amounts collected, the average case processing time, and the range of case processing time", "(10) a schedule showing the number of enforcement actions taken (except civil penalties) during the 2 prior fiscal years, including the total number of violations cited, and the number of cited violation cases closed by certificate suspensions, certificate revocations, warnings, and no action taken", "(11) schedules showing the safety record of the aviation industry during the fiscal year for air carriers and general aviation, including— (A) the number of inspections performed when deficiencies were identified compared with inspections when no deficiencies were found", "(B) the frequency of safety deficiencies for each air carrier", "(C) an analysis based on data of the general status of air carrier and general aviation compliance with aviation regulations"], [], []) := rfl

#print axioms shardTransport5556
end ceead6710

-- Original draft: clause:sha256:7ed80fd3793fe7137d259d693381799c29110bf94668a3dc0a6167005d8709ae
-- 49 U.S.C. § 44723 (kernel_status=pass)
namespace c17bca6c0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "submit", object := "toward_congress_a_comprehensive_report", conditions := ["actor_qualifier_7c79e7b4016f", "adjunct_284410e020b4"], exceptions := [], temporal := ["during_the_fiscal_year_ending_the_prior_september_30th"] }

theorem shardTransport5555 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "submit", "toward_congress_a_comprehensive_report",
      ["actor_qualifier_7c79e7b4016f", "adjunct_284410e020b4"], [],
      ["during_the_fiscal_year_ending_the_prior_september_30th"]) := rfl

#print axioms shardTransport5555
end c17bca6c0

-- Registration of usc:us:49:44723 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44723
