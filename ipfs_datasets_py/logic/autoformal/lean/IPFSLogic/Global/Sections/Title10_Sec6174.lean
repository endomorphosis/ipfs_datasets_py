-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6afaeecd94d87002468fac6d5a14584da52e6b86a1fdfee4fd1a21bdd3a3513d
-- 10 U.S.C. § 6174 (kernel_status=pass)
namespace cb60dcfd5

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

def rule : CanonicalRule := { modality := "O", actor := "future_years_defense_environmental_cleanup_plan_required_by_subsection_a", action := "contain", object := "following_1_a_detailed_description", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_23caed90270f", "locative_adef77291e29", "manner_f0c675ac03ef", "object_qualifier_86fcd7c494c8", "recipient_8da7f3c4f323", "recipient_9d22fdae1cb0", "recipient_d959f04e9f7f", "scope_26ef048795d9", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport9992 :
    readRule rule = ("O", "future_years_defense_environmental_cleanup_plan_required_by_subsection_a",
      "contain", "following_1_a_detailed_description",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_23caed90270f", "locative_adef77291e29", "manner_f0c675ac03ef", "object_qualifier_86fcd7c494c8", "recipient_8da7f3c4f323", "recipient_9d22fdae1cb0", "recipient_d959f04e9f7f", "scope_26ef048795d9", "scope_8cca9bdc8360"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport9992
end cb60dcfd5

-- Registration of usc:us:10:6174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6174
