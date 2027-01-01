-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb7062df6d8ce12c44bb4e5c0249dc497eaba3dc77663f38ebd7afebf38b71be
-- 26 U.S.C. § 5671 (kernel_status=pass)
namespace c6c2c4dea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "forfeit", object := "all_beer", conditions := ["actor_qualifier_f5631fdd7033", "adjunct_b93de9971863", "locative_98df519eb5ef", "manner_61ded16887b4", "manner_7d0c1bcfce58", "manner_d2ff0128bc67", "object_qualifier_ea0890697a77", "purpose_369a11b1682d", "recipient_62e0227c1fb8", "recipient_6c8ce2c21e8a"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("O", "whoever",
      "forfeit", "all_beer",
      ["actor_qualifier_f5631fdd7033", "adjunct_b93de9971863", "locative_98df519eb5ef", "manner_61ded16887b4", "manner_7d0c1bcfce58", "manner_d2ff0128bc67", "object_qualifier_ea0890697a77", "purpose_369a11b1682d", "recipient_62e0227c1fb8", "recipient_6c8ce2c21e8a"], [],
      []) := rfl

#print axioms shardTransport7349
end c6c2c4dea

-- Registration of usc:us:26:5671 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5671
