-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46b268c0ff8d2715b3af1e53368fa72221ea06c51750472a6f7ba2363bc6120c
-- 16 U.S.C. § 1421g (kernel_status=pass)
namespace cee0be696

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["to the Secretary for carrying out this subchapter (other than sections 1421d and 1421f of this title) $250,000 for each of fiscal years 2023 through 2028", "(2) to the Secretary for carrying out , $250,000 for each of fiscal years 2023 through 2028", "and (3) to the Fund, $500,000 for for each of fiscal years 2023 through 2028"], joiner := "; ", scope := ["There is authorized to be appropriated—", "(1)"], crossRefs := ["this title"] }

theorem shardTransport1147 :
    readFeeSchedule rule = (["to the Secretary for carrying out this subchapter (other than sections 1421d and 1421f of this title) $250,000 for each of fiscal years 2023 through 2028", "(2) to the Secretary for carrying out , $250,000 for each of fiscal years 2023 through 2028", "and (3) to the Fund, $500,000 for for each of fiscal years 2023 through 2028"], "; ", ["There is authorized to be appropriated—", "(1)"], ["this title"]) := rfl

#print axioms shardTransport1147
end cee0be696

-- Registration of usc:us:16:1421g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421g
