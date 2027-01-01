-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421c7b9467b95eb63d467ca208c8dc1abaa61ab12ff322677f5f11a40f023bda
-- 30 U.S.C. § 1244 (kernel_status=pass)
namespace caa9d9b1e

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_use_a_rebate_alt_waiver", action := "be_used", object := "used", conditions := ["actor_qualifier_bf2cb3996c62", "condition_f905b19542ed", "locative_042132a5476f", "object_qualifier_fa86f074d51d", "purpose_2b6887ad4f2e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "limitations_a_use_a_rebate_alt_waiver",
      "be_used", "used",
      ["actor_qualifier_bf2cb3996c62", "condition_f905b19542ed", "locative_042132a5476f", "object_qualifier_fa86f074d51d", "purpose_2b6887ad4f2e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport300
end caa9d9b1e

-- Original draft: clause:sha256:7fe3098cc5988ca5ce6bdadeac9b1f97ee559dcfd417d3dc05477ceb3e29ccab
-- 30 U.S.C. § 1244 (kernel_status=pass)
namespace cd2a1dee5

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_amount", action := "exceed", object := "estimated_cost_of_reclaiming_the_eligible_land", conditions := ["actor_qualifier_of_a_rebate_alt_waiver_provided_asm_an_incentive", "actor_qualifier_under_paragraph_1_a_toward_remine_alt_reclaim_eligible_land", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("F", "amount_the_amount",
      "exceed", "estimated_cost_of_reclaiming_the_eligible_land",
      ["actor_qualifier_of_a_rebate_alt_waiver_provided_asm_an_incentive", "actor_qualifier_under_paragraph_1_a_toward_remine_alt_reclaim_eligible_land", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport301
end cd2a1dee5

-- Registration of usc:us:30:1244 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1244
