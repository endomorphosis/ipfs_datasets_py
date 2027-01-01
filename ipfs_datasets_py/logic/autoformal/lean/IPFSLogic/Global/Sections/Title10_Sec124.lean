-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7c18f3d9c89ae8cc30a150df030bba71faac91c159345a5a405c6acb57ae8e
-- 10 U.S.C. § 124 (kernel_status=pass)
namespace ca9b29363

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense_personnel", action := "begin", object := "alt_continue_pursuit_of", conditions := ["object_qualifier_thatm_vessel_alt_aircraft_over_the_land_area_of_the_united_states", "scope_2", "unclassified_prefix_in_cases_in_whichm_a_vessel_alt_an_a9517cf0"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("P", "department_of_defense_personnel",
      "begin", "alt_continue_pursuit_of",
      ["object_qualifier_thatm_vessel_alt_aircraft_over_the_land_area_of_the_united_states", "scope_2", "unclassified_prefix_in_cases_in_whichm_a_vessel_alt_an_a9517cf0"], [],
      []) := rfl

#print axioms shardTransport1746
end ca9b29363

-- Original draft: clause:sha256:4cbe53f2bdab0efd6b5078454e684b6445c1792694d41bbc1260d925729c63e0
-- 10 U.S.C. § 124 (kernel_status=pass)
namespace cdfc97f5b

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the land area of the several States and any territory, commonwealth, or possession of the United States", scope := ["(c)", "United States Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1747 :
    readDefinition rule = (["United States"], "means", "the land area of the several States and any territory, commonwealth, or possession of the United States", ["(c)", "United States Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1747
end cdfc97f5b

-- Original draft: clause:sha256:7a43cb3b5065edbbfd0ec45e1f361edf7721fa1c644eeba331a0276308ff51e1
-- 10 U.S.C. § 124 (kernel_status=pass)
namespace c518945e0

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_conferred_by_paragraph_1", action := "be_carried", object := "out", conditions := ["locative_support_of_the_counter_drug_activities_of_federal_c5b759fd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "responsibility_conferred_by_paragraph_1",
      "be_carried", "out",
      ["locative_support_of_the_counter_drug_activities_of_federal_c5b759fd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1744
end c518945e0

-- Original draft: clause:sha256:80e6d0452d0d45a2d63a18bbc5fabd4f5d55ce3a9b3223977682e8a16b572204
-- 10 U.S.C. § 124 (kernel_status=pass)
namespace cb3249085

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "serve", object := "asm_the_single_lead_agency_of_the_federal_government", conditions := ["locative_united_states", "purpose_detection_plus_monitoring_of_aerial_plus_maritime_transit_of_illegal_drugs", "scope_1", "scope_a", "scope_lead_agency"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "department_of_defense",
      "serve", "asm_the_single_lead_agency_of_the_federal_government",
      ["locative_united_states", "purpose_detection_plus_monitoring_of_aerial_plus_maritime_transit_of_illegal_drugs", "scope_1", "scope_a", "scope_lead_agency"], [],
      []) := rfl

#print axioms shardTransport1743
end cb3249085

-- Original draft: clause:sha256:fe552a440b6848e26c4402ec512c1897ef25870bf25799beef52b6668c5df924
-- 10 U.S.C. § 124 (kernel_status=pass)
namespace cd0e4336c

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_defense_personnel", action := "operate", object := "equipment_of_the_department", conditions := ["adjunct_thatm_vessel_alt_aircraft_plus_b_directing_thatm_vessel_alt_aircraft", "manner_appropriate_civilian_officials", "purpose_purposes_of_a_identifying_plus_communicating", "purpose_toward_carry_out_subsection_a", "recipient_go", "recipient_intercept_a_vessel_alt_an_aircraft_detected_outside_1d9d9789", "recipient_location_designated", "scope_1", "scope_b", "scope_performance_of_detection_plus_monitoring_function"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("P", "department_of_defense_personnel",
      "operate", "equipment_of_the_department",
      ["adjunct_thatm_vessel_alt_aircraft_plus_b_directing_thatm_vessel_alt_aircraft", "manner_appropriate_civilian_officials", "purpose_purposes_of_a_identifying_plus_communicating", "purpose_toward_carry_out_subsection_a", "recipient_go", "recipient_intercept_a_vessel_alt_an_aircraft_detected_outside_1d9d9789", "recipient_location_designated", "scope_1", "scope_b", "scope_performance_of_detection_plus_monitoring_function"], [],
      []) := rfl

#print axioms shardTransport1745
end cd0e4336c

-- Registration of usc:us:10:124 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec124
