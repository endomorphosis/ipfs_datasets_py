-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0302f48f4de25484744c35640ca90a8d914e4349d7efa7c8baf6c3d03e140e39
-- 31 U.S.C. § 6205 (kernel_status=pass)
namespace cdc9ea453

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "available", conditions := ["actor_qualifier_8e9c602dddbc", "actor_qualifier_d213429f2497", "actor_quantifier_a9531f640279", "locative_9826e7633c5a", "recipient_095407dc0323", "recipient_0b9f6008a687", "recipient_34109bb37eac", "recipient_40b9ff7ac2e9", "recipient_4ad8385d6d5e", "recipient_ce5932c86164", "recipient_db9efb34068b"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "head",
      "make", "available",
      ["actor_qualifier_8e9c602dddbc", "actor_qualifier_d213429f2497", "actor_quantifier_a9531f640279", "locative_9826e7633c5a", "recipient_095407dc0323", "recipient_0b9f6008a687", "recipient_34109bb37eac", "recipient_40b9ff7ac2e9", "recipient_4ad8385d6d5e", "recipient_ce5932c86164", "recipient_db9efb34068b"], [],
      []) := rfl

#print axioms shardTransport2050
end cdc9ea453

-- Registration of usc:us:31:6205 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6205
