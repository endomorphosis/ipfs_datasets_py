-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a92afaf8f9ac8c4e747d71881dff252cb028d1832c91660c3992bd0f0ca9523
-- 10 U.S.C. § 5534 (kernel_status=pass)
namespace cda602adb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "jointly", object := "ensure", conditions := ["actor_qualifier_d4aa6e34b20c", "object_qualifier_1a0df12f83ea", "object_qualifier_5793119452aa", "object_qualifier_b66e1c5d5506", "scope_8cca9bdc8360", "scope_dc95b8be931f", "scope_fd0ad9026eee"], exceptions := ["exception_c3122ca37723"], temporal := [] }

theorem shardTransport9666 :
    readRule rule = ("O", "director",
      "jointly", "ensure",
      ["actor_qualifier_d4aa6e34b20c", "object_qualifier_1a0df12f83ea", "object_qualifier_5793119452aa", "object_qualifier_b66e1c5d5506", "scope_8cca9bdc8360", "scope_dc95b8be931f", "scope_fd0ad9026eee"], ["exception_c3122ca37723"],
      []) := rfl

#print axioms shardTransport9666
end cda602adb

-- Original draft: clause:sha256:7486f3fbc6d51654e198f377efcedffc34781092ece716d47ea4efb1822b944b
-- 10 U.S.C. § 5534 (kernel_status=pass)
namespace c451e3ec0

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

def rule : CanonicalRule := { modality := "P", actor := "director_plus_the_secretary", action := "waive", object := "requirement", conditions := ["adjunct_respect", "condition_chairman_of_the_missile_defense_executive_board_a_44d3740a", "condition_chairman_of_the_missile_defense_executive_board_a_949e266c", "locative_paragraph_1", "manner_waiver", "purpose_how_such_waiver_will_non_negatively_affect_demonstrating_3956acc5", "purpose_plus_missile_defense_capabilities_of_the_united_states", "purpose_such_year_plus_b_submits", "recipient_congressional_defense_committees_notification_of_such_waiver_including_an_explanation", "recipient_intercept_alt_flight_test_carried_out", "scope_2"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport9667 :
    readRule rule = ("P", "director_plus_the_secretary",
      "waive", "requirement",
      ["adjunct_respect", "condition_chairman_of_the_missile_defense_executive_board_a_44d3740a", "condition_chairman_of_the_missile_defense_executive_board_a_949e266c", "locative_paragraph_1", "manner_waiver", "purpose_how_such_waiver_will_non_negatively_affect_demonstrating_3956acc5", "purpose_plus_missile_defense_capabilities_of_the_united_states", "purpose_such_year_plus_b_submits", "recipient_congressional_defense_committees_notification_of_such_waiver_including_an_explanation", "recipient_intercept_alt_flight_test_carried_out", "scope_2"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport9667
end c451e3ec0

-- Original draft: clause:sha256:b370f4b8953bd87b513ec2401a5fcc1f487021df2eab4febccfaf3ab2004b314
-- 10 U.S.C. § 5534 (kernel_status=pass)
namespace c58d66541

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

def rule : DefinitionRule := { terms := ["covered air and missile defense capabilities"], verb := "means", body := "Patriot air and missile defense batteries and associated interceptors and systems, Aegis ships and associated ballistic missile interceptors (including Aegis Ashore capability), AN/TPY–2 radars, or terminal high altitude area defense batteries and interceptors", scope := ["(c)", "Definition of Covered Air and Missile Defense Capabilities .—", "In this section"], crossRefs := [] }

theorem shardTransport9668 :
    readDefinition rule = (["covered air and missile defense capabilities"], "means", "Patriot air and missile defense batteries and associated interceptors and systems, Aegis ships and associated ballistic missile interceptors (including Aegis Ashore capability), AN/TPY–2 radars, or terminal high altitude area defense batteries and interceptors", ["(c)", "Definition of Covered Air and Missile Defense Capabilities .—", "In this section"], []) := rfl

#print axioms shardTransport9668
end c58d66541

-- Original draft: clause:sha256:bf7879b1481fa675736d9acce959cc539e83f1ade6d2a7700861469b3d062cae
-- 10 U.S.C. § 5534 (kernel_status=pass)
namespace c24e6d871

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

def rule : CanonicalRule := { modality := "O", actor := "mccain_national_defense_authorization_act", action := "ensure", object := "interoperability_plus_integration", conditions := ["adjunct_missile_defense_executive_board", "manner_carrying_out_operational_testing", "object_qualifier_including", "object_qualifier_of_the_covered_air_plus_missile_defense_capabilities", "object_qualifier_of_the_united_states", "purpose_fiscal_year_2019_acting"], exceptions := [], temporal := [] }

theorem shardTransport9665 :
    readRule rule = ("O", "mccain_national_defense_authorization_act",
      "ensure", "interoperability_plus_integration",
      ["adjunct_missile_defense_executive_board", "manner_carrying_out_operational_testing", "object_qualifier_including", "object_qualifier_of_the_covered_air_plus_missile_defense_capabilities", "object_qualifier_of_the_united_states", "purpose_fiscal_year_2019_acting"], [],
      []) := rfl

#print axioms shardTransport9665
end c24e6d871

-- Registration of usc:us:10:5534 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5534
