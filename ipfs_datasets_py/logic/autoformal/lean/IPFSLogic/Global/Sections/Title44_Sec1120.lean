-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff7b8be6f246d96bb6067c34fc7762e4a2b95007a371a3b134d6e93dda99904
-- 44 U.S.C. § 1120 (kernel_status=pass)
namespace c2240bf88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "blanks_plus_letterheads", action := "be_distributed", object := "distributed", conditions := ["manner_262a3ca30aaf", "manner_68d3930edb50", "manner_847dc11b21b9", "purpose_10c22bcf4c76", "purpose_3969646a810c", "recipient_b400cce7ef8f"], exceptions := ["exception_96602a84abc4"], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "blanks_plus_letterheads",
      "be_distributed", "distributed",
      ["manner_262a3ca30aaf", "manner_68d3930edb50", "manner_847dc11b21b9", "purpose_10c22bcf4c76", "purpose_3969646a810c", "recipient_b400cce7ef8f"], ["exception_96602a84abc4"],
      []) := rfl

#print axioms shardTransport28
end c2240bf88

-- Registration of usc:us:44:1120 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1120
