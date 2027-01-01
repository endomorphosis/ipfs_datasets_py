-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adfa352284f7715298e2db21b9bd45f06794aa5755024bf648f41c894171c37a
-- 26 U.S.C. § 6710 (kernel_status=pass)
namespace c665600c2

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "pay", object := "penalty_of_1_000", conditions := ["actor_qualifier_a150db025f36", "adjunct_0b84f473fa9c", "adjunct_1fe73713ca39", "adjunct_354c0cc1bf28", "condition_38f8cdea21b7", "manner_826120d70244", "purpose_3d4426eabea2", "recipient_007f8c3cd521", "recipient_ae265a1e561d", "recipient_c1ce071e1139", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9321 :
    readRule rule = ("O", "imposition",
      "pay", "penalty_of_1_000",
      ["actor_qualifier_a150db025f36", "adjunct_0b84f473fa9c", "adjunct_1fe73713ca39", "adjunct_354c0cc1bf28", "condition_38f8cdea21b7", "manner_826120d70244", "purpose_3d4426eabea2", "recipient_007f8c3cd521", "recipient_ae265a1e561d", "recipient_c1ce071e1139", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9321
end c665600c2

-- Registration of usc:us:26:6710 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6710
