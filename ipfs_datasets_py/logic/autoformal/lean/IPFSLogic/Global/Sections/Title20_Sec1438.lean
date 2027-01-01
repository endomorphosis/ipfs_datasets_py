-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf11ef64bae66aed8d3842962ce5ce98117f9e69d72968cecb30007f4617dc76
-- 20 U.S.C. § 1438 (kernel_status=pass)
namespace cadd05be8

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "such_funds_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_2462766a89a0", "adjunct_6fbb53b9eb6e", "adjunct_a41cf40be32a", "adjunct_bae2a0be6ed2", "adjunct_dc80ad41241e", "adjunct_f6be1357873c", "adjunct_fd06bc5a2619", "adjunct_fd2a8ce925f5", "adjunct_fe080871841b", "condition_ecb11f91e1f5", "locative_432e6364d69e", "locative_b3b5b2857ae1", "manner_4089bd1d4520", "manner_a40d2566626a", "manner_f7fd09b9e6b7", "purpose_2b3d6fe7f5d0", "purpose_3fa67d6f81d9", "purpose_4962d6727cba", "purpose_6b2c0a76647d", "purpose_6ef94df2b1c3", "purpose_95a805ca9e15", "purpose_c46a6ab560f2", "purpose_d2f15f33f727", "recipient_12bf865ef9da", "recipient_4874f84f2fa3", "recipient_5c1f101bae9d", "recipient_813a74bd1ff7", "recipient_881f56b4dd6a", "recipient_8e77eb598f59", "recipient_90808ce82101", "recipient_d9492d90e5bf", "recipient_ec4ab28828b3", "recipient_ef6863bb31b4", "recipient_f25d2061b609", "unclassified_prefix_0244881b0b82"], exceptions := [], temporal := ["until_such_children_enter_alt_arem_eligible_under_state_law"] }

theorem shardTransport3348 :
    readRule rule = ("P", "state",
      "use", "such_funds_1",
      ["adjunct_0b84f473fa9c", "adjunct_2462766a89a0", "adjunct_6fbb53b9eb6e", "adjunct_a41cf40be32a", "adjunct_bae2a0be6ed2", "adjunct_dc80ad41241e", "adjunct_f6be1357873c", "adjunct_fd06bc5a2619", "adjunct_fd2a8ce925f5", "adjunct_fe080871841b", "condition_ecb11f91e1f5", "locative_432e6364d69e", "locative_b3b5b2857ae1", "manner_4089bd1d4520", "manner_a40d2566626a", "manner_f7fd09b9e6b7", "purpose_2b3d6fe7f5d0", "purpose_3fa67d6f81d9", "purpose_4962d6727cba", "purpose_6b2c0a76647d", "purpose_6ef94df2b1c3", "purpose_95a805ca9e15", "purpose_c46a6ab560f2", "purpose_d2f15f33f727", "recipient_12bf865ef9da", "recipient_4874f84f2fa3", "recipient_5c1f101bae9d", "recipient_813a74bd1ff7", "recipient_881f56b4dd6a", "recipient_8e77eb598f59", "recipient_90808ce82101", "recipient_d9492d90e5bf", "recipient_ec4ab28828b3", "recipient_ef6863bb31b4", "recipient_f25d2061b609", "unclassified_prefix_0244881b0b82"], [],
      ["until_such_children_enter_alt_arem_eligible_under_state_law"]) := rfl

#print axioms shardTransport3348
end cadd05be8

-- Registration of usc:us:20:1438 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1438
