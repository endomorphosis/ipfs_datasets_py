-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2e80553d6cc7fbf19c5e1fefe12c39f73fc2c422f80f216abf8f5aaebb74b3b
-- 23 U.S.C. § 513 (kernel_status=pass)
namespace ca9a05615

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

def rule : DefinitionRule := { terms := ["multijurisdictional group"], verb := "means", body := "a combination of State governments, local governments, metropolitan planning agencies, transit agencies, or other political subdivisions of a State that— (A) have signed a written agreement to implement an activity that meets the grant criteria under this section; and (B) is comprised of at least 2 members, each of whom is an eligible entity", scope := ["(2)", "Multijurisdictional group .—"], crossRefs := ["this section"] }

theorem shardTransport2111 :
    readDefinition rule = (["multijurisdictional group"], "means", "a combination of State governments, local governments, metropolitan planning agencies, transit agencies, or other political subdivisions of a State that— (A) have signed a written agreement to implement an activity that meets the grant criteria under this section; and (B) is comprised of at least 2 members, each of whom is an eligible entity", ["(2)", "Multijurisdictional group .—"], ["this section"]) := rfl

#print axioms shardTransport2111
end ca9a05615

-- Original draft: clause:sha256:d714e8a25216c8422d770708ff76675e6d40028b56d2152c1db817cf61d85b89
-- 23 U.S.C. § 513 (kernel_status=pass)
namespace c746499e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "deployment_of_its_technologies", conditions := ["adjunct_use_of_a_demonstration_programs_b_grant_funding_c_incentives", "locative_deployment_of_innovative_its_technologies", "locative_such_areas_asm_traffic_operations_emergency_response_incident_cd3a189b", "manner_accelerating_the_adoption_of_innovative_technologies", "object_qualifier_thatm_will_improve_the_performance_of_the_national_highway_system", "recipient_eligible_entities_plus_d_other_tools_strategies_alt_methods_thatm_will_result", "scope_1", "scope_c", "scope_innovative_technologies_plus_strategies", "scope_its_adoption"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "secretary",
      "encourage", "deployment_of_its_technologies",
      ["adjunct_use_of_a_demonstration_programs_b_grant_funding_c_incentives", "locative_deployment_of_innovative_its_technologies", "locative_such_areas_asm_traffic_operations_emergency_response_incident_cd3a189b", "manner_accelerating_the_adoption_of_innovative_technologies", "object_qualifier_thatm_will_improve_the_performance_of_the_national_highway_system", "recipient_eligible_entities_plus_d_other_tools_strategies_alt_methods_thatm_will_result", "scope_1", "scope_c", "scope_innovative_technologies_plus_strategies", "scope_its_adoption"], [],
      []) := rfl

#print axioms shardTransport2112
end c746499e9

-- Registration of usc:us:23:513 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec513
