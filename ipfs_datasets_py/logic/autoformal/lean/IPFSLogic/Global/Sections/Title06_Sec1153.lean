-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10084ab19e7a901e223abfcfafb12b8e1524da61291ffe09f299579da517bcfc
-- 6 U.S.C. § 1153 (kernel_status=pass)
namespace c623d9814

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary of Transportation to carry out — (1) $38,000,000 for fiscal year 2008", "(2) $40,000,000 for fiscal year 2009", "(3) $55,000,000 for fiscal year 2010", "and (4) $70,000,000 for fiscal year 2011"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport222 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary of Transportation to carry out — (1) $38,000,000 for fiscal year 2008", "(2) $40,000,000 for fiscal year 2009", "(3) $55,000,000 for fiscal year 2010", "and (4) $70,000,000 for fiscal year 2011"], "; ", [], []) := rfl

#print axioms shardTransport222
end c623d9814

-- Registration of usc:us:6:1153 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1153
