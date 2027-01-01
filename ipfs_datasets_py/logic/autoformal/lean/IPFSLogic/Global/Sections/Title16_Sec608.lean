-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec8eae1b665fd62b045d0a03bf0643f09245a1d5b7a38a26956f6d837ac1d5c2
-- 16 U.S.C. § 608 (kernel_status=pass)
namespace cab4083c7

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

def rule : CanonicalRule := { modality := "O", actor := "permits_toward_cut_plus_remove_timber_citizens", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_d072bc6441f2", "locative_e843f6d7d7cd", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_6df436b60f0f", "recipient_a751868a446a", "recipient_e1ac04238ea0", "recipient_fe315d2556ba"], exceptions := [], temporal := [] }

theorem shardTransport10231 :
    readRule rule = ("O", "permits_toward_cut_plus_remove_timber_citizens",
      "be_lawful", "lawful",
      ["actor_qualifier_d072bc6441f2", "locative_e843f6d7d7cd", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_6df436b60f0f", "recipient_a751868a446a", "recipient_e1ac04238ea0", "recipient_fe315d2556ba"], [],
      []) := rfl

#print axioms shardTransport10231
end cab4083c7

-- Registration of usc:us:16:608 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec608
