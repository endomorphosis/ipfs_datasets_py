-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6d379a69694ccc0cbe900eb4d689a143e44024ed18c4b02675fbeef039001c
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace c6b346f46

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

def rule : CanonicalRule := { modality := "O", actor := "american_battle_monuments_commission", action := "build", object := "plus_maintain_memorials", conditions := ["condition_armed_forces_havem_served_since_april_6_1917", "locative_united_states_plus_asm_the_commission_decides_at_bcbcc903", "scope_a", "scope_memorials"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "american_battle_monuments_commission",
      "build", "plus_maintain_memorials",
      ["condition_armed_forces_havem_served_since_april_6_1917", "locative_united_states_plus_asm_the_commission_decides_at_bcbcc903", "scope_a", "scope_memorials"], [],
      []) := rfl

#print axioms shardTransport672
end c6b346f46

-- Original draft: clause:sha256:5ff45f27a8fc769d6a5a7eeee527c571ebc636af58b4bcbc538e4dce7584002e
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace c83fa3c80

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "control", object := "materials_plus_design_plus_prescribe_regulations", conditions := ["locative_united_states_cemeteries_located_outside_the_united_states_eda8558a", "purpose_plus_supervise_the_building_of_all_memorial_monuments_plus_buildings", "scope_1", "scope_c", "scope_control_plus_supervision_of_materials_design_plus_building"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "commission",
      "control", "materials_plus_design_plus_prescribe_regulations",
      ["locative_united_states_cemeteries_located_outside_the_united_states_eda8558a", "purpose_plus_supervise_the_building_of_all_memorial_monuments_plus_buildings", "scope_1", "scope_c", "scope_control_plus_supervision_of_materials_design_plus_building"], [],
      []) := rfl

#print axioms shardTransport675
end c83fa3c80

-- Original draft: clause:sha256:6b9499471366654922f9f8b00ab2ef8a68ab482e30cf33766a1e683c832ce100
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace c8270a926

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "works_of_architecture_plus_art_built", conditions := ["actor_qualifier_of_veterans_affairs", "locative_in", "locative_national_cemetery_administration_asm_described", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "secretary",
      "maintain", "works_of_architecture_plus_art_built",
      ["actor_qualifier_of_veterans_affairs", "locative_in", "locative_national_cemetery_administration_asm_described", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport674
end c8270a926

-- Original draft: clause:sha256:73924ccff3c1fd428f3b59b49a5ffe1d07ae92061addde1dae10c7f95109558f
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace c195bf3b8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "control", object := "design_plus_prescribe_regulations", conditions := ["locative_foreign_country_alt_political_division_of_the_foreign_414569d2", "purpose_building_of_all_memorial_monuments_plus_buildings_commemorating_43a1c7c5", "recipient_carry_out_those_duties_plus_powers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "commission",
      "control", "design_plus_prescribe_regulations",
      ["locative_foreign_country_alt_political_division_of_the_foreign_414569d2", "purpose_building_of_all_memorial_monuments_plus_buildings_commemorating_43a1c7c5", "recipient_carry_out_those_duties_plus_powers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport676
end c195bf3b8

-- Original draft: clause:sha256:bbd24f8e569f2d0520655068c4f7eefac35e80c23f7431b90e8587c5c3ba04f7
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace c23801ef3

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_approved", object := "approved", conditions := ["manner_b0d32aee9b3c", "purpose_3ef3e6cead19", "scope_452ccf83856f", "scope_77cabbc309c4", "temporal_2a34e4fa5f9f"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "design",
      "be_approved", "approved",
      ["manner_b0d32aee9b3c", "purpose_3ef3e6cead19", "scope_452ccf83856f", "scope_77cabbc309c4", "temporal_2a34e4fa5f9f"], [],
      []) := rfl

#print axioms shardTransport677
end c23801ef3

-- Original draft: clause:sha256:fcfe977eca26c5b58e5834db115c3c3584cce5d59c434c550b92d35e1d7dbc0c
-- 36 U.S.C. § 2105 (kernel_status=pass)
namespace ce08e139a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "build", object := "plus_maintain_works_of_architecture_plus_art", conditions := ["locative_united_states_cemeteries_located_outside_the_united_states_8b546a68", "scope_architecture_plus_art", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "commission",
      "build", "plus_maintain_works_of_architecture_plus_art",
      ["locative_united_states_cemeteries_located_outside_the_united_states_8b546a68", "scope_architecture_plus_art", "scope_b"], [],
      []) := rfl

#print axioms shardTransport673
end ce08e139a

-- Registration of usc:us:36:2105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2105
