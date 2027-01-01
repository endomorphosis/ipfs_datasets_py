-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec689c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d21b975f9920b178954cc2b67f7cc24317b8ea958c6b0d3745293a5b205e4e68
-- 16 U.S.C. § 689c (kernel_status=pass)
namespace c921fd2bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "execute", object := "provisions_of_sections_689", conditions := ["manner_b1b261105296", "purpose_5908588aeb16", "purpose_843502e8e8dd", "recipient_065726d503d0", "recipient_3b277905191b", "recipient_659706580181"], exceptions := [], temporal := ["within_the_limits_of_said_game_preserve"] }

theorem shardTransport11108 :
    readRule rule = ("O", "secretary_of_agriculture",
      "execute", "provisions_of_sections_689",
      ["manner_b1b261105296", "purpose_5908588aeb16", "purpose_843502e8e8dd", "recipient_065726d503d0", "recipient_3b277905191b", "recipient_659706580181"], [],
      ["within_the_limits_of_said_game_preserve"]) := rfl

#print axioms shardTransport11108
end c921fd2bb

-- Registration of usc:us:16:689c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec689c
