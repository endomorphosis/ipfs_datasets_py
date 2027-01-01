-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d76a07c867f4398b19746019bc76161a3590d9a81c0a663407c2c55ad8b061ec
-- 16 U.S.C. § 8206 (kernel_status=pass)
namespace c9427281b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "scientific_plus_technical_assistance", conditions := ["actor_coordination_in_coordination_with_the_forest_service_the_bureau_46f26c75", "actor_qualifier_of_the_united_states_geological_survey", "condition_in_general_the_director_the_national_oceanic_plus_e8f2c062", "locative_fish_habitat_conservation_projects_plus_the_board", "recipient_partnerships_participants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12115 :
    readRule rule = ("P", "director",
      "provide", "scientific_plus_technical_assistance",
      ["actor_coordination_in_coordination_with_the_forest_service_the_bureau_46f26c75", "actor_qualifier_of_the_united_states_geological_survey", "condition_in_general_the_director_the_national_oceanic_plus_e8f2c062", "locative_fish_habitat_conservation_projects_plus_the_board", "recipient_partnerships_participants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12115
end c9427281b

-- Registration of usc:us:16:8206 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8206
