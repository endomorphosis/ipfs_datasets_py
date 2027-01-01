-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7665ad78164abac5bdc2f256b263a8729e6e91900ccdb692c59d78c2e6ccc97d
-- 10 U.S.C. § 8746 (kernel_status=pass)
namespace cb00c9d3e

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

def rule : CanonicalRule := { modality := "P", actor := "chief_clerks_plus_inspectors_attached_toward_any_office", action := "administer", object := "1_oaths_required", conditions := ["actor_coordination_chief_clerks_attached_toward_the_field_service_of_35b4fbc1", "actor_qualifier_of_inspector_of_naval_material", "manner_law_alt_regulation_relating", "recipient_claims_against_alt_applications", "recipient_marine_corps_posts_plus_stations_plus_such_other_clerks_plus_employees_attached", "recipient_naval_shipyards_plus_stations_plus", "recipient_officers_plus_employees_of_the_department", "recipient_the_united_states_of_officers_plus_of_employees_b2d2e495", "recipient_those_activities_asm_the_secretary_of_the_navy_designates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12553 :
    readRule rule = ("P", "chief_clerks_plus_inspectors_attached_toward_any_office",
      "administer", "1_oaths_required",
      ["actor_coordination_chief_clerks_attached_toward_the_field_service_of_35b4fbc1", "actor_qualifier_of_inspector_of_naval_material", "manner_law_alt_regulation_relating", "recipient_claims_against_alt_applications", "recipient_marine_corps_posts_plus_stations_plus_such_other_clerks_plus_employees_attached", "recipient_naval_shipyards_plus_stations_plus", "recipient_officers_plus_employees_of_the_department", "recipient_the_united_states_of_officers_plus_of_employees_b2d2e495", "recipient_those_activities_asm_the_secretary_of_the_navy_designates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12553
end cb00c9d3e

-- Registration of usc:us:10:8746 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8746
