-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae38d74b082a0f2b4eb577ab7f3f0bf829e5339f625faf7dfc01fe09b6f75615
-- 10 U.S.C. § 2917 (kernel_status=pass)
namespace cc7b2e472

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "alt_authorize_the_development_of_any_geothermal_energy_resource", conditions := ["actor_qualifier_of_a_military_department", "condition_offered", "condition_offered_for_leasing", "condition_thatm_development_ism", "condition_thatm_development_ism_in_the_public_interest", "locative_public_interest_asm_determined", "manner_secretary_concerned_plus_will_non_deter_commercial_development_e8979d71", "purpose_leasing", "purpose_use_alt_benefit_of_the_department_of_defense", "scope_a", "scope_development_authorized"], exceptions := [], temporal := ["within_lands_under_the_secretary_s_jurisdiction_including_public_lands"] }

theorem shardTransport7327 :
    readRule rule = ("P", "secretary",
      "develop", "alt_authorize_the_development_of_any_geothermal_energy_resource",
      ["actor_qualifier_of_a_military_department", "condition_offered", "condition_offered_for_leasing", "condition_thatm_development_ism", "condition_thatm_development_ism_in_the_public_interest", "locative_public_interest_asm_determined", "manner_secretary_concerned_plus_will_non_deter_commercial_development_e8979d71", "purpose_leasing", "purpose_use_alt_benefit_of_the_department_of_defense", "scope_a", "scope_development_authorized"], [],
      ["within_lands_under_the_secretary_s_jurisdiction_including_public_lands"]) := rfl

#print axioms shardTransport7327
end cc7b2e472

-- Registration of usc:us:10:2917 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2917
