-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a5af7e6e9c2358b047f2e03b6d84d39883a9d0e0abc5d4c2e5ceb324106d1a7
-- 42 U.S.C. § 651 (kernel_status=pass)
namespace c81202531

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

def rule : CanonicalRule := { modality := "O", actor := "plus_assuring", action := "be_available", object := "available", conditions := ["actor_qualifier_9e9f0b7b74d8", "adjunct_c31d6e39e2f6", "manner_3f0a10ab1a72", "purpose_53be947041f2", "purpose_69000d918268", "purpose_d94677a95ea9", "recipient_1962cf7336bb", "recipient_bfe9b77c26cc", "recipient_d1dcb7c9d8fb", "recipient_d239e03849ff", "scope_f497eb798653", "unclassified_tail_770c76344f6c"], exceptions := [], temporal := [] }

theorem shardTransport32917 :
    readRule rule = ("O", "plus_assuring",
      "be_available", "available",
      ["actor_qualifier_9e9f0b7b74d8", "adjunct_c31d6e39e2f6", "manner_3f0a10ab1a72", "purpose_53be947041f2", "purpose_69000d918268", "purpose_d94677a95ea9", "recipient_1962cf7336bb", "recipient_bfe9b77c26cc", "recipient_d1dcb7c9d8fb", "recipient_d239e03849ff", "scope_f497eb798653", "unclassified_tail_770c76344f6c"], [],
      []) := rfl

#print axioms shardTransport32917
end c81202531

-- Registration of usc:us:42:651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec651
