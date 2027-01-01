-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4004a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd4277b121fbae736b4e818df502abd26e789c7d882d87bfdea4c7e637168ff
-- 33 U.S.C. § 4004a (kernel_status=pass)
namespace c3991d0ac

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

def rule : EnumeratedObligationRule := { preamble := "Contents The plan submitted under paragraph (1)", verb := "shall", items := ["(A) address the monitoring needs identified in the integrated assessment under subsection (b)", "(B) develop a timeline and budgetary requirements for deployment of future assets", "(C) identify requirements for the development and verification of South Florida harmful algal bloom and hypoxia models, including— (i) all assumptions built into the models", "(ii) data quality methods used to ensure the best available data are utilized", "(D) propose a plan to implement a remote monitoring network and early warning system for alerting local communities in the region to harmful algal bloom risks that may impact human health"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3524 :
    readEnumerated rule = ("Contents The plan submitted under paragraph (1)", "shall", ["(A) address the monitoring needs identified in the integrated assessment under subsection (b)", "(B) develop a timeline and budgetary requirements for deployment of future assets", "(C) identify requirements for the development and verification of South Florida harmful algal bloom and hypoxia models, including— (i) all assumptions built into the models", "(ii) data quality methods used to ensure the best available data are utilized", "(D) propose a plan to implement a remote monitoring network and early warning system for alerting local communities in the region to harmful algal bloom risks that may impact human health"], ["(2)"], []) := rfl

#print axioms shardTransport3524
end c3991d0ac

-- Original draft: clause:sha256:7673c7edf771ffd6c589ada4551ead443c84bafa5f78dad587ad8cb0a8e1efb9
-- 33 U.S.C. § 4004a (kernel_status=pass)
namespace c0f5a361b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In developing the action plan, the Task Force", verb := "shall", items := ["(A) consult with the State of Florida, and affected local and tribal governments", "(B) consult with representatives from regional academic, agricultural, industry, and other stakeholder groups", "(C) ensure that the plan complements and does not duplicate activities conducted by other Federal or State agencies, including the South Florida Ecosystem Restoration Task Force", "(D) identify critical research for reducing, mitigating, and controlling harmful algal bloom events and their effects", "(E) evaluate cost-effective, incentive-based partnership approaches", "(F) ensure that the plan is technically sound and cost-effective", "(G) utilize existing research, assessments, reports, and program activities", "(H) publish a summary of the proposed plan in the Federal Register at least 180 days prior to submitting the completed plan to Congress", "(I) after submitting the completed plan to Congress, provide biennial progress reports on the activities toward achieving the objectives of the plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3525 :
    readEnumerated rule = ("Requirements In developing the action plan, the Task Force", "shall", ["(A) consult with the State of Florida, and affected local and tribal governments", "(B) consult with representatives from regional academic, agricultural, industry, and other stakeholder groups", "(C) ensure that the plan complements and does not duplicate activities conducted by other Federal or State agencies, including the South Florida Ecosystem Restoration Task Force", "(D) identify critical research for reducing, mitigating, and controlling harmful algal bloom events and their effects", "(E) evaluate cost-effective, incentive-based partnership approaches", "(F) ensure that the plan is technically sound and cost-effective", "(G) utilize existing research, assessments, reports, and program activities", "(H) publish a summary of the proposed plan in the Federal Register at least 180 days prior to submitting the completed plan to Congress", "(I) after submitting the completed plan to Congress, provide biennial progress reports on the activities toward achieving the objectives of the plan"], ["(3)"], []) := rfl

#print axioms shardTransport3525
end c0f5a361b

-- Registration of usc:us:33:4004a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4004a
