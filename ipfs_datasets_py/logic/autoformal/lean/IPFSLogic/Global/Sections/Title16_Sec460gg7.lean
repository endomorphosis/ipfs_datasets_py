-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gg7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a3017845f622197616dd72111ac7a9ddb1ae5c8e8ce2d7612ca96b7bd6fa373
-- 16 U.S.C. § 460gg-7 (kernel_status=pass)
namespace c023d8d98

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

def rule : EnumeratedObligationRule := { preamble := "Such rules and regulations", verb := "shall include, but are not limited to", items := ["(a) standards for the use and development of privately owned property within the recreation area, which rules or regulations the Secretary may, to the extent he deems advisable, implement with the authorities delegated to him in , and which may differ among the various parcels of land within the recreation area", "(b) standards and guidelines to insure the full protection and preservation of the historic, archeological, and paleontological resources in the recreation area", "(c) provision for the control of the use of motorized and mechanical equipment for transportation over, or alteration of, the surface of any Federal land within the recreation area", "(d) provision for the control of the use and number of motorized and nonmotorized river craft: Provided , That the use of such craft is hereby recognized as a valid use of the Snake River within the recreation area", "(e) standards for such management, utilization, and disposal of natural resources on federally owned lands, including but not limited to, timber harvesting by selective cutting, mining, and grazing and the continuation of such existing uses and developments as are compatible with the provisions of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport7434 :
    readEnumerated rule = ("Such rules and regulations", "shall include, but are not limited to", ["(a) standards for the use and development of privately owned property within the recreation area, which rules or regulations the Secretary may, to the extent he deems advisable, implement with the authorities delegated to him in , and which may differ among the various parcels of land within the recreation area", "(b) standards and guidelines to insure the full protection and preservation of the historic, archeological, and paleontological resources in the recreation area", "(c) provision for the control of the use of motorized and mechanical equipment for transportation over, or alteration of, the surface of any Federal land within the recreation area", "(d) provision for the control of the use and number of motorized and nonmotorized river craft: Provided , That the use of such craft is hereby recognized as a valid use of the Snake River within the recreation area", "(e) standards for such management, utilization, and disposal of natural resources on federally owned lands, including but not limited to, timber harvesting by selective cutting, mining, and grazing and the continuation of such existing uses and developments as are compatible with the provisions of this subchapter"], [], []) := rfl

#print axioms shardTransport7434
end c023d8d98

-- Registration of usc:us:16:460gg-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gg7
