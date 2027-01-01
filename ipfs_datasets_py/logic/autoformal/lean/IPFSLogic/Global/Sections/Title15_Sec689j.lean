-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a20c68ebb580abfa8cdadea3cf77aed5b22fa047a73ec37e5d8ae8f8261192a
-- 15 U.S.C. § 689j (kernel_status=pass)
namespace c938f19c1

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

def rule : EnumeratedObligationRule := { preamble := "Each New Markets Venture Capital company that participates in the program established under this part", verb := "shall provide to the Administrator such information as the Administrator may require, including", items := ["(1) information related to the measurement criteria that the company proposed in its program application", "(2) in each case in which the company under this part makes an investment in, or a loan or grant to, a business that is not located in a low-income geographic area, a report on the number and percentage of employees of the business who reside in such areas"], scope := [], crossRefs := [] }

theorem shardTransport7130 :
    readEnumerated rule = ("Each New Markets Venture Capital company that participates in the program established under this part", "shall provide to the Administrator such information as the Administrator may require, including", ["(1) information related to the measurement criteria that the company proposed in its program application", "(2) in each case in which the company under this part makes an investment in, or a loan or grant to, a business that is not located in a low-income geographic area, a report on the number and percentage of employees of the business who reside in such areas"], [], []) := rfl

#print axioms shardTransport7130
end c938f19c1

-- Registration of usc:us:15:689j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689j
