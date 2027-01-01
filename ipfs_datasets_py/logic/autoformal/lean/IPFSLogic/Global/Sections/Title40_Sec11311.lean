-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd350a7d26b28c131868558707586dc925bedb810f8819a2f210e1c637759e71
-- 40 U.S.C. § 11311 (kernel_status=pass)
namespace ccffa76ad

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "comply", object := "with_this_subchapter", conditions := ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "manner_22f38afee9f5", "recipient_b38c1356f23f", "unclassified_prefix_10f1c82bf825"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "head",
      "comply", "with_this_subchapter",
      ["actor_qualifier_209be24a94a1", "adjunct_0b84f473fa9c", "manner_22f38afee9f5", "recipient_b38c1356f23f", "unclassified_prefix_10f1c82bf825"], [],
      []) := rfl

#print axioms shardTransport53
end ccffa76ad

-- Registration of usc:us:40:11311 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11311
