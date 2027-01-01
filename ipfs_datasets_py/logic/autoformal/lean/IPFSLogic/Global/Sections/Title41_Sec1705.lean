-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30128b45908e7c998bca65d0e9c7ed4b17b8f982a52ae52a66157ef36d6dd101
-- 41 U.S.C. § 1705 (kernel_status=pass)
namespace c35d0adfa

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

def rule : EnumeratedObligationRule := { preamble := "The head of each executive agency", verb := "shall", items := ["(A) designate for the executive agency and for each procuring activity of the executive agency one officer or employee serving in a position authorized for the executive agency on July 18, 1984 (other than the senior procurement executive designated pursuant to ) to serve as the advocate for competition", "(B) not assign those officers or employees duties or responsibilities that are inconsistent with the duties and responsibilities of the advocates for competition", "(C) provide those officers or employees with the staff or assistance necessary to carry out the duties and responsibilities of the advocate for competition, such as individuals who are specialists in engineering, technical operations, contract administration, financial management, supply management, and utilization of small and disadvantaged business concerns"], scope := ["(2)", "Designation .—"], crossRefs := [] }

theorem shardTransport190 :
    readEnumerated rule = ("The head of each executive agency", "shall", ["(A) designate for the executive agency and for each procuring activity of the executive agency one officer or employee serving in a position authorized for the executive agency on July 18, 1984 (other than the senior procurement executive designated pursuant to ) to serve as the advocate for competition", "(B) not assign those officers or employees duties or responsibilities that are inconsistent with the duties and responsibilities of the advocates for competition", "(C) provide those officers or employees with the staff or assistance necessary to carry out the duties and responsibilities of the advocate for competition, such as individuals who are specialists in engineering, technical operations, contract administration, financial management, supply management, and utilization of small and disadvantaged business concerns"], ["(2)", "Designation .—"], []) := rfl

#print axioms shardTransport190
end c35d0adfa

-- Original draft: clause:sha256:ec08567ca796ce5155b2ea2a33f3b8bad6cf51ce9ceebe30e567c1a30ebcd2e0
-- 41 U.S.C. § 1705 (kernel_status=pass)
namespace c071473d3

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

def rule : EnumeratedObligationRule := { preamble := "The advocate for competition of an executive agency", verb := "shall", items := ["(1) be responsible for challenging barriers to, and promoting full and open competition in, the procurement of property and services by the executive agency", "(2) review the procurement activities of the executive agency", "(3) identify and report to the senior procurement executive of the executive agency— (A) opportunities and actions taken to achieve full and open competition in the procurement activities of the executive agency", "(B) any condition or action which has the effect of unnecessarily restricting competition in the procurement actions of the executive agency", "(4) prepare and transmit to the senior procurement executive an annual report describing— (A) the advocate’s activities under this section", "(B) new initiatives required to increase competition", "(C) remaining barriers to full and open competition", "(5) recommend to the senior procurement executive— (A) goals and the plans for increasing competition on a fiscal year basis", "(B) a system of personal and organizational accountability for competition, which may include the use of recognition and awards to motivate program managers, contracting officers, and others in authority to promote competition in procurement programs", "(6) describe other ways in which the executive agency has emphasized competition in programs for procurement training and research"], scope := ["(b)", "Duties and Functions .—"], crossRefs := ["this section"] }

theorem shardTransport191 :
    readEnumerated rule = ("The advocate for competition of an executive agency", "shall", ["(1) be responsible for challenging barriers to, and promoting full and open competition in, the procurement of property and services by the executive agency", "(2) review the procurement activities of the executive agency", "(3) identify and report to the senior procurement executive of the executive agency— (A) opportunities and actions taken to achieve full and open competition in the procurement activities of the executive agency", "(B) any condition or action which has the effect of unnecessarily restricting competition in the procurement actions of the executive agency", "(4) prepare and transmit to the senior procurement executive an annual report describing— (A) the advocate’s activities under this section", "(B) new initiatives required to increase competition", "(C) remaining barriers to full and open competition", "(5) recommend to the senior procurement executive— (A) goals and the plans for increasing competition on a fiscal year basis", "(B) a system of personal and organizational accountability for competition, which may include the use of recognition and awards to motivate program managers, contracting officers, and others in authority to promote competition in procurement programs", "(6) describe other ways in which the executive agency has emphasized competition in programs for procurement training and research"], ["(b)", "Duties and Functions .—"], ["this section"]) := rfl

#print axioms shardTransport191
end c071473d3

-- Registration of usc:us:41:1705 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1705
