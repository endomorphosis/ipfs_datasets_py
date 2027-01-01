-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162d84f80783f6f28373f42ffe71accf950caf10d23fdd9c529d6a2505bfb122
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace ce08fad34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "construct", object := "reconstruct_plus_improve_roads_plus_trails", conditions := ["locative_system_units", "object_qualifier_including_bridges", "scope_a", "scope_roads_plus_trails_in_system_units"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("P", "secretary",
      "construct", "reconstruct_plus_improve_roads_plus_trails",
      ["locative_system_units", "object_qualifier_including_bridges", "scope_a", "scope_roads_plus_trails_in_system_units"], [],
      []) := rfl

#print axioms shardTransport222
end ce08fad34

-- Original draft: clause:sha256:2ef72eff5226fd354c2d8331950b82042b3cda2507eb6320c1e698121e721071
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace c66ac2e33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "secure", object := "approval_of_the_secretary_of_agriculture", conditions := ["condition_approach_road_ism_proposed_under_this_section_across_102482d1", "condition_when_an_approach_road_ism_proposed_under_this_37a8f7fe", "scope_3", "scope_approval_of_secretary_of_agriculture_required"], exceptions := [], temporal := ["before_construction_begins"] }

theorem shardTransport227 :
    readRule rule = ("O", "secretary",
      "secure", "approval_of_the_secretary_of_agriculture",
      ["condition_approach_road_ism_proposed_under_this_section_across_102482d1", "condition_when_an_approach_road_ism_proposed_under_this_37a8f7fe", "scope_3", "scope_approval_of_secretary_of_agriculture_required"], [],
      ["before_construction_begins"]) := rfl

#print axioms shardTransport227
end c66ac2e33

-- Original draft: clause:sha256:373cd903bb10a55e48fd9b1e1bd88786c7c05f7710d954de28be3a0997a4d831
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace ca8b515e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "construct", object := "reconstruct", conditions := ["condition_otherwisem_necessary", "locative_agreements", "manner_state_alt_county_authorities_alt", "object_qualifier_plus_improve_approach_roads_designated_under_paragraph_1_including_bridges_plus_enter", "purpose_maintenance_of_the_approach_roads", "recipient_maintain_the_approach_roads", "scope_2", "scope_a", "scope_construction_reconstruction_plus_improvement", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "secretary",
      "construct", "reconstruct",
      ["condition_otherwisem_necessary", "locative_agreements", "manner_state_alt_county_authorities_alt", "object_qualifier_plus_improve_approach_roads_designated_under_paragraph_1_including_bridges_plus_enter", "purpose_maintenance_of_the_approach_roads", "recipient_maintain_the_approach_roads", "scope_2", "scope_a", "scope_construction_reconstruction_plus_improvement", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport226
end ca8b515e6

-- Original draft: clause:sha256:86b16a51695d88953b2b72fa1e9eb2400fbb0f22cb321c8b53c76e8470ea45d1
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace c51de4383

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "carry", object := "out_any_provision", conditions := ["object_qualifier_of_this_section", "scope_agreement_with_secretary_of_transportation", "scope_c", "unclassified_prefix_under_agreement_with_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "secretary_of_transportation",
      "carry", "out_any_provision",
      ["object_qualifier_of_this_section", "scope_agreement_with_secretary_of_transportation", "scope_c", "unclassified_prefix_under_agreement_with_the_secretary"], [],
      []) := rfl

#print axioms shardTransport228
end c51de4383

-- Original draft: clause:sha256:90414a6b05ed2b29caac76ef5983c869adb65a9ffa3d7b5b0386073a47793ede
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace c3305092a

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_40_miles", action := "be_designated", object := "in_any_one_county", conditions := ["actor_qualifier_of_any_one_approach_road", "scope_county_limit", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "non_toward_exceed_40_miles",
      "be_designated", "in_any_one_county",
      ["actor_qualifier_of_any_one_approach_road", "scope_county_limit", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport224
end c3305092a

-- Original draft: clause:sha256:acb4ace4890884391311522655bd2f70b7c12b25ddc897ae4c2ed1a05a0161a2
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace c4809d35c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An approach road designated for a System unit", verb := "shall be treated", complement := "as a supplementary part of the highway system of the System unit", scope := ["(C)", "Supplementary part of system unit highway system .—"], crossRefs := [] }

theorem shardTransport225 :
    readConstitutive rule = ("An approach road designated for a System unit", "shall be treated", "as a supplementary part of the highway system of the System unit", ["(C)", "Supplementary part of system unit highway system .—"], []) := rfl

#print axioms shardTransport225
end c4809d35c

-- Original draft: clause:sha256:f3145a9110c5fd99e2aeca07b9c3d3be18acefd7567e5d1db6284e9291225a5c
-- 54 U.S.C. § 101511 (kernel_status=pass)
namespace c9e68d788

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "asm_system_unit_approach_roads_roads_whose_primary_value", conditions := ["adjunct_bec7f442cb72", "adjunct_f80c3702c073", "condition_18597c5e44d8", "condition_eafcb5da8a08", "manner_c0a58ad00d83", "object_qualifier_fa51fd49abf6", "recipient_9ce812b3803d", "recipient_cf6282716773", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_53f74f8ccae8", "scope_8cca9bdc8360", "scope_9c68fe0e2fb0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_a_system_unit"] }

theorem shardTransport223 :
    readRule rule = ("P", "secretary",
      "designate", "asm_system_unit_approach_roads_roads_whose_primary_value",
      ["adjunct_bec7f442cb72", "adjunct_f80c3702c073", "condition_18597c5e44d8", "condition_eafcb5da8a08", "manner_c0a58ad00d83", "object_qualifier_fa51fd49abf6", "recipient_9ce812b3803d", "recipient_cf6282716773", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_53f74f8ccae8", "scope_8cca9bdc8360", "scope_9c68fe0e2fb0", "scope_fd0ad9026eee"], [],
      ["within_a_system_unit"]) := rfl

#print axioms shardTransport223
end c9e68d788

-- Registration of usc:us:54:101511 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101511
