-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f588de942ab2c1685cd8b93078ffe2ddd9bafcc733da026014141df675fc3b2d
-- 42 U.S.C. § 3339 (kernel_status=pass)
namespace cbe50eecb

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "exceed", object := "in_the_aggregate_15_per_centum", conditions := ["actor_qualifier_made_under_for_projects_in_any_one_state", "object_qualifier_of_the_aggregate_amount_of_funds_authorized", "recipient_be_appropriated_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport28200 :
    readRule rule = ("F", "grants",
      "exceed", "in_the_aggregate_15_per_centum",
      ["actor_qualifier_made_under_for_projects_in_any_one_state", "object_qualifier_of_the_aggregate_amount_of_funds_authorized", "recipient_be_appropriated_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport28200
end cbe50eecb

-- Registration of usc:us:42:3339 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3339
