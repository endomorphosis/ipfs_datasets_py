-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33bc777ac526650e87d1342370d1a3d62e4ae604bce44e00800e63cbd6de1e26
-- 49 U.S.C. § 41713 (kernel_status=pass)
namespace ce10f736a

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

def rule : CanonicalRule := { modality := "F", actor := "state_political_subdivision", action := "enact", object := "alt_enforce_a_law", conditions := ["actor_qualifier_of_a_state_alt_political_authority_of_2_alt_more_states", "adjunct_common_controlling_ownership", "adjunct_direct_air_carrier", "condition_such_carrier_ism_transporting_property", "manner_aircraft_alt", "manner_motor_vehicle_whether_alt_non_such_property_hasm_32fdc2e3", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_an_air_carrier_alt_carrier_affiliated", "scope_4", "scope_transportation_by_air_carrier_alt_carrier_affiliated_with_163932dc"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("F", "state_political_subdivision",
      "enact", "alt_enforce_a_law",
      ["actor_qualifier_of_a_state_alt_political_authority_of_2_alt_more_states", "adjunct_common_controlling_ownership", "adjunct_direct_air_carrier", "condition_such_carrier_ism_transporting_property", "manner_aircraft_alt", "manner_motor_vehicle_whether_alt_non_such_property_hasm_32fdc2e3", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_an_air_carrier_alt_carrier_affiliated", "scope_4", "scope_transportation_by_air_carrier_alt_carrier_affiliated_with_163932dc"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4761
end ce10f736a

-- Original draft: clause:sha256:70ab2445e7d9274ea5f1e857eea04d90aa58b8aaec7da3bc2eda26797526d899
-- 49 U.S.C. § 41713 (kernel_status=pass)
namespace c89ddcc43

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, and a territory or possession of the United States", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4759 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, and a territory or possession of the United States", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4759
end c89ddcc43

-- Original draft: clause:sha256:9e352064f8363a2981d045ef0feef59edc26ee4462eec3b029e31bdfb423f945
-- 49 U.S.C. § 41713 (kernel_status=pass)
namespace cfdd1b64e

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

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "limit", object := "applicability_of_paragraph_1", conditions := ["scope_applicability_of_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("F", "this_paragraph",
      "limit", "applicability_of_paragraph_1",
      ["scope_applicability_of_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4762
end cfdd1b64e

-- Original draft: clause:sha256:f44b1b62fd6021476680b0a06a88e187aaddf7c0286ff7b2ecd5a874c3bad061
-- 49 U.S.C. § 41713 (kernel_status=pass)
namespace ca7f4b370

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

def rule : CanonicalRule := { modality := "F", actor := "alt_political_authority", action := "enact", object := "alt_enforce_a_law", conditions := ["actor_qualifier_of_at_least_2_states", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_an_air_carrier_3c4c45c0", "scope_1", "scope_b", "scope_preemption"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection_a_state_0a310afa"], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("F", "alt_political_authority",
      "enact", "alt_enforce_a_law",
      ["actor_qualifier_of_at_least_2_states", "object_qualifier_regulation_alt_other_provision_having_the_force_plus_effect_of_law_related", "recipient_price_route_alt_service_of_an_air_carrier_3c4c45c0", "scope_1", "scope_b", "scope_preemption"], ["exception_exceptm_asm_provided_in_this_subsection_a_state_0a310afa"],
      []) := rfl

#print axioms shardTransport4760
end ca7f4b370

-- Registration of usc:us:49:41713 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41713
