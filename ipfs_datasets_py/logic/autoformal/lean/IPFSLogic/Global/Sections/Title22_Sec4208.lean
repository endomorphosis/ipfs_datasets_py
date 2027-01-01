-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161274f33dac0f51517b8183c44cd1ebab800b36eaeded42ffa778145b4481c7
-- 22 U.S.C. § 4208 (kernel_status=pass)
namespace ce0b5f020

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

def rule : CanonicalRule := { modality := "O", actor := "consuls", action := "receive", object := "foreign_moneys_at_the_rate_given", conditions := ["actor_coordination_vice_consuls_plus_consular_agents_in_the_dominion_1097a487", "locative_treasury_schedule_of_the_value_of_foreign_coins"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("O", "consuls",
      "receive", "foreign_moneys_at_the_rate_given",
      ["actor_coordination_vice_consuls_plus_consular_agents_in_the_dominion_1097a487", "locative_treasury_schedule_of_the_value_of_foreign_coins"], [],
      []) := rfl

#print axioms shardTransport4925
end ce0b5f020

-- Registration of usc:us:22:4208 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4208
