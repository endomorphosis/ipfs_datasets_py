-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0fdbe366f3ce92d9f76c17b6386561a00e30203b717f26b44c1e39bbc83efa5
-- 10 U.S.C. § 8691 (kernel_status=pass)
namespace c4c29ddd1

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_90_days_prior_the_award", action := "submit", object := "toward_the_congressional_defense_committees_a_report_setting_forth_the_following_1_a_cost_plus_schedule_baseline", conditions := ["actor_qualifier_of_a_contract_for_the_dismantlement_plus_disposal_c78ff9c8", "manner_service_acquisition_executive_of_the_department_of_the_19ce6c8b", "purpose_dismantlement_plus_disposal_approved", "purpose_dismantlement_plus_disposal_of_a_nuclear_powered_aircraft_3a588a19", "recipient_naval_shipyard", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport12428 :
    readRule rule = ("O", "non_less_thanm_90_days_prior_the_award",
      "submit", "toward_the_congressional_defense_committees_a_report_setting_forth_the_following_1_a_cost_plus_schedule_baseline",
      ["actor_qualifier_of_a_contract_for_the_dismantlement_plus_disposal_c78ff9c8", "manner_service_acquisition_executive_of_the_department_of_the_19ce6c8b", "purpose_dismantlement_plus_disposal_approved", "purpose_dismantlement_plus_disposal_of_a_nuclear_powered_aircraft_3a588a19", "recipient_naval_shipyard", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport12428
end c4c29ddd1

-- Original draft: clause:sha256:e853c0a934415f8d7997690cad2e9b900146653852f8f9a65530fd75b685b62b
-- 10 U.S.C. § 8691 (kernel_status=pass)
namespace c2e4a5fd5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["future-years defense program"], verb := "means", body := "the future-years defense program required by", scope := ["(c)", "Future-years Defense Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport12429 :
    readDefinition rule = (["future-years defense program"], "means", "the future-years defense program required by", ["(c)", "Future-years Defense Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport12429
end c2e4a5fd5

-- Registration of usc:us:10:8691 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8691
