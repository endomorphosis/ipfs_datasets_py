-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1b62ff2c1c64e3d83ac0b77bad0e3df241c599a2e15dee9e4509ff83b53da6
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace c30244e19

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

def rule : CanonicalRule := { modality := "O", actor := "mineral_leases", action := "contain", object := "such_reasonable_stipulations", conditions := ["actor_coordination_80e59683e3c4", "adjunct_8313194be59b", "manner_125fce062c63", "object_qualifier_9a5ed297fc58", "purpose_213de04acbf4", "purpose_67833b229239", "purpose_c91624687a38"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "mineral_leases",
      "contain", "such_reasonable_stipulations",
      ["actor_coordination_80e59683e3c4", "adjunct_8313194be59b", "manner_125fce062c63", "object_qualifier_9a5ed297fc58", "purpose_213de04acbf4", "purpose_67833b229239", "purpose_c91624687a38"], [],
      []) := rfl

#print axioms shardTransport126
end c30244e19

-- Original draft: clause:sha256:1269f1737e72cc5ab5de138105019f3a832d23472f11e86dfbc244c37ba87420
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace cc71b3c2b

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

def rule : CanonicalRule := { modality := "O", actor := "wilderness_areas", action := "be_devoted", object := "devoted", conditions := ["object_qualifier_of_recreational_scenic_scientific_educational_conservation_plus_historical_use", "recipient_public_purposes"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "wilderness_areas",
      "be_devoted", "devoted",
      ["object_qualifier_of_recreational_scenic_scientific_educational_conservation_plus_historical_use", "recipient_public_purposes"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport122
end cc71b3c2b

-- Original draft: clause:sha256:253d4d9fcf6f22f50bda7fd9971a617a15607adf6e8cc226add4137bb40cef55
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace c2743a96e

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

def rule : ConstitutiveRule := { preamble := "State jurisdiction of wildlife and fish in national forests Nothing in this chapter", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the several States with respect to wildlife and fish in the national forests", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport128 :
    readConstitutive rule = ("State jurisdiction of wildlife and fish in national forests Nothing in this chapter", "shall be construed", "as affecting the jurisdiction or responsibilities of the several States with respect to wildlife and fish in the national forests", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport128
end c2743a96e

-- Original draft: clause:sha256:2e0c180066f400ab75e2f8a8e11675d8d75d1bffdb290ba05af6c75d75739f12
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace cc0abcf78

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

def rule : CanonicalRule := { modality := "O", actor := "mining_claims_located_later_september_3_1964_inside_the_boundaries", action := "create", object := "none_rights", conditions := ["actor_qualifier_of_wilderness_areas_designated_by_this_chapter", "locative_excess_of_those_rights_whichm_maym_be_patented_1e6cb733"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "mining_claims_located_later_september_3_1964_inside_the_boundaries",
      "create", "none_rights",
      ["actor_qualifier_of_wilderness_areas_designated_by_this_chapter", "locative_excess_of_those_rights_whichm_maym_be_patented_1e6cb733"], [],
      []) := rfl

#print axioms shardTransport125
end cc0abcf78

-- Original draft: clause:sha256:56f04beb62bf76ce3ba77c151462a306e3e435f15fefaa764798b15036be5024
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace c2a0027ad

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

def rule : CanonicalRule := { modality := "P", actor := "special_provisions_the_following_special_provisions_arem_hereby_made_1_aircraft_alt_motorboats_fire", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_insects_plus_diseases_inside_wilderness_areas_designated_by_9af7409b", "condition_such_restrictions_asm_the_secretary_of_agriculture_deems_desirable", "recipient_continue", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "special_provisions_the_following_special_provisions_arem_hereby_made_1_aircraft_alt_motorboats_fire",
      "be_permitted", "permitted",
      ["actor_coordination_insects_plus_diseases_inside_wilderness_areas_designated_by_9af7409b", "condition_such_restrictions_asm_the_secretary_of_agriculture_deems_desirable", "recipient_continue", "scope_d"], [],
      []) := rfl

#print axioms shardTransport123
end c2a0027ad

-- Original draft: clause:sha256:b7775408d15a798b7c0ddd9a7d54119b076299990361877c0b9c9de0875448a8
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace c7fb11dc0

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

def rule : CanonicalRule := { modality := "P", actor := "such_measures", action := "be_taken", object := "asm_maym_be_necessary", conditions := ["condition_such_conditions_asm_the_secretary_deems_desirable", "locative_control_of_fire_insects_plus_diseases", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("P", "such_measures",
      "be_taken", "asm_maym_be_necessary",
      ["condition_such_conditions_asm_the_secretary_deems_desirable", "locative_control_of_fire_insects_plus_diseases", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport124
end c7fb11dc0

-- Original draft: clause:sha256:c94ecdb0d9fd69470069ff8670a0723e890e7536bc7bc80691a9e65989df8f55
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace c1fbc247a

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

def rule : CanonicalRule := { modality := "P", actor := "commercial_services_commercial_services", action := "be_performed", object := "inside_the_wilderness_areas_designated", conditions := ["manner_this_chapter", "purpose_activities_whichm_arem_proper", "purpose_realizing_the_recreational_alt_other_wilderness_purposes_of_the_areas", "recipient_extent_necessary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "commercial_services_commercial_services",
      "be_performed", "inside_the_wilderness_areas_designated",
      ["manner_this_chapter", "purpose_activities_whichm_arem_proper", "purpose_realizing_the_recreational_alt_other_wilderness_purposes_of_the_areas", "recipient_extent_necessary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport127
end c1fbc247a

-- Original draft: clause:sha256:d63da80ac1fb105b873085bd3a57c0a84ba28e03d981ec492b03257790c5f03a
-- 16 U.S.C. § 1133 (kernel_status=pass)
namespace cc2ff5f62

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

def rule : CanonicalRule := { modality := "O", actor := "further_the_designation", action := "in", object := "none_manner_lower_the_standards_evolved", conditions := ["actor_qualifier_of_any_area_of_any_park_monument_alt_9e377db9", "cross_reference_alt_any_other_act_of_congress_whichm_might_pertain", "cross_reference_chapter_1003", "cross_reference_title_54", "purpose_use_plus_preservation_of_such_park_monument_alt_90d9ab27", "recipient_alt_affect_such_area_including_but_non_limited", "recipient_plus_chapters_3201_plus_3203_of_title_54"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "further_the_designation",
      "in", "none_manner_lower_the_standards_evolved",
      ["actor_qualifier_of_any_area_of_any_park_monument_alt_9e377db9", "cross_reference_alt_any_other_act_of_congress_whichm_might_pertain", "cross_reference_chapter_1003", "cross_reference_title_54", "purpose_use_plus_preservation_of_such_park_monument_alt_90d9ab27", "recipient_alt_affect_such_area_including_but_non_limited", "recipient_plus_chapters_3201_plus_3203_of_title_54"], [],
      []) := rfl

#print axioms shardTransport121
end cc2ff5f62

-- Registration of usc:us:16:1133 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1133
