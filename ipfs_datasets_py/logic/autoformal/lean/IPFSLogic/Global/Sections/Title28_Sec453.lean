-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a7bcf2c5498bc91096f9391f9f37856a6b4d51a8e7df2d2e5c57963599f5535
-- 28 U.S.C. § 453 (kernel_status=pass)
namespace cc8cec497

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

def rule : CanonicalRule := { modality := "O", actor := "justice_alt_judge", action := "take", object := "following_oath_alt_affirmation", conditions := ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "adjunct_28de76e7fbf0", "recipient_3bc30c805da0", "recipient_63f0b1275708", "recipient_9384f6189284", "recipient_c162ee83d8fe", "recipient_dcc81c1f6198", "temporal_7db5db04cd35"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "justice_alt_judge",
      "take", "following_oath_alt_affirmation",
      ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "adjunct_28de76e7fbf0", "recipient_3bc30c805da0", "recipient_63f0b1275708", "recipient_9384f6189284", "recipient_c162ee83d8fe", "recipient_dcc81c1f6198", "temporal_7db5db04cd35"], [],
      []) := rfl

#print axioms shardTransport1819
end cc8cec497

-- Registration of usc:us:28:453 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec453
