-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea6c1ed30b1f4114209f12260b505090bc2dbc0fbc6934729579c50a3497d18
-- 49 U.S.C. § 40107 (kernel_status=pass)
namespace ca504265c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "records_plus_property_plus_make_officers_plus_employees", conditions := ["adjunct_department_agency_instrumentality_alt_unit_available", "recipient_administrator", "unclassified_prefix_in_making_a_transfer"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("P", "president",
      "transfer", "records_plus_property_plus_make_officers_plus_employees",
      ["adjunct_department_agency_instrumentality_alt_unit_available", "recipient_administrator", "unclassified_prefix_in_making_a_transfer"], [],
      []) := rfl

#print axioms shardTransport4306
end ca504265c

-- Original draft: clause:sha256:6d6f34b26b6543649c14ba6343befb1fb281156b686654bd9b129e00c26ed834
-- 49 U.S.C. § 40107 (kernel_status=pass)
namespace c3ff45dcc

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

def rule : CanonicalRule := { modality := "P", actor := "president_by_executive_order", action := "transfer", object := "toward_the_secretary", conditions := ["condition_cond_war_occurs", "object_qualifier_of_defense_a_duty_power_activity_alt_facility_of_the_administrator", "scope_b", "scope_throughout_war"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("P", "president_by_executive_order",
      "transfer", "toward_the_secretary",
      ["condition_cond_war_occurs", "object_qualifier_of_defense_a_duty_power_activity_alt_facility_of_the_administrator", "scope_b", "scope_throughout_war"], [],
      []) := rfl

#print axioms shardTransport4307
end c3ff45dcc

-- Original draft: clause:sha256:b255a4e49b03835515e6df71ba152a9254fe2998afec6ddfe147751b03395f31
-- 49 U.S.C. § 40107 (kernel_status=pass)
namespace ca8275744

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "records_property_officers_plus_employees_of_the_administration", conditions := ["recipient_department_of_defense", "unclassified_prefix_in_making_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("P", "president",
      "transfer", "records_property_officers_plus_employees_of_the_administration",
      ["recipient_department_of_defense", "unclassified_prefix_in_making_the_transfer"], [],
      []) := rfl

#print axioms shardTransport4308
end ca8275744

-- Original draft: clause:sha256:bc271a75ec12bc199ca75f088d994139956f1b3d49a2cf22c9759d6a1239e8ec
-- 49 U.S.C. § 40107 (kernel_status=pass)
namespace c903a2b5d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "toward_the_administrator", conditions := ["object_qualifier_alt_an_officer_alt_unit_of_a_department_agency", "object_qualifier_alt_instrumentality_of_the_executive_branch_of_the_united_states_government", "object_qualifier_alt_instrumentality_of_the_executive_branch_related_primarily", "object_qualifier_of_the_federal_aviation_administration_a_duty_power_a6aeaa8a", "purpose_safe_plus_efficient_air_navigation_plus_air_traffic_control", "recipient_selecting_developing_testing_evaluating_establishing_operating_alt_maintaining_2fad74b7", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("P", "president",
      "transfer", "toward_the_administrator",
      ["object_qualifier_alt_an_officer_alt_unit_of_a_department_agency", "object_qualifier_alt_instrumentality_of_the_executive_branch_of_the_united_states_government", "object_qualifier_alt_instrumentality_of_the_executive_branch_related_primarily", "object_qualifier_of_the_federal_aviation_administration_a_duty_power_a6aeaa8a", "purpose_safe_plus_efficient_air_navigation_plus_air_traffic_control", "recipient_selecting_developing_testing_evaluating_establishing_operating_alt_maintaining_2fad74b7", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport4305
end c903a2b5d

-- Registration of usc:us:49:40107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40107
