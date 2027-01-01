-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa5fc0c7b351edea0f8d51f9c9e2244a356dd41899dd5ccbe1092d29983a0cea
-- 12 U.S.C. § 5807 (kernel_status=pass)
namespace c54b861d7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_march_15_2022_the_board", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8162 :
    readRule rule = ("O", "non_later_thanm_180_days_later_march_15_2022_the_board",
      "promulgate", "regulations",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8162
end c54b861d7

-- Registration of usc:us:12:5807 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5807
