-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a7f6107f4b831e6492e060957d044a38be4f3aee95cadff4ac5885f0a843ef
-- 33 U.S.C. § 4005 (kernel_status=pass)
namespace cd9192c20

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

def rule : EnumeratedObligationRule := { preamble := "Contents The plan", verb := "shall", items := ["(A) address the monitoring needs identified in the integrated assessment under subsection (a)", "(B) develop a timeline and budgetary requirements for deployment of future assets", "(C) identify requirements for the development and verification of Great Lakes hypoxia and harmful algal bloom models, including— (i) all assumptions built into the models", "(ii) data quality methods used to ensure the best available data are utilized", "(D) describe efforts to improve the assessment of the impacts of hypoxia and harmful algal blooms by— (i) characterizing current and past biological conditions in ecosystems affected by hypoxia and harmful algal blooms", "(ii) quantifying effects, including economic effects, at the population and community levels"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3526 :
    readEnumerated rule = ("Contents The plan", "shall", ["(A) address the monitoring needs identified in the integrated assessment under subsection (a)", "(B) develop a timeline and budgetary requirements for deployment of future assets", "(C) identify requirements for the development and verification of Great Lakes hypoxia and harmful algal bloom models, including— (i) all assumptions built into the models", "(ii) data quality methods used to ensure the best available data are utilized", "(D) describe efforts to improve the assessment of the impacts of hypoxia and harmful algal blooms by— (i) characterizing current and past biological conditions in ecosystems affected by hypoxia and harmful algal blooms", "(ii) quantifying effects, including economic effects, at the population and community levels"], ["(2)"], []) := rfl

#print axioms shardTransport3526
end cd9192c20

-- Original draft: clause:sha256:7c90e9e01822dd8536b697044d4048a2514e5bda3f79bbc700ec2f293a60b0f1
-- 33 U.S.C. § 4005 (kernel_status=pass)
namespace c27d43fca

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In developing the plan, the Task Force", verb := "shall", items := ["(A) coordinate with State and local governments", "(B) consult with representatives from academic, agricultural, industry, and other stakeholder groups, including relevant Canadian agencies", "(C) ensure that the plan complements and does not duplicate activities conducted by other Federal or State agencies", "(D) identify critical research for reducing, mitigating, and controlling hypoxia events and their effects", "(E) evaluate cost-effective, incentive-based partnership approaches", "(F) ensure that the plan is technically sound and cost effective", "(G) utilize existing research, assessments, reports, and program activities", "(H) publish a summary of the proposed plan in the Federal Register at least 180 days prior to submitting the completed plan to Congress", "(I) after submitting the completed plan to Congress, provide biennial progress reports on the activities toward achieving the objectives of the plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3527 :
    readEnumerated rule = ("Requirements In developing the plan, the Task Force", "shall", ["(A) coordinate with State and local governments", "(B) consult with representatives from academic, agricultural, industry, and other stakeholder groups, including relevant Canadian agencies", "(C) ensure that the plan complements and does not duplicate activities conducted by other Federal or State agencies", "(D) identify critical research for reducing, mitigating, and controlling hypoxia events and their effects", "(E) evaluate cost-effective, incentive-based partnership approaches", "(F) ensure that the plan is technically sound and cost effective", "(G) utilize existing research, assessments, reports, and program activities", "(H) publish a summary of the proposed plan in the Federal Register at least 180 days prior to submitting the completed plan to Congress", "(I) after submitting the completed plan to Congress, provide biennial progress reports on the activities toward achieving the objectives of the plan"], ["(3)"], []) := rfl

#print axioms shardTransport3527
end c27d43fca

-- Registration of usc:us:33:4005 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4005
