-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827a155ad9c33a47dac3d666f3b3417a3c7c16d19e0a142dfb7dc4f852532c3c
-- 5 U.S.C. § 4121 (kernel_status=pass)
namespace c8c731f8d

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

def rule : EnumeratedObligationRule := { preamble := "In consultation with the Office of Personnel Management, the head of each agency", verb := "shall establish", items := ["(1) a comprehensive management succession program to provide training to employees to develop managers for the agency", "(2) a program to provide training to managers on actions, options, and strategies a manager may use in— (A) relating to employees with unacceptable performance", "(B) mentoring employees and improving employee performance and productivity", "(C) conducting employee performance appraisals"], scope := [], crossRefs := [] }

theorem shardTransport1089 :
    readEnumerated rule = ("In consultation with the Office of Personnel Management, the head of each agency", "shall establish", ["(1) a comprehensive management succession program to provide training to employees to develop managers for the agency", "(2) a program to provide training to managers on actions, options, and strategies a manager may use in— (A) relating to employees with unacceptable performance", "(B) mentoring employees and improving employee performance and productivity", "(C) conducting employee performance appraisals"], [], []) := rfl

#print axioms shardTransport1089
end c8c731f8d

-- Registration of usc:us:5:4121 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4121
