-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4968d5bd32e965ee9f4dfaae7604982bb4561f9ec37a3631fc9132c5cfe8d158
-- 14 U.S.C. § 5107 (kernel_status=pass)
namespace c5927b8ad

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

def rule : EnumeratedObligationRule := { preamble := "Each briefing required under subsection (a) or (b)", verb := "shall include, for each program", items := ["(1) a description of the purpose of the program, including the capabilities being acquired", "(2) the total number of units, as appropriate, to be acquired annually until procurement is complete under the current acquisition program baseline", "(3) the Acquisition Review Board status, including— (A) the current acquisition phase by increment, as applicable", "(B) the date of the most recent review", "(C) whether the program has been paused or is in breach status", "(4) a comparison between the initial Department-approved acquisition program baseline cost, schedule, and performance thresholds and objectives and the current such thresholds and objectives of the program, if applicable", "(5) the lifecycle cost estimate, adjusted for comparison to the Future Coast Guard Program, including— (A) the confidence level for the estimate", "(B) the fiscal years included in the estimate", "(C) a breakout of the estimate for the prior five years, the current year, and the budget year", "(D) a breakout of the estimate by appropriation account or other funding source", "(E) a description of and rationale for any changes to the estimate as compared to the previous quarter or to the previously approved baseline, as applicable", "(6) a summary of the findings of any independent verification and validation of the items to be acquired or an explanation for why no such verification and validation has been performed", "(7) a table displaying the obligation of all program funds by prior fiscal year, the estimated obligation of funds for the current fiscal year, and an estimate for the planned carryover of funds into the subsequent fiscal year", "(8) a listing of prime contractors and major subcontractors", "(9) narrative descriptions of risks to cost, schedule, or performance that could result in a program breach if not successfully mitigated, including— (A) the current risks to such program", "(B) any failure of such program to demonstrate a key performance parameter or threshold during operational test and evaluation conducted during the previous fiscal year", "(C) whether there has been any decision in such fiscal year to order full-rate production before all key performance parameters or thresholds are met", "(D) whether there has been any breach of major acquisition program cost (as such term is defined in the manual of the Coast Guard titled “Major Systems Acquisition Manual” (COMDTINST M5000.10C)) in such fiscal year", "(E) whether there has been any breach of major acquisition program schedule (as such term is defined in the manual of the Coast Guard titled “Major Systems Acquisition Manual” (COMDTINST M5000.10C)) during such fiscal year"], scope := ["(c)", "Elements .—"], crossRefs := [] }

theorem shardTransport935 :
    readEnumerated rule = ("Each briefing required under subsection (a) or (b)", "shall include, for each program", ["(1) a description of the purpose of the program, including the capabilities being acquired", "(2) the total number of units, as appropriate, to be acquired annually until procurement is complete under the current acquisition program baseline", "(3) the Acquisition Review Board status, including— (A) the current acquisition phase by increment, as applicable", "(B) the date of the most recent review", "(C) whether the program has been paused or is in breach status", "(4) a comparison between the initial Department-approved acquisition program baseline cost, schedule, and performance thresholds and objectives and the current such thresholds and objectives of the program, if applicable", "(5) the lifecycle cost estimate, adjusted for comparison to the Future Coast Guard Program, including— (A) the confidence level for the estimate", "(B) the fiscal years included in the estimate", "(C) a breakout of the estimate for the prior five years, the current year, and the budget year", "(D) a breakout of the estimate by appropriation account or other funding source", "(E) a description of and rationale for any changes to the estimate as compared to the previous quarter or to the previously approved baseline, as applicable", "(6) a summary of the findings of any independent verification and validation of the items to be acquired or an explanation for why no such verification and validation has been performed", "(7) a table displaying the obligation of all program funds by prior fiscal year, the estimated obligation of funds for the current fiscal year, and an estimate for the planned carryover of funds into the subsequent fiscal year", "(8) a listing of prime contractors and major subcontractors", "(9) narrative descriptions of risks to cost, schedule, or performance that could result in a program breach if not successfully mitigated, including— (A) the current risks to such program", "(B) any failure of such program to demonstrate a key performance parameter or threshold during operational test and evaluation conducted during the previous fiscal year", "(C) whether there has been any decision in such fiscal year to order full-rate production before all key performance parameters or thresholds are met", "(D) whether there has been any breach of major acquisition program cost (as such term is defined in the manual of the Coast Guard titled “Major Systems Acquisition Manual” (COMDTINST M5000.10C)) in such fiscal year", "(E) whether there has been any breach of major acquisition program schedule (as such term is defined in the manual of the Coast Guard titled “Major Systems Acquisition Manual” (COMDTINST M5000.10C)) during such fiscal year"], ["(c)", "Elements .—"], []) := rfl

#print axioms shardTransport935
end c5927b8ad

-- Original draft: clause:sha256:7253342760804a223bac3a3654edf258671002dc5576ff2a0d0ad268d5d91bac
-- 14 U.S.C. § 5107 (kernel_status=pass)
namespace cbddcd3fe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_week_prior_taking_procurement_actions", action := "brief", object := "committees", conditions := ["actor_qualifier_thatm_will_significantly_impact_the_costs_alt_timelines_f5cb7835", "locative_subsection_a", "object_qualifier_described", "scope_additional_briefing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "non_later_thanm_1_week_prior_taking_procurement_actions",
      "brief", "committees",
      ["actor_qualifier_thatm_will_significantly_impact_the_costs_alt_timelines_f5cb7835", "locative_subsection_a", "object_qualifier_described", "scope_additional_briefing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport934
end cbddcd3fe

-- Original draft: clause:sha256:aedc144b6a9ab9aa3f2055f3afed2511dabc8cc6e2b2a866d93cd9e8dc786244
-- 14 U.S.C. § 5107 (kernel_status=pass)
namespace c1087f857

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_end", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_ce4cb63bc5b4", "adjunct_934ebe1649d2", "adjunct_93e538701c2a", "adjunct_9cf2fdf80eae", "locative_813df671474c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_end",
      "provide", "toward_the_committee",
      ["actor_qualifier_ce4cb63bc5b4", "adjunct_934ebe1649d2", "adjunct_93e538701c2a", "adjunct_9cf2fdf80eae", "locative_813df671474c", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport933
end c1087f857

-- Original draft: clause:sha256:ff547e1cf583b37d6ed2bb5fe90ee3f37cfcf571e4e97881b51732fe3caae921
-- 14 U.S.C. § 5107 (kernel_status=pass)
namespace c1d2e8beb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_business_days_later_the_date_on", action := "submit", object := "such_memorandum", conditions := ["actor_qualifier_whichm_the_secretary_approves_an_acquisition_decision_memorandum_67fb1369", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_d", "scope_memorandum_deadline"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "non_later_thanm_5_business_days_later_the_date_on",
      "submit", "such_memorandum",
      ["actor_qualifier_whichm_the_secretary_approves_an_acquisition_decision_memorandum_67fb1369", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_d", "scope_memorandum_deadline"], [],
      []) := rfl

#print axioms shardTransport936
end c1d2e8beb

-- Registration of usc:us:14:5107 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5107
