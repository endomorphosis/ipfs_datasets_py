-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9e60eaf8041e60be5a875b793bb1c8aa65256301dc3733a46f465c1fab1d6d2
-- 15 U.S.C. § 57c (kernel_status=pass)
namespace ce3b9ca4e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out the functions, powers, and duties of the Commission not to exceed $92,700,000 for fiscal year 1994", "not to exceed $99,000,000 for fiscal year 1995", "not to exceed $102,000,000 for fiscal year 1996", "not to exceed $107,000,000 for fiscal year 1997", "and not to exceed $111,000,000 for fiscal year 1998"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport5342 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out the functions, powers, and duties of the Commission not to exceed $92,700,000 for fiscal year 1994", "not to exceed $99,000,000 for fiscal year 1995", "not to exceed $102,000,000 for fiscal year 1996", "not to exceed $107,000,000 for fiscal year 1997", "and not to exceed $111,000,000 for fiscal year 1998"], "; ", [], []) := rfl

#print axioms shardTransport5342
end ce3b9ca4e

-- Registration of usc:us:15:57c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57c
