-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec258a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20845a1d72f04b07844b9b84ebb2516cb51b7b933a95f7551c5e884882a49a6c
-- 22 U.S.C. § 258a (kernel_status=pass)
namespace cc3009e0c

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

def rule : CanonicalRule := { modality := "O", actor := "marshals", action := "serve", object := "all_such_process", conditions := ["actor_qualifier_of_the_united_states", "locative_effect_the_premises_under_the_authority_of_the_2ac0c904", "object_qualifier_plus_do_all_other_acts_necessary_plus_proper", "recipient_carry"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "marshals",
      "serve", "all_such_process",
      ["actor_qualifier_of_the_united_states", "locative_effect_the_premises_under_the_authority_of_the_2ac0c904", "object_qualifier_plus_do_all_other_acts_necessary_plus_proper", "recipient_carry"], [],
      []) := rfl

#print axioms shardTransport1985
end cc3009e0c

-- Original draft: clause:sha256:f37024e66fe52ea77dbf39ad2ca0a7cc24759181a79f0db22f2eeb3fe6bfa43d
-- 22 U.S.C. § 258a (kernel_status=pass)
namespace cb701524f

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_borne", object := "borne", conditions := ["actor_coordination_plus_the_cost_of_the_proceedings", "actor_qualifier_of_the_said_imprisonment_plus_maintenance_of_the_prisoners", "manner_its_consul_vice_consul_alt_commercial_agent_requiring_such_imprisonment", "manner_such_foreign_government_alt"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "expenses",
      "be_borne", "borne",
      ["actor_coordination_plus_the_cost_of_the_proceedings", "actor_qualifier_of_the_said_imprisonment_plus_maintenance_of_the_prisoners", "manner_its_consul_vice_consul_alt_commercial_agent_requiring_such_imprisonment", "manner_such_foreign_government_alt"], [],
      []) := rfl

#print axioms shardTransport1984
end cb701524f

-- Registration of usc:us:22:258a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec258a
