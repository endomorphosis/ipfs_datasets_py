-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072b56a76eb61e1fc9d2d220182cc1305373589e68cccc1a74aa5f0af2236b6a
-- 34 U.S.C. § 11312 (kernel_status=pass)
namespace cbe5c372a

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) make such arrangements as are necessary and appropriate to facilitate coordination and policy development among all activities funded through the Department of Justice relating to delinquency prevention (including the preparation of an annual comprehensive plan for facilitating such coordination and policy development)", "(2) provide adequate staff and resources necessary to properly carry out this subchapter", "(3) not later than 180 days after the end of each fiscal year, submit a report to the chairman of the Committee on Education and the Workforce of the House of Representatives and the chairman of the Committee on the Judiciary of the Senate— (A) describing activities and accomplishments of grant activities funded under this subchapter", "(B) describing procedures followed to disseminate grant activity products and research findings", "(C) describing activities conducted to develop policy and to coordinate Federal agency and interagency efforts related to delinquency prevention", "(D) identifying successful approaches and making recommendations for future activities to be conducted under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport900 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) make such arrangements as are necessary and appropriate to facilitate coordination and policy development among all activities funded through the Department of Justice relating to delinquency prevention (including the preparation of an annual comprehensive plan for facilitating such coordination and policy development)", "(2) provide adequate staff and resources necessary to properly carry out this subchapter", "(3) not later than 180 days after the end of each fiscal year, submit a report to the chairman of the Committee on Education and the Workforce of the House of Representatives and the chairman of the Committee on the Judiciary of the Senate— (A) describing activities and accomplishments of grant activities funded under this subchapter", "(B) describing procedures followed to disseminate grant activity products and research findings", "(C) describing activities conducted to develop policy and to coordinate Federal agency and interagency efforts related to delinquency prevention", "(D) identifying successful approaches and making recommendations for future activities to be conducted under this subchapter"], [], []) := rfl

#print axioms shardTransport900
end cbe5c372a

-- Registration of usc:us:34:11312 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11312
