-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1a48d769460cf01f7964fb8982b23692905b7f73c35406e6516e25f4011d3a
-- 16 U.S.C. § 459e-6 (kernel_status=pass)
namespace ce181a2aa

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

def rule : CanonicalRule := { modality := "O", actor := "area_known_asm_the_sunken_forest_preserve", action := "be_preserved", object := "from_bay", conditions := ["adjunct_developing_roads_therein_but_continuing_the_present_access", "locative_asm_nearly_its_present_state_asm_possible", "locative_number", "manner_those_trails_already_existing_plus_limiting_new_access", "recipient_allow_visitors", "recipient_explore_plus_appreciate_this_section_of_the_seashore", "recipient_ocean", "recipient_similar_trails_limited", "recipient_those_necessary"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("O", "area_known_asm_the_sunken_forest_preserve",
      "be_preserved", "from_bay",
      ["adjunct_developing_roads_therein_but_continuing_the_present_access", "locative_asm_nearly_its_present_state_asm_possible", "locative_number", "manner_those_trails_already_existing_plus_limiting_new_access", "recipient_allow_visitors", "recipient_explore_plus_appreciate_this_section_of_the_seashore", "recipient_ocean", "recipient_similar_trails_limited", "recipient_those_necessary"], [],
      []) := rfl

#print axioms shardTransport6851
end ce181a2aa

-- Original draft: clause:sha256:5c8d48f33d214bdfaf0c20d65eada7133e4867e9038fcb255e86c5d3495c33c3
-- 16 U.S.C. § 459e-6 (kernel_status=pass)
namespace c54e281ed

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

def rule : CanonicalRule := { modality := "O", actor := "conservation", action := "administer", object := "plus_protect_the_fire_island_national_seashore", conditions := ["actor_qualifier_of_natural_resources_of_seashore_preservation_plus_access_03025db1", "adjunct_primary_aim_of_conserving_the_natural_resources_located_there", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "conservation",
      "administer", "plus_protect_the_fire_island_national_seashore",
      ["actor_qualifier_of_natural_resources_of_seashore_preservation_plus_access_03025db1", "adjunct_primary_aim_of_conserving_the_natural_resources_located_there", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6850
end c54e281ed

-- Original draft: clause:sha256:5d9296f3594ba16e79f5e9f9d6762961a7bdebecfbab781cd8deaa40da0525c0
-- 16 U.S.C. § 459e-6 (kernel_status=pass)
namespace cf67539e2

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_user_fees", action := "be_collected", object := "collected", conditions := ["adjunct_such_authority", "manner_any_provision_of_law"], exceptions := ["exception_any_limitation"], temporal := [] }

theorem shardTransport6852 :
    readRule rule = ("P", "appropriate_user_fees",
      "be_collected", "collected",
      ["adjunct_such_authority", "manner_any_provision_of_law"], ["exception_any_limitation"],
      []) := rfl

#print axioms shardTransport6852
end cf67539e2

-- Registration of usc:us:16:459e-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e6
