-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a1bf1faa4bdb4e98f4489fbcc1fe0d3f27f03b3a06b4ffbb847b317f6545670
-- 16 U.S.C. § 2806 (kernel_status=pass)
namespace c601cc2bc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_any_grant", "purpose_whichm_the_grant_ism_made", "recipient_one_half_the_estimated_cost_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_made_under_subsection_a", "actor_qualifier_of_any_grant", "purpose_whichm_the_grant_ism_made", "recipient_one_half_the_estimated_cost_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3250
end c601cc2bc

-- Registration of usc:us:16:2806 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2806
