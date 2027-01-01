-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:477609371e983db428384766a9870db50eb7d6230f2ceeb75582a75034e1d5fc
-- 51 U.S.C. § 70901 (kernel_status=pass)
namespace ce5c9e48b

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

def rule : CanonicalRule := { modality := "P", actor := "this_civil_space_station", action := "be_used", object := "used", conditions := ["condition_only", "purpose_peaceful_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "this_civil_space_station",
      "be_used", "used",
      ["condition_only", "purpose_peaceful_purposes"], [],
      []) := rfl

#print axioms shardTransport1600
end ce5c9e48b

-- Original draft: clause:sha256:d98eb0e5d5e046465deab64ff309582cb87c4bde85ce014d13d3d0672316499d
-- 51 U.S.C. § 70901 (kernel_status=pass)
namespace cf9ec6212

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

def rule : CanonicalRule := { modality := "F", actor := "civil_space_station_authorized", action := "be_used", object := "used", conditions := ["adjunct_any_celestial_body_alt", "cross_reference_section_103_a_1", "locative_any_other_manner", "locative_orbit_any_nuclear_weapon_alt_any_other_weapon_of_mass_destruction", "locative_space", "recipient_carry_alt_place", "recipient_install_any_such_weapon", "recipient_station_any_such_weapon"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "civil_space_station_authorized",
      "be_used", "used",
      ["adjunct_any_celestial_body_alt", "cross_reference_section_103_a_1", "locative_any_other_manner", "locative_orbit_any_nuclear_weapon_alt_any_other_weapon_of_mass_destruction", "locative_space", "recipient_carry_alt_place", "recipient_install_any_such_weapon", "recipient_station_any_such_weapon"], [],
      []) := rfl

#print axioms shardTransport1599
end cf9ec6212

-- Registration of usc:us:51:70901 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70901
