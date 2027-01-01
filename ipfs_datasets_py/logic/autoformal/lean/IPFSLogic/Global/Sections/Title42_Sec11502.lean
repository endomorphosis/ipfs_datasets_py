-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3605c23651ad5fa575decb5a229c4361511fe6481a2d96a6edd2c05399290acc
-- 42 U.S.C. § 11502 (kernel_status=pass)
namespace c39cb07ee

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_close", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_9488e5474de7", "actor_qualifier_92a9f325963c", "actor_qualifier_d9b8a36a7d56", "adjunct_309f772bffdc", "locative_23a29a7a1d78", "manner_d0db3f73f6b5", "recipient_317ac843e2fc", "recipient_857771715493"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "non_later_thanm_the_close",
      "prepare", "plus_submit",
      ["actor_coordination_9488e5474de7", "actor_qualifier_92a9f325963c", "actor_qualifier_d9b8a36a7d56", "adjunct_309f772bffdc", "locative_23a29a7a1d78", "manner_d0db3f73f6b5", "recipient_317ac843e2fc", "recipient_857771715493"], [],
      []) := rfl

#print axioms shardTransport1496
end c39cb07ee

-- Registration of usc:us:42:11502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11502
