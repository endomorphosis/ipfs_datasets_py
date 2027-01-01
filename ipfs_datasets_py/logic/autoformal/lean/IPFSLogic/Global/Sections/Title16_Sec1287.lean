-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f036dd6d7d82838b3044a7321c38c454a4182919bd3427d89f68f5ccd277387
-- 16 U.S.C. § 1287 (kernel_status=pass)
namespace c48852444

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Croix, Minnesota and Wisconsin, $21,769,000", "Salmon Middle Fork, Idaho, $1,837,000", "Wolf, Wisconsin, $142,150"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport635 :
    readFeeSchedule rule = (["Croix, Minnesota and Wisconsin, $21,769,000", "Salmon Middle Fork, Idaho, $1,837,000", "Wolf, Wisconsin, $142,150"], "; ", [], []) := rfl

#print axioms shardTransport635
end c48852444

-- Registration of usc:us:16:1287 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1287
