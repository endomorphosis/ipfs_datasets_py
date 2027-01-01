-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5a9dadd776fdf3542942575aaf6055f28301c81b75b88c0a715001b33dc5b62
-- 22 U.S.C. § 10008 (kernel_status=pass)
namespace c60fdbad0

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "depend", object := "on_a_combating_corruption_plus_illicit_economic_activity_b_ending_internal_conflicts", conditions := ["actor_coordination_ed6ed628ca64", "actor_qualifier_b4deea63bfea", "locative_03433fb4ecd2", "locative_b61052d0c1f2", "recipient_1e46363a64d6", "recipient_a67c81e9fbef", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "sense",
      "depend", "on_a_combating_corruption_plus_illicit_economic_activity_b_ending_internal_conflicts",
      ["actor_coordination_ed6ed628ca64", "actor_qualifier_b4deea63bfea", "locative_03433fb4ecd2", "locative_b61052d0c1f2", "recipient_1e46363a64d6", "recipient_a67c81e9fbef", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2
end c60fdbad0

-- Registration of usc:us:22:10008 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10008
