-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b76d37db38933913d2f16129448e56bfc1694ab610aaf4a6f4f96bd7e27f71d1
-- 16 U.S.C. § 695q (kernel_status=pass)
namespace cc07cbd3f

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_when_completed_plus_the_recommendations_of_the_secretary", "actor_qualifier_of_such_studies", "condition_completed", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport11153 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_coordination_when_completed_plus_the_recommendations_of_the_secretary", "actor_qualifier_of_such_studies", "condition_completed", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport11153
end cc07cbd3f

-- Registration of usc:us:16:695q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695q
