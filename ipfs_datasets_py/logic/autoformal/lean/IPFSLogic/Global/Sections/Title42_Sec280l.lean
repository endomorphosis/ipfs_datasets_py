-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f2d61911272472636e7083cd75b3004fdb1af64ccace6642245719741433d0f
-- 42 U.S.C. § 280l (kernel_status=pass)
namespace cd179f26b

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

def rule : EnumeratedObligationRule := { preamble := "In order to expand the utilization of evidence-based prevention and health promotion approaches in the workplace, the Director", verb := "shall", items := ["(1) provide employers (including small, medium, and large employers, as determined by the Director) with technical assistance, consultation, tools, and other resources in evaluating such employers’ employer-based wellness programs, including— (A) measuring the participation and methods to increase participation of employees in such programs", "(B) developing standardized measures that assess policy, environmental and systems changes necessary to have a positive health impact on employees’ health behaviors, health outcomes, and health care expenditures", "(C) evaluating such programs as they relate to changes in the health status of employees, the absenteeism of employees, the productivity of employees, the rate of workplace injury, and the medical costs incurred by employees", "(2) build evaluation capacity among workplace staff by training employers on how to evaluate employer-based wellness programs and ensuring evaluation resources, technical assistance, and consultation are available to workplace staff as needed through such mechanisms as web portals, call centers, or other means"], scope := [], crossRefs := [] }

theorem shardTransport21692 :
    readEnumerated rule = ("In order to expand the utilization of evidence-based prevention and health promotion approaches in the workplace, the Director", "shall", ["(1) provide employers (including small, medium, and large employers, as determined by the Director) with technical assistance, consultation, tools, and other resources in evaluating such employers’ employer-based wellness programs, including— (A) measuring the participation and methods to increase participation of employees in such programs", "(B) developing standardized measures that assess policy, environmental and systems changes necessary to have a positive health impact on employees’ health behaviors, health outcomes, and health care expenditures", "(C) evaluating such programs as they relate to changes in the health status of employees, the absenteeism of employees, the productivity of employees, the rate of workplace injury, and the medical costs incurred by employees", "(2) build evaluation capacity among workplace staff by training employers on how to evaluate employer-based wellness programs and ensuring evaluation resources, technical assistance, and consultation are available to workplace staff as needed through such mechanisms as web portals, call centers, or other means"], [], []) := rfl

#print axioms shardTransport21692
end cd179f26b

-- Registration of usc:us:42:280l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280l
