-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e9b042ef8d56cdae95ce71d4e04fb60e4ab85760a2675b801cdfcb5d276a1ba
-- 43 U.S.C. § 1332 (kernel_status=pass)
namespace cc1228621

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

def rule : CanonicalRule := { modality := "P", actor := "rights_plus_responsibilities", action := "cause", object := "damage", conditions := ["actor_coordination_where_appropriate_local_governments", "actor_qualifier_of_all_states_plus", "adjunct_plus_of_related_development_plus_activity_should_be_1c57b315", "adjunct_such_means_asm_regulation_of_land_air_plus_water_uses_of_safety", "locative_outer_continental_shelf_should_be_conducted", "locative_safe_manner", "manner_well_trained_personnel_using_technology_precautions_plus_techniques_sufficient", "recipient_environment_alt", "recipient_other_users_of_the_waters_alt_subsoil_plus_7ddd67ae", "recipient_preserve_plus_protect_their_marine_human_plus_coastal_environments", "recipient_prevent_alt_minimize_the_likelihood_of_blowouts_loss_43e24e8c", "recipient_property_alt_endanger_life_alt_health", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "rights_plus_responsibilities",
      "cause", "damage",
      ["actor_coordination_where_appropriate_local_governments", "actor_qualifier_of_all_states_plus", "adjunct_plus_of_related_development_plus_activity_should_be_1c57b315", "adjunct_such_means_asm_regulation_of_land_air_plus_water_uses_of_safety", "locative_outer_continental_shelf_should_be_conducted", "locative_safe_manner", "manner_well_trained_personnel_using_technology_precautions_plus_techniques_sufficient", "recipient_environment_alt", "recipient_other_users_of_the_waters_alt_subsoil_plus_7ddd67ae", "recipient_preserve_plus_protect_their_marine_human_plus_coastal_environments", "recipient_prevent_alt_minimize_the_likelihood_of_blowouts_loss_43e24e8c", "recipient_property_alt_endanger_life_alt_health", "scope_5"], [],
      []) := rfl

#print axioms shardTransport28
end cc1228621

-- Registration of usc:us:43:1332 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1332
