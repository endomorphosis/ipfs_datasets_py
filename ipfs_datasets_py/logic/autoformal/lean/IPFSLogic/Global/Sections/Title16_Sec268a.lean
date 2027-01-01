-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec268a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6a7a5297c7293b5d9a8896c4146deb97e9b57f57a8108e88f9cd046b6431f6
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace c19b67596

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_fern_lake_conservation_plus_recreation_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_fern_lake_conservation_plus_recreation_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport3166
end c19b67596

-- Original draft: clause:sha256:3bf4b3018b7abc4237e808187635ebcddde03ccdb7ba1f31b3908ae5d7591267
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace cf7becb6d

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "convey", object := "despite_any_other_law_plus", conditions := ["actor_qualifier_of_fern_lake_a_conveyance_required_cond_the_9dd1e978", "adjunct_consideration", "adjunct_dam_plus_all_appurtenances_associated", "adjunct_fern_lake", "adjunct_withdrawal_plus_delivery_of_water", "condition_secretary_acquires_fern_lake", "locative_plus", "recipient_city_of_middlesboro_kentucky_all_right_title_plus_5cbbd265", "recipient_fern_lake_up", "recipient_normal_operating_elevation_of_1_200_4_feet_above_sea_level_along", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "conveyance",
      "convey", "despite_any_other_law_plus",
      ["actor_qualifier_of_fern_lake_a_conveyance_required_cond_the_9dd1e978", "adjunct_consideration", "adjunct_dam_plus_all_appurtenances_associated", "adjunct_fern_lake", "adjunct_withdrawal_plus_delivery_of_water", "condition_secretary_acquires_fern_lake", "locative_plus", "recipient_city_of_middlesboro_kentucky_all_right_title_plus_5cbbd265", "recipient_fern_lake_up", "recipient_normal_operating_elevation_of_1_200_4_feet_above_sea_level_along", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3170
end cf7becb6d

-- Original draft: clause:sha256:94cf0de07832f4b1d452d4444426d83d198fe7a3f3e5560c9668c145eeb0896b
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace c3e65f466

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "retain", object := "easement", conditions := ["actor_qualifier_of_conveyance_in_executing_the_conveyance_under_subparagraph_4_a_the_secretary", "purpose_scenic_plus_recreational_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("P", "terms",
      "retain", "easement",
      ["actor_qualifier_of_conveyance_in_executing_the_conveyance_under_subparagraph_4_a_the_secretary", "purpose_scenic_plus_recreational_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3171
end c3e65f466

-- Original draft: clause:sha256:bcf841a9056430ca82536d23b998bf50c1fc29954ec97e47e2bcd01fde7009cf
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace c55c25aff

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_requirements", action := "consult", object := "with_a_appropriate_officials", conditions := ["cross_reference_this_section", "locative_manner_thatm_will_facilitate_the_provision_of_water", "locative_order", "locative_promoting_tourism", "locative_states_of_kentucky_tennessee_plus_virginia_plus_political_bef8b098", "locative_these_states_plus_c_other_interested_parties", "purpose_municipal_needs_asm_well_asm_the_establishment_plus_7d430d2e", "recipient_better_manage_lands_acquired", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3172 :
    readRule rule = ("O", "consultation_requirements",
      "consult", "with_a_appropriate_officials",
      ["cross_reference_this_section", "locative_manner_thatm_will_facilitate_the_provision_of_water", "locative_order", "locative_promoting_tourism", "locative_states_of_kentucky_tennessee_plus_virginia_plus_political_bef8b098", "locative_these_states_plus_c_other_interested_parties", "purpose_municipal_needs_asm_well_asm_the_establishment_plus_7d430d2e", "recipient_better_manage_lands_acquired", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3172
end c55c25aff

-- Original draft: clause:sha256:e0fa7baa1c8504fbdb2536574cc9e0f4c2c9d36a92bb9925691b1c6fef0dfd77
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace c87d74276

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "acquired_lands", conditions := ["manner_laws_plus_regulations_applicable", "object_qualifier_asm_part_of_the_park", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "secretary",
      "administer", "acquired_lands",
      ["manner_laws_plus_regulations_applicable", "object_qualifier_asm_part_of_the_park", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport3169
end c87d74276

-- Original draft: clause:sha256:f5f29632eef2d1aa9ddea7b146b70c388e47496b3749692fd5f9aa94cef9cc9e
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace cd0f08189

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file", conditions := ["locative_appropriate_offices_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "map",
      "be_on", "file",
      ["locative_appropriate_offices_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport3167
end cd0f08189

-- Original draft: clause:sha256:f62111304f9bc9d7f18458a7d99aadb9209d034c491c663535b389c0e1e59f65
-- 16 U.S.C. § 268a (kernel_status=pass)
namespace cf7e1130a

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_adjustment_plus_administration", action := "revise", object := "boundaries_of_the_park", conditions := ["condition_paragraph_4_the_secretary", "recipient_include_the_land_acquired_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("O", "boundary_adjustment_plus_administration",
      "revise", "boundaries_of_the_park",
      ["condition_paragraph_4_the_secretary", "recipient_include_the_land_acquired_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3168
end cf7e1130a

-- Registration of usc:us:16:268a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec268a
