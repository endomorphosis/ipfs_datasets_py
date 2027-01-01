-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bf495c025a69a597591eea3b3b0b93bf9bc8f47d38070455e9a612267cab207
-- 16 U.S.C. § 1005 (kernel_status=pass)
namespace c319ccbb9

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_prior_toward_any_federal_participation", action := "issue", object := "such_rules_plus_regulations", conditions := ["cross_reference_5664d95ac712", "cross_reference_9d24f328bb08", "locative_eb6be7d1f629", "object_qualifier_b88b8eb33598", "recipient_0fd037c92c64", "recipient_69403df22962", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "rules_plus_regulations_prior_toward_any_federal_participation",
      "issue", "such_rules_plus_regulations",
      ["cross_reference_5664d95ac712", "cross_reference_9d24f328bb08", "locative_eb6be7d1f629", "object_qualifier_b88b8eb33598", "recipient_0fd037c92c64", "recipient_69403df22962", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11
end c319ccbb9

-- Original draft: clause:sha256:66ced526bfbb30a8b72ac552ea7d9939019cc1e53de3c08258a4470696c18d31
-- 16 U.S.C. § 1005 (kernel_status=pass)
namespace c1ae7c691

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

def rule : CanonicalRule := { modality := "O", actor := "views_plus_recommendations", action := "accompany", object := "plan_transmitted", conditions := ["actor_coordination_secretary_of_the_army_the_secretary_of_health_0715e5f7", "actor_qualifier_of_the_secretary_of_the_interior", "adjunct_president", "condition_received", "condition_received_by_the_secretary_prior_toward_the_expiration_1114bf49", "manner_secretary", "manner_secretary_prior", "recipient_congress", "recipient_expiration_of_the_above_thirty_day_period"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "views_plus_recommendations",
      "accompany", "plan_transmitted",
      ["actor_coordination_secretary_of_the_army_the_secretary_of_health_0715e5f7", "actor_qualifier_of_the_secretary_of_the_interior", "adjunct_president", "condition_received", "condition_received_by_the_secretary_prior_toward_the_expiration_1114bf49", "manner_secretary", "manner_secretary_prior", "recipient_congress", "recipient_expiration_of_the_above_thirty_day_period"], [],
      []) := rfl

#print axioms shardTransport10
end c1ae7c691

-- Registration of usc:us:16:1005 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1005
