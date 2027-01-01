-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:746c86e86d1eda05501153fc2996b22f675f667139bbec9654acacb1436bd5aa
-- 34 U.S.C. § 41306 (kernel_status=pass)
namespace cf7a8ce9d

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Data collection The Attorney General", verb := "shall compile and collect data concerning", items := ["(A) the nature and number of civil and criminal investigations, prosecutions, and related proceedings, and civil enforcement and recovery proceedings, in progress with respect to banking law offenses under sections 981, 1008, 1032, and 3322(d) of title 18 and and conspiracies to commit any such offense, including inactive investigations of such offenses", "(B) the number of— (i) investigations, prosecutions, and related proceedings described in subparagraph (A) which are inactive as of the close of the reporting period but have not been closed or declined", "(ii) unaddressed referrals which allege criminal misconduct involving offenses described in subparagraph (A), and the reasons such matters are inactive and the referrals unaddressed", "(C) the nature and number of such matters closed, settled, or litigated to conclusion", "(D) the results achieved, including convictions and pretrial diversions, fines and penalties levied, restitution assessed and collected, and damages recovered, in such matters"], scope := ["(a)"], crossRefs := ["title 18"] }

theorem shardTransport2394 :
    readEnumerated rule = ("In general (1) Data collection The Attorney General", "shall compile and collect data concerning", ["(A) the nature and number of civil and criminal investigations, prosecutions, and related proceedings, and civil enforcement and recovery proceedings, in progress with respect to banking law offenses under sections 981, 1008, 1032, and 3322(d) of title 18 and and conspiracies to commit any such offense, including inactive investigations of such offenses", "(B) the number of— (i) investigations, prosecutions, and related proceedings described in subparagraph (A) which are inactive as of the close of the reporting period but have not been closed or declined", "(ii) unaddressed referrals which allege criminal misconduct involving offenses described in subparagraph (A), and the reasons such matters are inactive and the referrals unaddressed", "(C) the nature and number of such matters closed, settled, or litigated to conclusion", "(D) the results achieved, including convictions and pretrial diversions, fines and penalties levied, restitution assessed and collected, and damages recovered, in such matters"], ["(a)"], ["title 18"]) := rfl

#print axioms shardTransport2394
end cf7a8ce9d

-- Original draft: clause:sha256:d9fe30d34cc3eea6c6ee6cb4a811e5541e9094a452fdfc2c753862cdafe5f644
-- 34 U.S.C. § 41306 (kernel_status=pass)
namespace c0def3088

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

def rule : EnumeratedObligationRule := { preamble := "Specifics of report The report required by subsection (a)", verb := "shall", items := ["(1) categorize data as to various types of financial institutions and appropriate dollar loss categories", "(2) disclose data for each Federal judicial district", "(3) describe the activities of the Financial Institution Fraud Unit", "(4) list— (A) the number of institutions, categorized by failed and open institutions, in which evidence of significant fraud, unlawful activity, insider abuse or serious misconduct has been alleged or detected", "(B) civil, criminal, and administrative enforcement actions, including those of the Federal financial institutions regulatory agencies, brought against offenders", "(C) any settlements or judgments obtained against offenders", "(D) indictments, guilty pleas, or verdicts obtained against offenders", "(E) the resources allocated in pursuit of investigations, prosecutions, and sentencings (including indictments, guilty pleas, or verdicts obtained against offenders) and related proceedings"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2397 :
    readEnumerated rule = ("Specifics of report The report required by subsection (a)", "shall", ["(1) categorize data as to various types of financial institutions and appropriate dollar loss categories", "(2) disclose data for each Federal judicial district", "(3) describe the activities of the Financial Institution Fraud Unit", "(4) list— (A) the number of institutions, categorized by failed and open institutions, in which evidence of significant fraud, unlawful activity, insider abuse or serious misconduct has been alleged or detected", "(B) civil, criminal, and administrative enforcement actions, including those of the Federal financial institutions regulatory agencies, brought against offenders", "(C) any settlements or judgments obtained against offenders", "(D) indictments, guilty pleas, or verdicts obtained against offenders", "(E) the resources allocated in pursuit of investigations, prosecutions, and sentencings (including indictments, guilty pleas, or verdicts obtained against offenders) and related proceedings"], ["(b)"], []) := rfl

#print axioms shardTransport2397
end c0def3088

-- Original draft: clause:sha256:f0f23d7d3b397b0d858a440796161f23e8be4c5cad0aea81caf67c36ebadcd9d
-- 34 U.S.C. § 41306 (kernel_status=pass)
namespace cefbd3c32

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_plus_report_the_attorney_general", action := "provide", object := "such_report", conditions := ["adjunct_data_monthly", "adjunct_december_31_1991_plus_quarterly", "scope_2"], exceptions := [], temporal := ["after_such_date"] }

theorem shardTransport2396 :
    readRule rule = ("O", "analysis_plus_report_the_attorney_general",
      "provide", "such_report",
      ["adjunct_data_monthly", "adjunct_december_31_1991_plus_quarterly", "scope_2"], [],
      ["after_such_date"]) := rfl

#print axioms shardTransport2396
end cefbd3c32

-- Registration of usc:us:34:41306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41306
