-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1022b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2b76f0bcd9c525d4e590cdf1bf9059c817c2b871b3d0f0ada14d5062000c871
-- 15 U.S.C. § 1022b (kernel_status=pass)
namespace cb8ef4fa5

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

def rule : CanonicalRule := { modality := "O", actor := "means_toward_achieve_goals", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_arem_mutually_reinforcing", "locative_choosing_means", "purpose_reduction_of_unemployment_plus_choosing_means", "recipient_achieve_the_goal", "recipient_achieve_the_goal_of_reasonable_price_stability_those_means", "recipient_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "means_toward_achieve_goals",
      "be_used", "used",
      ["actor_qualifier_whichm_arem_mutually_reinforcing", "locative_choosing_means", "purpose_reduction_of_unemployment_plus_choosing_means", "recipient_achieve_the_goal", "recipient_achieve_the_goal_of_reasonable_price_stability_those_means", "recipient_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14
end cb8ef4fa5

-- Registration of usc:us:15:1022b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1022b
