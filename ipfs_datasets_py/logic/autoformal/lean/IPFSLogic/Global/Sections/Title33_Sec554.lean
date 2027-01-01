-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce70327ae6235c04a33d5eeae1f3360909d5e02c0aa1eb084789e2a30ecf8d4c
-- 33 U.S.C. § 554 (kernel_status=pass)
namespace c19384411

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "furnish", object := "on_application_of_the_persons", conditions := ["actor_coordination_agents_masters_plus_clerks_of_vessels_arriving_at_fc4d6ffb", "locative_local_charge_of_the_works_a_comprehensive_statement_5b071e15"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "owners",
      "furnish", "on_application_of_the_persons",
      ["actor_coordination_agents_masters_plus_clerks_of_vessels_arriving_at_fc4d6ffb", "locative_local_charge_of_the_works_a_comprehensive_statement_5b071e15"], [],
      []) := rfl

#print axioms shardTransport3804
end c19384411

-- Registration of usc:us:33:554 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec554
