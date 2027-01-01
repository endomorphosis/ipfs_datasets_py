-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:908518ed27cbaba18c35f2fedf004dfcd2ecc51ad00d543296f869a9f8ec7f54
-- 16 U.S.C. § 3638 (kernel_status=pass)
namespace c61c7de91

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

def rule : EnumeratedObligationRule := { preamble := "All actions taken under sections 3632(g), 3633, 3635, and 3636 of this title", verb := "shall", items := ["(a) take into account the best scientific information available", "(b) result in measures necessary and appropriate for the conservation, management, utilization and development of the Pacific salmon resource, with due consideration of social and economic concerns", "(c) be consistent with United States obligations under the Treaty, domestic Indian treaties and other applicable law"], scope := [], crossRefs := ["this title"] }

theorem shardTransport3908 :
    readEnumerated rule = ("All actions taken under sections 3632(g), 3633, 3635, and 3636 of this title", "shall", ["(a) take into account the best scientific information available", "(b) result in measures necessary and appropriate for the conservation, management, utilization and development of the Pacific salmon resource, with due consideration of social and economic concerns", "(c) be consistent with United States obligations under the Treaty, domestic Indian treaties and other applicable law"], [], ["this title"]) := rfl

#print axioms shardTransport3908
end c61c7de91

-- Registration of usc:us:16:3638 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3638
