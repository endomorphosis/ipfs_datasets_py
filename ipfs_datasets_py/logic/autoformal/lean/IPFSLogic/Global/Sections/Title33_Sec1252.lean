-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca41122a5319f8492f428bd72beddb5d3bfc164da2d472cb8b4e2ec3989cfcb
-- 33 U.S.C. § 1252 (kernel_status=pass)
namespace c41a69d28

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

def rule : CanonicalRule := { modality := "P", actor := "alt_substance_whichm", action := "adversely", object := "affect_such_waters", conditions := ["adjunct_any_such_agencies_of_the_condition_of_any_waters", "locative_any_state_alt_states_plus_of_the_discharges_bb5b8b2f", "recipient_make_joint_investigations", "scope_for_the_purpose_of_this_section_the_administrator_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "alt_substance_whichm",
      "adversely", "affect_such_waters",
      ["adjunct_any_such_agencies_of_the_condition_of_any_waters", "locative_any_state_alt_states_plus_of_the_discharges_bb5b8b2f", "recipient_make_joint_investigations", "scope_for_the_purpose_of_this_section_the_administrator_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport91
end c41a69d28

-- Original draft: clause:sha256:343082f2250d7d003448917c0345a10046e1e4b6a3b8a58810fd50fe560e9631
-- 33 U.S.C. § 1252 (kernel_status=pass)
namespace cf51a4c34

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

def rule : CanonicalRule := { modality := "O", actor := "planning_agency_receiving_a_grant", action := "develop", object := "comprehensive_pollution_control_plan", conditions := ["actor_quantifier_a9531f640279", "adjunct_58d8acfdc2dd", "adjunct_cbf1f46c3d32", "adjunct_ce045b9c09a8", "cross_reference_f3f8b6b0bd61", "locative_5bdf19862a8f", "manner_03e557bb0417", "purpose_dacc982159ee", "recipient_1c710b9e0f90", "recipient_37e66acce4da", "recipient_502d3a492457", "recipient_59a1d213ee0d", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_09c2f5d39279", "temporal_bd48ae7998cc", "temporal_f71d0ee1e0e6"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "planning_agency_receiving_a_grant",
      "develop", "comprehensive_pollution_control_plan",
      ["actor_quantifier_a9531f640279", "adjunct_58d8acfdc2dd", "adjunct_cbf1f46c3d32", "adjunct_ce045b9c09a8", "cross_reference_f3f8b6b0bd61", "locative_5bdf19862a8f", "manner_03e557bb0417", "purpose_dacc982159ee", "recipient_1c710b9e0f90", "recipient_37e66acce4da", "recipient_502d3a492457", "recipient_59a1d213ee0d", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_09c2f5d39279", "temporal_bd48ae7998cc", "temporal_f71d0ee1e0e6"], [],
      []) := rfl

#print axioms shardTransport93
end cf51a4c34

-- Original draft: clause:sha256:627303e4e93a42f9ccfec58cc75ac40d7daf6b3d38e1b2b8db8149ff866ec62a
-- 33 U.S.C. § 1252 (kernel_status=pass)
namespace cb0e6799e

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_development", action := "be_given", object := "given", conditions := ["actor_qualifier_of_such_comprehensive_programs_due_regard", "object_qualifier_whichm_arem_necessary", "purpose_protection_plus_propagation_of_fish_plus_aquatic_life_7f37e532", "purpose_public_water_supply_agricultural_industrial_plus_other_purposes", "recipient_conserve_such_waters", "recipient_improvements"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "in_the_development",
      "be_given", "given",
      ["actor_qualifier_of_such_comprehensive_programs_due_regard", "object_qualifier_whichm_arem_necessary", "purpose_protection_plus_propagation_of_fish_plus_aquatic_life_7f37e532", "purpose_public_water_supply_agricultural_industrial_plus_other_purposes", "recipient_conserve_such_waters", "recipient_improvements"], [],
      []) := rfl

#print axioms shardTransport90
end cb0e6799e

-- Original draft: clause:sha256:f547667201286743784111cbdb049bb0dbd3513d871eeae234b56f8965800a40
-- 33 U.S.C. § 1252 (kernel_status=pass)
namespace c5b967e50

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

def rule : CanonicalRule := { modality := "O", actor := "need", action := "be_determined", object := "determined", conditions := ["actor_coordination_salt_water_intrusion_recreation_esthetics_plus_fish_plus_wildlife", "manner_corps", "object_qualifier_of_engineers_bureau_of_reclamation_alt_other_federal_agencies", "purpose_plus_the_value_of_storage", "purpose_regulation_of_streamflow", "purpose_water_quality_including_but_non_limited", "recipient_navigation", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "need",
      "be_determined", "determined",
      ["actor_coordination_salt_water_intrusion_recreation_esthetics_plus_fish_plus_wildlife", "manner_corps", "object_qualifier_of_engineers_bureau_of_reclamation_alt_other_federal_agencies", "purpose_plus_the_value_of_storage", "purpose_regulation_of_streamflow", "purpose_water_quality_including_but_non_limited", "recipient_navigation", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport92
end c5b967e50

-- Registration of usc:us:33:1252 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1252
