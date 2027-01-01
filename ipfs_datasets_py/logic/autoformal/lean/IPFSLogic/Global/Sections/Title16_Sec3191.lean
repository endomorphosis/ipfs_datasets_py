-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4c5143a51ae617182a335a3e1e52843a30ca3e7ebce709cfe48280010996d8
-- 16 U.S.C. § 3191 (kernel_status=pass)
namespace c474aa393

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

def rule : CanonicalRule := { modality := "O", actor := "development_transmittal_toward_congressional_committees_inside_five_years", action := "develop", object := "plus_transmit", conditions := ["adjunct_7e628feb5b39", "manner_ab5d090abf21", "purpose_293f522a4726", "recipient_2973f8a53461", "recipient_65656a4aaa2b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "development_transmittal_toward_congressional_committees_inside_five_years",
      "develop", "plus_transmit",
      ["adjunct_7e628feb5b39", "manner_ab5d090abf21", "purpose_293f522a4726", "recipient_2973f8a53461", "recipient_65656a4aaa2b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3555
end c474aa393

-- Original draft: clause:sha256:888ab3968a2b670d76ac5d2738e94e757b4ac18e0fbae03b978257a7e445f09e
-- 16 U.S.C. § 3191 (kernel_status=pass)
namespace c0a313293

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

def rule : CanonicalRule := { modality := "O", actor := "officials", action := "be_significantly", object := "affected", conditions := ["actor_qualifier_of_the_state_plus_of_political_subdivisions_of_the_state_whose_activities", "manner_implementation_of_such_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "officials",
      "be_significantly", "affected",
      ["actor_qualifier_of_the_state_plus_of_political_subdivisions_of_the_state_whose_activities", "manner_implementation_of_such_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3557
end c0a313293

-- Original draft: clause:sha256:a59fc042390de1ed94f1a62414e638794a1c437bce7257647735228ddfa1ec34
-- 16 U.S.C. § 3191 (kernel_status=pass)
namespace c7929b764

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

def rule : CanonicalRule := { modality := "O", actor := "officials", action := "be_significantly", object := "affected", conditions := ["actor_qualifier_of_native_corporations_whichm", "manner_implementation_of_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "officials",
      "be_significantly", "affected",
      ["actor_qualifier_of_native_corporations_whichm", "manner_implementation_of_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3558
end c7929b764

-- Original draft: clause:sha256:b933bea14c8927c3769c1309794ff5d7a873046395bb199a4271f31d2ecbcb51
-- 16 U.S.C. § 3191 (kernel_status=pass)
namespace ce423f8e7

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_plus_participation", action := "hold", object := "at_least_one_public_hearing", conditions := ["actor_coordination_preparing_plus_revising_a_plan_under_this_section_the_secretary", "locative_developing", "locative_development_preparation", "locative_metropolitan_area_of_alaska_plus", "locative_plus_revision_of_such_plan_1_the_alaska_df32f9ab", "locative_vicinity_of_the_concerned_conservation_unit_hold_at_least_one_public_hearing", "manner_implementation_of_such_plan", "recipient_extent_practicable_permit_the_following_persons", "recipient_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "hearing_plus_participation",
      "hold", "at_least_one_public_hearing",
      ["actor_coordination_preparing_plus_revising_a_plan_under_this_section_the_secretary", "locative_developing", "locative_development_preparation", "locative_metropolitan_area_of_alaska_plus", "locative_plus_revision_of_such_plan_1_the_alaska_df32f9ab", "locative_vicinity_of_the_concerned_conservation_unit_hold_at_least_one_public_hearing", "manner_implementation_of_such_plan", "recipient_extent_practicable_permit_the_following_persons", "recipient_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3556
end ce423f8e7

-- Registration of usc:us:16:3191 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3191
