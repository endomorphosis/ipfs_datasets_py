-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5856aeca41b0b0f3d0f244a5af07cdf1efa4cb8f88584dbb2ca2e67c85df91bb
-- 42 U.S.C. § 18321 (kernel_status=pass)
namespace c7e246515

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

def rule : CanonicalRule := { modality := "O", actor := "nasa_contributions", action := "assume", object := "nasa_will_contribute", conditions := ["locative_preparing_the_report_required", "locative_thatm_paragraph_the_following_a_a_space_launch_system", "manner_paragraph_1_the_administrator", "recipient_efforts_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16023 :
    readRule rule = ("O", "nasa_contributions",
      "assume", "nasa_will_contribute",
      ["locative_preparing_the_report_required", "locative_thatm_paragraph_the_following_a_a_space_launch_system", "manner_paragraph_1_the_administrator", "recipient_efforts_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16023
end c7e246515

-- Original draft: clause:sha256:ca93f12b78ece786f5939ac73b8aee580327eac5fe97b5cde90ce38369bf3d30
-- 42 U.S.C. § 18321 (kernel_status=pass)
namespace c64288a0c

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

def rule : CanonicalRule := { modality := "O", actor := "findings_congress_makes_the_following_findings_1_the_extension", action := "enable", object := "missions", conditions := ["actor_qualifier_of_the_human_presence_from_low_earth_orbit_b02ea66f", "recipient_deep_space_destinations_such_asm_near_earth_asteroids_plus_mars", "recipient_surface_of_the_moon_plus_missions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16022 :
    readRule rule = ("O", "findings_congress_makes_the_following_findings_1_the_extension",
      "enable", "missions",
      ["actor_qualifier_of_the_human_presence_from_low_earth_orbit_b02ea66f", "recipient_deep_space_destinations_such_asm_near_earth_asteroids_plus_mars", "recipient_surface_of_the_moon_plus_missions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16022
end c64288a0c

-- Registration of usc:us:42:18321 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18321
