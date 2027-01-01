-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7c270bb8741c68bc95218cfd6277b9b9436f27c0d2ec2c3ff2ceab488b26ac6
-- 22 U.S.C. § 3613 (kernel_status=pass)
namespace cb17b9a61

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_administrator", action := "be_paid", object := "compensation", conditions := ["locative_amount_established", "manner_board_non", "recipient_exceed_level_iii_of_the_executive_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "compensation_the_administrator",
      "be_paid", "compensation",
      ["locative_amount_established", "manner_board_non", "recipient_exceed_level_iii_of_the_executive_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3918
end cb17b9a61

-- Registration of usc:us:22:3613 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3613
