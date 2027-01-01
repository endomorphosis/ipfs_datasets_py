-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38093db3782d22d56ff09a68093ada55f6be8b91daa367de8ddab69e036e2e18
-- 22 U.S.C. § 286e-1h (kernel_status=pass)
namespace ce68aecc0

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_109_720_549", action := "be_made", object := "available", conditions := ["actor_qualifier_315b4fbbc874", "actor_quantifier_0f87c1aedc81", "adjunct_df80825aa9d2", "locative_ca25a24225e1", "manner_6bf2be88d6c2", "purpose_10c22bcf4c76", "purpose_ab1d03b995e5", "purpose_e5f9779690c6", "recipient_031e3cc69c7d", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360", "unclassified_prefix_527ef7d001c0"], exceptions := [], temporal := [] }

theorem shardTransport3284 :
    readRule rule = ("P", "non_more_thanm_109_720_549",
      "be_made", "available",
      ["actor_qualifier_315b4fbbc874", "actor_quantifier_0f87c1aedc81", "adjunct_df80825aa9d2", "locative_ca25a24225e1", "manner_6bf2be88d6c2", "purpose_10c22bcf4c76", "purpose_ab1d03b995e5", "purpose_e5f9779690c6", "recipient_031e3cc69c7d", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360", "unclassified_prefix_527ef7d001c0"], [],
      []) := rfl

#print axioms shardTransport3284
end ce68aecc0

-- Registration of usc:us:22:286e-1h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1h
