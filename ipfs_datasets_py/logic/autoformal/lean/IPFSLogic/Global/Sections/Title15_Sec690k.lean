-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:791ac37f7ddb1afbb242804d51dc4aef8b1f019ec8a299426175096bff4f20f0
-- 15 U.S.C. § 690k (kernel_status=pass)
namespace cc7d8d969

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

def rule : EnumeratedObligationRule := { preamble := "Each Renewable Fuel Capital Investment company that participates in the program established under this part", verb := "shall provide to the Administrator such information as the Administrator may require, including", items := ["(1) information related to the measurement criteria that the company proposed in its program application", "(2) in each case in which the company makes, under this part, an investment in, or a loan or a grant to, a business that is not primarily engaged in the research, development, manufacture, or bringing to market or renewable energy sources, a report on the nature, origin, and revenues of the business in which investments are made"], scope := [], crossRefs := [] }

theorem shardTransport7217 :
    readEnumerated rule = ("Each Renewable Fuel Capital Investment company that participates in the program established under this part", "shall provide to the Administrator such information as the Administrator may require, including", ["(1) information related to the measurement criteria that the company proposed in its program application", "(2) in each case in which the company makes, under this part, an investment in, or a loan or a grant to, a business that is not primarily engaged in the research, development, manufacture, or bringing to market or renewable energy sources, a report on the nature, origin, and revenues of the business in which investments are made"], [], []) := rfl

#print axioms shardTransport7217
end cc7d8d969

-- Registration of usc:us:15:690k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690k
