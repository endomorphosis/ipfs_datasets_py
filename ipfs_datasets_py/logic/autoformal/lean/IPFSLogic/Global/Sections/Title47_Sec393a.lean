-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec393a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd1b9d7fd8d11c7456e86e26e1c2af5804bbac95181dbe101ba6472d801b385c
-- 47 U.S.C. § 393a (kernel_status=pass)
namespace c477a6a00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "long_range_plan", conditions := ["actor_coordination_in_consultation_with_the_corporation_public_telecommunications_entities_0b4b908e", "locative_in", "recipient_accomplish_the_objectives_set_forth", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "secretary",
      "develop", "long_range_plan",
      ["actor_coordination_in_consultation_with_the_corporation_public_telecommunications_entities_0b4b908e", "locative_in", "recipient_accomplish_the_objectives_set_forth", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1507
end c477a6a00

-- Registration of usc:us:47:393a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec393a
