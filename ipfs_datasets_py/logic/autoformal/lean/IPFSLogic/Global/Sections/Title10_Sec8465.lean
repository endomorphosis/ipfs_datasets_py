-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac580f3900a056248f80c9cf0b5833a08e28390d6762401221c0a682945d1e0
-- 10 U.S.C. § 8465 (kernel_status=pass)
namespace c5b2951db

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

def rule : CanonicalRule := { modality := "O", actor := "officer_stationed_at_the_naval_academy", action := "report", object := "toward_the_superintendent_of_the_naval_academy_any_fact", conditions := ["actor_coordination_6f399ac9ae38", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "manner_d4daae2118e5", "object_qualifier_712178b3d0e0", "recipient_e01434261a74", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11868 :
    readRule rule = ("O", "officer_stationed_at_the_naval_academy",
      "report", "toward_the_superintendent_of_the_naval_academy_any_fact",
      ["actor_coordination_6f399ac9ae38", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "manner_d4daae2118e5", "object_qualifier_712178b3d0e0", "recipient_e01434261a74", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11868
end c5b2951db

-- Registration of usc:us:10:8465 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8465
