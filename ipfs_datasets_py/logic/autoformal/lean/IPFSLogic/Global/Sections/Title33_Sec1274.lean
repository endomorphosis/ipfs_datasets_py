-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54ceee33137328b148079c7f9d0e50a88cb1e2ff9136ff2b3f8b832fb6bd682d
-- 33 U.S.C. § 1274 (kernel_status=pass)
namespace c2c4340a1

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "provide", object := "technical_assistance_plus_grants", conditions := ["adjunct_integrated_watershed_alt_subwatershed_basis", "adjunct_states", "locative_coordination", "purpose_purpose_of_demonstrating_the_effectiveness_of_a_unified_wet_weather_approach", "recipient_carry_out_pilot_projects_relating", "recipient_following_areas_1_watershed_management_of_wet_weather_ace19604", "recipient_municipality_alt_municipal_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "in_general_the_administrator",
      "provide", "technical_assistance_plus_grants",
      ["adjunct_integrated_watershed_alt_subwatershed_basis", "adjunct_states", "locative_coordination", "purpose_purpose_of_demonstrating_the_effectiveness_of_a_unified_wet_weather_approach", "recipient_carry_out_pilot_projects_relating", "recipient_following_areas_1_watershed_management_of_wet_weather_ace19604", "recipient_municipality_alt_municipal_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport297
end c2c4340a1

-- Original draft: clause:sha256:aaf1a24fd95b390041c4fed575de4a88047ba69f70c1bf7fa49d77e9d039fc0d
-- 33 U.S.C. § 1274 (kernel_status=pass)
namespace cd0c14436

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_administrator", action := "provide", object := "municipalities_participating", conditions := ["adjunct_states", "cross_reference_this_section", "locative_coordination", "locative_innovative_practices_including_the_ability", "locative_pilot_project", "recipient_engage", "recipient_unify_separate_wet_weather_control_efforts_under_a_single_permit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "administration_the_administrator",
      "provide", "municipalities_participating",
      ["adjunct_states", "cross_reference_this_section", "locative_coordination", "locative_innovative_practices_including_the_ability", "locative_pilot_project", "recipient_engage", "recipient_unify_separate_wet_weather_control_efforts_under_a_single_permit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport298
end cd0c14436

-- Registration of usc:us:33:1274 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1274
