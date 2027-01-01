-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d889494ac92be292408a6cea3b82681d260e5f49336f85c505c8efc063e537ec
-- 33 U.S.C. § 446 (kernel_status=pass)
namespace ccc1f6d10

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor", action := "havem", object := "power_plus_authority", conditions := ["actor_coordination_d4a2af4c339d", "actor_qualifier_4d444dbae6c2", "actor_quantifier_a9531f640279", "adjunct_274ddf883289", "manner_9ce7db438037", "purpose_70b56ca8b895", "purpose_ca416d9de127", "recipient_eb5f58ef5cf2"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("O", "supervisor",
      "havem", "power_plus_authority",
      ["actor_coordination_d4a2af4c339d", "actor_qualifier_4d444dbae6c2", "actor_quantifier_a9531f640279", "adjunct_274ddf883289", "manner_9ce7db438037", "purpose_70b56ca8b895", "purpose_ca416d9de127", "recipient_eb5f58ef5cf2"], [],
      []) := rfl

#print axioms shardTransport3657
end ccc1f6d10

-- Registration of usc:us:33:446 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec446
