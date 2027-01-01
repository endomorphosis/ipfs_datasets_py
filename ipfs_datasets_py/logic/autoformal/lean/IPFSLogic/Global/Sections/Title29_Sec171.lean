-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29819e7cf49112e2e0b2a1a7fe059ec64a53ba2527a2b0c31a8e9ffb836e2ac2
-- 29 U.S.C. § 171 (kernel_status=pass)
namespace cb48fe9b4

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

def rule : CanonicalRule := { modality := "P", actor := "sound_plus_stable_industrial_peace_plus_the_advancement", action := "be_advanced", object := "advanced", conditions := ["actor_coordination_0dafb14f5bd1", "actor_qualifier_8e0a4db0847a", "adjunct_171febd88cd1", "adjunct_42b5ca95d14f", "adjunct_807ad9a027db", "locative_206b7255d530", "locative_6cedc2a2c82e", "locative_e315db5c2fe0", "manner_46287b6f721e", "manner_831810a6bc6e", "manner_9ec0c135671e", "manner_a126941ed901", "purpose_067b129ec2a6", "purpose_10c22bcf4c76", "purpose_7b9c345ea81a", "purpose_8cf94352db83", "purpose_b397e6be2915", "purpose_ced6dd5764af", "purpose_d24ccf9d3283", "recipient_1b751e0c7ce2", "recipient_201090915907", "recipient_27576b986a13", "recipient_9f3bf241460d", "recipient_a9e23462f025", "recipient_d693b0dffaaf", "recipient_fed4fa0d81d6", "scope_094b9b3b814f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_such_agreements_provision"] }

theorem shardTransport1823 :
    readRule rule = ("P", "sound_plus_stable_industrial_peace_plus_the_advancement",
      "be_advanced", "advanced",
      ["actor_coordination_0dafb14f5bd1", "actor_qualifier_8e0a4db0847a", "adjunct_171febd88cd1", "adjunct_42b5ca95d14f", "adjunct_807ad9a027db", "locative_206b7255d530", "locative_6cedc2a2c82e", "locative_e315db5c2fe0", "manner_46287b6f721e", "manner_831810a6bc6e", "manner_9ec0c135671e", "manner_a126941ed901", "purpose_067b129ec2a6", "purpose_10c22bcf4c76", "purpose_7b9c345ea81a", "purpose_8cf94352db83", "purpose_b397e6be2915", "purpose_ced6dd5764af", "purpose_d24ccf9d3283", "recipient_1b751e0c7ce2", "recipient_201090915907", "recipient_27576b986a13", "recipient_9f3bf241460d", "recipient_a9e23462f025", "recipient_d693b0dffaaf", "recipient_fed4fa0d81d6", "scope_094b9b3b814f", "scope_f89bf797c3b1"], [],
      ["within_such_agreements_provision"]) := rfl

#print axioms shardTransport1823
end cb48fe9b4

-- Registration of usc:us:29:171 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec171
