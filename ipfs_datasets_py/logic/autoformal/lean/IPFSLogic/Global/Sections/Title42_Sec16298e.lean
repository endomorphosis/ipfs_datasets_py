-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1c41a6ee40030e309e98c937d7b3428647654b5d16dfcef18b8ff044e80d6a
-- 42 U.S.C. § 16298e (kernel_status=pass)
namespace cf47f2112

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

def rule : EnumeratedObligationRule := { preamble := "Members and selection The Secretary", verb := "shall", items := ["(A) develop criteria for the selection of members to the task force established under paragraph (1)", "(B) select members for the task force in accordance with the criteria developed under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13558 :
    readEnumerated rule = ("Members and selection The Secretary", "shall", ["(A) develop criteria for the selection of members to the task force established under paragraph (1)", "(B) select members for the task force in accordance with the criteria developed under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport13558
end cf47f2112

-- Original draft: clause:sha256:0ec26e003fd0758a115621b835b71c8bf4f7b7c42c9acca26991b1951adf255b
-- 42 U.S.C. § 16298e (kernel_status=pass)
namespace cdd9f1229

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

def rule : EnumeratedObligationRule := { preamble := "Task force (1) Establishment and duties Not later than 60 days after December 27, 2020 , the Secretary", verb := "shall establish a task force", items := ["(A) to identify barriers to advancement of carbon dioxide removal methods and the deployment of carbon dioxide removal projects", "(B) to inventory existing or potential Federal legislation, rules, revisions to rules, financing mechanisms, or other policy tools that are capable of advancing carbon dioxide removal methods and the deployment of carbon dioxide removal projects", "(C) to assist in preparing the report described in subsection (b) and any updates to the report under subsection (d)", "(D) to advise the Secretary on matters pertaining to carbon dioxide removal"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport13557 :
    readEnumerated rule = ("Task force (1) Establishment and duties Not later than 60 days after December 27, 2020 , the Secretary", "shall establish a task force", ["(A) to identify barriers to advancement of carbon dioxide removal methods and the deployment of carbon dioxide removal projects", "(B) to inventory existing or potential Federal legislation, rules, revisions to rules, financing mechanisms, or other policy tools that are capable of advancing carbon dioxide removal methods and the deployment of carbon dioxide removal projects", "(C) to assist in preparing the report described in subsection (b) and any updates to the report under subsection (d)", "(D) to advise the Secretary on matters pertaining to carbon dioxide removal"], ["(e)"], []) := rfl

#print axioms shardTransport13557
end cdd9f1229

-- Original draft: clause:sha256:42741d6397026604a68f4be6a665cca4e6baf1b0e070997fcfb8841753d62ea6
-- 42 U.S.C. § 16298e (kernel_status=pass)
namespace c08d84420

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation Not later than 7 years after December 27, 2020 , the Secretary", verb := "shall", items := ["(A) reevaluate the need for the task force established under paragraph (1)", "(B) submit to Congress a recommendation as to whether the task force should continue"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport13559 :
    readEnumerated rule = ("Evaluation Not later than 7 years after December 27, 2020 , the Secretary", "shall", ["(A) reevaluate the need for the task force established under paragraph (1)", "(B) submit to Congress a recommendation as to whether the task force should continue"], ["(4)"], []) := rfl

#print axioms shardTransport13559
end c08d84420

-- Original draft: clause:sha256:5136fdb9d57b68dfd54b483fb970858191724a630a35df746f7aa8779cef1fc9
-- 42 U.S.C. § 16298e (kernel_status=pass)
namespace c36180c3b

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

def rule : EnumeratedObligationRule := { preamble := "Submission; publication The Secretary", verb := "shall", items := ["(1) submit the report prepared under subsection (b) to the Committee on Energy and Natural Resources of the Senate and the Committees on Energy and Commerce and Science, Space, and Technology of the House of Representatives", "(2) as soon as practicable after completion of the report, make the report publicly available"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13555 :
    readEnumerated rule = ("Submission; publication The Secretary", "shall", ["(1) submit the report prepared under subsection (b) to the Committee on Energy and Natural Resources of the Senate and the Committees on Energy and Commerce and Science, Space, and Technology of the House of Representatives", "(2) as soon as practicable after completion of the report, make the report publicly available"], ["(c)"], []) := rfl

#print axioms shardTransport13555
end c36180c3b

-- Original draft: clause:sha256:f3d47aebdd1ebd34630b1e23feeb7902c8fdcc06d1878ff1452bbdc7c0586864
-- 42 U.S.C. § 16298e (kernel_status=pass)
namespace c3e37bc89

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

def rule : EnumeratedObligationRule := { preamble := "Revision After completing each evaluation under paragraph (1), the Secretary", verb := "shall", items := ["(A) revise the report as necessary", "(B) if the Secretary revises the report under subparagraph (A), submit and publish the updated report in accordance with subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13556 :
    readEnumerated rule = ("Revision After completing each evaluation under paragraph (1), the Secretary", "shall", ["(A) revise the report as necessary", "(B) if the Secretary revises the report under subparagraph (A), submit and publish the updated report in accordance with subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport13556
end c3e37bc89

-- Registration of usc:us:42:16298e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298e
