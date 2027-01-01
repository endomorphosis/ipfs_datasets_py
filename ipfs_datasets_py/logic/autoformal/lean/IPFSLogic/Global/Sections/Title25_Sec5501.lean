-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd46cc9e153c28c781f682beb8c8a660c90062b27770a21647ba68c41f4c3b5
-- 25 U.S.C. § 5501 (kernel_status=pass)
namespace c420cab6e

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

def rule : CanonicalRule := { modality := "O", actor := "declaration_addition_toward_reservations_exceptm_asm_hereinafter_provided", action := "be_a", object := "part_of_the_reservations_heretofore_established", conditions := ["actor_coordination_8058ca8f33ee", "adjunct_d936e0e8109e", "condition_c0ceafcf03ea", "locative_394f094fc340", "locative_6a1c5f0eb178", "locative_797cf5296313", "locative_8a6ec333cfb6", "locative_f13b507a690e", "locative_fb3500b89dd2", "manner_14a1bea475c7", "manner_1a6768907d6d", "manner_60f4d2a5e65e", "purpose_09dd2316ab52", "purpose_95144dadcf58", "purpose_b2b0432498d7", "recipient_18223b1c974e", "recipient_54c2578df9b1", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "declaration_addition_toward_reservations_exceptm_asm_hereinafter_provided",
      "be_a", "part_of_the_reservations_heretofore_established",
      ["actor_coordination_8058ca8f33ee", "adjunct_d936e0e8109e", "condition_c0ceafcf03ea", "locative_394f094fc340", "locative_6a1c5f0eb178", "locative_797cf5296313", "locative_8a6ec333cfb6", "locative_f13b507a690e", "locative_fb3500b89dd2", "manner_14a1bea475c7", "manner_1a6768907d6d", "manner_60f4d2a5e65e", "purpose_09dd2316ab52", "purpose_95144dadcf58", "purpose_b2b0432498d7", "recipient_18223b1c974e", "recipient_54c2578df9b1", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3085
end c420cab6e

-- Registration of usc:us:25:5501 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5501
