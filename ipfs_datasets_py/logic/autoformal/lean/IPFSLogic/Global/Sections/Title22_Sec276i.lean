-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edf15930afd6a2d266bfca2db15cb97560d96e81b2aea984f2c33ab3488985bf
-- 22 U.S.C. § 276i (kernel_status=pass)
namespace c66d0e274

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_for", object := "house_delegation_plus_60_000", conditions := ["actor_qualifier_6b7aa17b8337", "adjunct_0f170d89ee6b", "locative_69c4df20a12a", "manner_407837364d94", "purpose_615c96440737", "purpose_8feab5eba25e", "purpose_df4943405dd7", "recipient_8c86637bee13", "recipient_bae7dc3cb325", "recipient_e10f357b86a4"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "appropriation",
      "be_for", "house_delegation_plus_60_000",
      ["actor_qualifier_6b7aa17b8337", "adjunct_0f170d89ee6b", "locative_69c4df20a12a", "manner_407837364d94", "purpose_615c96440737", "purpose_8feab5eba25e", "purpose_df4943405dd7", "recipient_8c86637bee13", "recipient_bae7dc3cb325", "recipient_e10f357b86a4"], [],
      []) := rfl

#print axioms shardTransport2824
end c66d0e274

-- Registration of usc:us:22:276i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276i
