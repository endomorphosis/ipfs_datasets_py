-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:453950d2b848080259768bf67b7983b3cd975a17be7d97632074b7f0c705d390
-- 46 U.S.C. § 3708 (kernel_status=pass)
namespace c5cd6f9c4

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

def rule : CanonicalRule := { modality := "O", actor := "self_propelled_tank_vessel", action := "be_equipped", object := "with_1_a_dual_radar_system", conditions := ["actor_qualifier_b663da86ea87", "adjunct_7b3ae035567b", "adjunct_985711ef419d", "adjunct_dbd83ce7ba5e", "manner_75fdc29cd3fe", "manner_fda0014d305c", "recipient_7689675de792", "recipient_c65960bf4c93"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "self_propelled_tank_vessel",
      "be_equipped", "with_1_a_dual_radar_system",
      ["actor_qualifier_b663da86ea87", "adjunct_7b3ae035567b", "adjunct_985711ef419d", "adjunct_dbd83ce7ba5e", "manner_75fdc29cd3fe", "manner_fda0014d305c", "recipient_7689675de792", "recipient_c65960bf4c93"], [],
      []) := rfl

#print axioms shardTransport902
end c5cd6f9c4

-- Registration of usc:us:46:3708 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3708
