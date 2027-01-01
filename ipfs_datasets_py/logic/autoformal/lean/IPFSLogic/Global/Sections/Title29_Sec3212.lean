-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:478b4578fa2f43695e0e4d8773e516c14994c7ad595a9cb41fe48dc5bd606530
-- 29 U.S.C. § 3212 (kernel_status=pass)
namespace c1574d7fe

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this part— (1) $1,688,155,000 for fiscal year 2015", "(2) $1,818,548,000 for fiscal year 2016", "(3) $1,856,283,000 for fiscal year 2017", "(4) $1,897,455,000 for fiscal year 2018", "(5) $1,942,064,000 for fiscal year 2019", "and (6) $1,983,236,000 for fiscal year 2020"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport2784 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this part— (1) $1,688,155,000 for fiscal year 2015", "(2) $1,818,548,000 for fiscal year 2016", "(3) $1,856,283,000 for fiscal year 2017", "(4) $1,897,455,000 for fiscal year 2018", "(5) $1,942,064,000 for fiscal year 2019", "and (6) $1,983,236,000 for fiscal year 2020"], "; ", [], []) := rfl

#print axioms shardTransport2784
end c1574d7fe

-- Registration of usc:us:29:3212 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3212
