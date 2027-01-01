-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d957286ffffd54b4696b27067b37d1455f733c42fd90012ff2d137ed811bfe85
-- 18 U.S.C. § 1027 (kernel_status=pass)
namespace ccb019578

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_423bff7479c7", "adjunct_cccc7489b3ba", "cross_reference_c4a7bb95e58f", "locative_6317641354d1", "manner_3c3d4d725373", "manner_42b472c8189f", "object_qualifier_16d6366f495b", "purpose_6aa2e19580e7", "recipient_0b138c13ca00", "recipient_26e363e0d5aa", "recipient_5a88d81c2ed9", "recipient_5e8b2a07f6af", "recipient_83dc7e27f4b5", "recipient_8d1ca1eb8aa6", "recipient_9ced3522b200", "recipient_bd82f677e7de"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_423bff7479c7", "adjunct_cccc7489b3ba", "cross_reference_c4a7bb95e58f", "locative_6317641354d1", "manner_3c3d4d725373", "manner_42b472c8189f", "object_qualifier_16d6366f495b", "purpose_6aa2e19580e7", "recipient_0b138c13ca00", "recipient_26e363e0d5aa", "recipient_5a88d81c2ed9", "recipient_5e8b2a07f6af", "recipient_83dc7e27f4b5", "recipient_8d1ca1eb8aa6", "recipient_9ced3522b200", "recipient_bd82f677e7de"], [],
      []) := rfl

#print axioms shardTransport20
end ccb019578

-- Registration of usc:us:18:1027 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1027
