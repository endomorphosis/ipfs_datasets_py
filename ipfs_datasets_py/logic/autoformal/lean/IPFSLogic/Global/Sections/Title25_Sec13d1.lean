-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec13d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d82ccdd90d167b310a064386f91d1c0c0ebe33272035ed8216d17547e6e4c98
-- 25 U.S.C. § 13d-1 (kernel_status=pass)
namespace c358024ed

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

def rule : EnumeratedObligationRule := { preamble := "General assistance payments made by the Bureau of Indian Affairs", verb := "shall be made", items := ["(1) after April 29, 1985 , and before October 1, 1995 , on the basis of Aid to Families with Dependent Children (AFDC) standards of need", "(2) on and after October 1, 1995 , on the basis of standards of need established under the State program funded under part A of title IV of the Social Security Act [ et seq.], except that where a State ratably reduces its AFDC or State program payments, the Bureau shall reduce general assistance payments in such State by the same percentage as the State has reduced the AFDC or State program payment"], scope := [], crossRefs := [] }

theorem shardTransport66 :
    readEnumerated rule = ("General assistance payments made by the Bureau of Indian Affairs", "shall be made", ["(1) after April 29, 1985 , and before October 1, 1995 , on the basis of Aid to Families with Dependent Children (AFDC) standards of need", "(2) on and after October 1, 1995 , on the basis of standards of need established under the State program funded under part A of title IV of the Social Security Act [ et seq.], except that where a State ratably reduces its AFDC or State program payments, the Bureau shall reduce general assistance payments in such State by the same percentage as the State has reduced the AFDC or State program payment"], [], []) := rfl

#print axioms shardTransport66
end c358024ed

-- Registration of usc:us:25:13d-1 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec13d1
