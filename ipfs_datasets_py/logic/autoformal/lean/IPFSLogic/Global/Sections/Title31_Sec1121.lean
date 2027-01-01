-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:305aa15c49c5935169b84e4bc7097772e7d5a2a36244bb13b5c97e36884aa50c
-- 31 U.S.C. § 1121 (kernel_status=pass)
namespace c481446ad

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

def rule : EnumeratedObligationRule := { preamble := "Use of Performance Information To Achieve Federal Government Priority Goals .— Not less than quarterly, the Director of the Office of Management and Budget, with the support of the Performance Improvement Council,", verb := "shall", items := ["(1) for each Federal Government priority goal required by , review with the appropriate lead Government official the progress achieved during the most recent quarter, overall trend data, and the likelihood of meeting the planned level of performance", "(2) include in such reviews officials from the agencies, organizations, and program activities that contribute to the accomplishment of each Federal Government priority goal", "(3) assess whether agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities are contributing as planned to each Federal Government priority goal", "(4) categorize the Federal Government priority goals by risk of not achieving the planned level of performance", "(5) for the Federal Government priority goals at greatest risk of not meeting the planned level of performance, identify prospects and strategies for performance improvement, including any needed changes to agencies, organizations, program activities, regulations, tax expenditures, policies or other activities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport109 :
    readEnumerated rule = ("Use of Performance Information To Achieve Federal Government Priority Goals .— Not less than quarterly, the Director of the Office of Management and Budget, with the support of the Performance Improvement Council,", "shall", ["(1) for each Federal Government priority goal required by , review with the appropriate lead Government official the progress achieved during the most recent quarter, overall trend data, and the likelihood of meeting the planned level of performance", "(2) include in such reviews officials from the agencies, organizations, and program activities that contribute to the accomplishment of each Federal Government priority goal", "(3) assess whether agencies, organizations, program activities, regulations, tax expenditures, policies, and other activities are contributing as planned to each Federal Government priority goal", "(4) categorize the Federal Government priority goals by risk of not achieving the planned level of performance", "(5) for the Federal Government priority goals at greatest risk of not meeting the planned level of performance, identify prospects and strategies for performance improvement, including any needed changes to agencies, organizations, program activities, regulations, tax expenditures, policies or other activities"], ["(a)"], []) := rfl

#print axioms shardTransport109
end c481446ad

-- Original draft: clause:sha256:3514faf27ef1c584c478405679a0214e0ec670099d673177d3f8aeaec6ff1767
-- 31 U.S.C. § 1121 (kernel_status=pass)
namespace cf525aa22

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

def rule : EnumeratedObligationRule := { preamble := "In fulfilling the requirements of paragraph (2), the head and Chief Operating Officer of each agency", verb := "shall be supported by", items := ["(A) the Performance Improvement Officer of the agency", "(B) as appropriate, the Chief Data Officer, Evaluation Officer, Program Management Improvement Officer, and Statistical Official of the agency", "(C) any other senior agency official designated by the head of the agency, the sustained involvement of whom may help the agency increase the likelihood of achieving 1 or more covered goals"], scope := ["(3)", "Support .—"], crossRefs := [] }

theorem shardTransport111 :
    readEnumerated rule = ("In fulfilling the requirements of paragraph (2), the head and Chief Operating Officer of each agency", "shall be supported by", ["(A) the Performance Improvement Officer of the agency", "(B) as appropriate, the Chief Data Officer, Evaluation Officer, Program Management Improvement Officer, and Statistical Official of the agency", "(C) any other senior agency official designated by the head of the agency, the sustained involvement of whom may help the agency increase the likelihood of achieving 1 or more covered goals"], ["(3)", "Support .—"], []) := rfl

#print axioms shardTransport111
end cf525aa22

-- Original draft: clause:sha256:689c714e2dcbf83681160edb05926243ccedf023e43b5dbe86e56f3c8a79dacb
-- 31 U.S.C. § 1121 (kernel_status=pass)
namespace cd96c670a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered goal"], verb := "means", body := "a goal or objective established in the strategic plan of the agency under", scope := ["(c)", "Agency Reviews of Progress Towards Strategic Goals and Objectives.—", "(1)", "Covered goal defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport110 :
    readDefinition rule = (["covered goal"], "means", "a goal or objective established in the strategic plan of the agency under", ["(c)", "Agency Reviews of Progress Towards Strategic Goals and Objectives.—", "(1)", "Covered goal defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport110
end cd96c670a

-- Registration of usc:us:31:1121 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1121
