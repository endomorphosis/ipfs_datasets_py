-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b082f68a70c09ace373cfa7645e61c1a0ffb4a665b6805bb91762def6903011
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace cad5cc542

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_limited_under", action := "constitute", object := "all_of_the_able_seamen", conditions := ["adjunct_board_a_vessel_of_at_least_500_gross_c9cc8a0c", "cross_reference_asm_measured_under_asm_prescribed", "locative_support_of_exploration_exploitation_alt_production_of_offshore_mineral_alt_energy_resources", "manner_secretary_under_engaged", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_limited_under",
      "constitute", "all_of_the_able_seamen",
      ["adjunct_board_a_vessel_of_at_least_500_gross_c9cc8a0c", "cross_reference_asm_measured_under_asm_prescribed", "locative_support_of_exploration_exploitation_alt_production_of_offshore_mineral_alt_energy_resources", "manner_secretary_under_engaged", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2889
end cad5cc542

-- Original draft: clause:sha256:2ff48bf6b014ee425a1c267ce9d8128f414c477f0634279bff57ee40e237a14c
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace cae205415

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

def rule : CanonicalRule := { modality := "F", actor := "combined_percentage", action := "be_greater", object := "thanm_50_percent_of_the", conditions := ["actor_qualifier_of_those_individuals_so_qualified", "adjunct_board_a_vessel", "condition_service_of_able_seamen_limited_alt_able_seamen_special_ism_authorized", "condition_when_the_service_of_able_seamen_limited_alt_b797a030", "object_qualifier_required_number", "purpose_only_a_part_of_the_required_number_of_able_seamen", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("F", "combined_percentage",
      "be_greater", "thanm_50_percent_of_the",
      ["actor_qualifier_of_those_individuals_so_qualified", "adjunct_board_a_vessel", "condition_service_of_able_seamen_limited_alt_able_seamen_special_ism_authorized", "condition_when_the_service_of_able_seamen_limited_alt_b797a030", "object_qualifier_required_number", "purpose_only_a_part_of_the_required_number_of_able_seamen", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2890
end cae205415

-- Original draft: clause:sha256:31c816a896c8f608ac537956c1c8f13034d58b8b7b3491593b3f23b4c1b7e341
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace c45bb0563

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_fishing_industry_under", action := "constitute", object := "1_all_of_the_able_seamen", conditions := ["adjunct_2003bbe0cd5d", "adjunct_6bfb4a198907", "locative_162d4d285540", "locative_a342e41bf222", "locative_da1ae034dfd6", "manner_3e81cc73d16e", "manner_bcbf5014e31d", "object_qualifier_d0a3630555bb", "scope_e3eebb9cbb21", "temporal_23851fcba67e", "temporal_da1ae034dfd6", "temporal_f788099d5d9b"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_fishing_industry_under",
      "constitute", "1_all_of_the_able_seamen",
      ["adjunct_2003bbe0cd5d", "adjunct_6bfb4a198907", "locative_162d4d285540", "locative_a342e41bf222", "locative_da1ae034dfd6", "manner_3e81cc73d16e", "manner_bcbf5014e31d", "object_qualifier_d0a3630555bb", "scope_e3eebb9cbb21", "temporal_23851fcba67e", "temporal_da1ae034dfd6", "temporal_f788099d5d9b"], [],
      []) := rfl

#print axioms shardTransport2891
end c45bb0563

-- Original draft: clause:sha256:99e66372a76cd8800198398e516a50330e522ede2ef40d96e2d07325d1c780bf
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace c3d509132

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_offshore_supply_vessel_under", action := "constitute", object := "all_of_the_able_seamen", conditions := ["adjunct_board_a_vessel_of_less_thanm_500_gross_c4dada18", "locative_support_of_exploration_exploitation_alt_production_of_offshore_mineral_alt_energy_resources", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_offshore_supply_vessel_under",
      "constitute", "all_of_the_able_seamen",
      ["adjunct_board_a_vessel_of_less_thanm_500_gross_c4dada18", "locative_support_of_exploration_exploitation_alt_production_of_offshore_mineral_alt_energy_resources", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2888
end c3d509132

-- Original draft: clause:sha256:c12c1be6292cb76c4e3364ebb11a40a402b58689e305206f1fcc3421cb7c367b
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace cd563f756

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_limited_under", action := "constitute", object := "all_of_the_able_seamen", conditions := ["adjunct_great_lakes_plus_the_saint_lawrence_river_asm_1311e5a3", "adjunct_vessel_of_less_thanm_1_600_gross_tons_8898d4c8", "adjunct_vessel_operating", "manner_secretary_under_alt", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_limited_under",
      "constitute", "all_of_the_able_seamen",
      ["adjunct_great_lakes_plus_the_saint_lawrence_river_asm_1311e5a3", "adjunct_vessel_of_less_thanm_1_600_gross_tons_8898d4c8", "adjunct_vessel_operating", "manner_secretary_under_alt", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2885
end cd563f756

-- Original draft: clause:sha256:c34053fc25f684ac5955cc53cbc85a8579c7a31817df932eb054d46b570082da
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace c9817cb4c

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_special_under", action := "constitute", object := "1_all_of_the_able_seamen", conditions := ["adjunct_board_other_vessels", "adjunct_seagoing_barge_alt_towing_vessel_plus_2_non_6643f0d6", "adjunct_vessel_of_non_more_thanm_500_gross_tons_721feaae", "manner_secretary_under_alt", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_special_under",
      "constitute", "1_all_of_the_able_seamen",
      ["adjunct_board_other_vessels", "adjunct_seagoing_barge_alt_towing_vessel_plus_2_non_6643f0d6", "adjunct_vessel_of_non_more_thanm_500_gross_tons_721feaae", "manner_secretary_under_alt", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2887
end c9817cb4c

-- Original draft: clause:sha256:d236d3427f110bea6a58d5e38f03fe3172f62268edbee5ef2283c36209983ffa
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace cec8d1b2a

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_limited", action := "constitute", object := "non_more_thanm_50_percent_of_the_number", conditions := ["adjunct_board_other_vessels", "object_qualifier_of_able_seamen", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_limited",
      "constitute", "non_more_thanm_50_percent_of_the_number",
      ["adjunct_board_other_vessels", "object_qualifier_of_able_seamen", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2886
end cec8d1b2a

-- Original draft: clause:sha256:e50d0d0154a3116d7b1275eb0c2b9acda4797cdeaac5a3a3640afff13acb4494
-- 46 U.S.C. § 7312 (kernel_status=pass)
namespace c37c6af0d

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

def rule : CanonicalRule := { modality := "P", actor := "individuals_qualified_asm_able_seamen_unlimited_under", action := "constitute", object := "all_of_the_able_seamen", conditions := ["adjunct_vessel", "object_qualifier_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("P", "individuals_qualified_asm_able_seamen_unlimited_under",
      "constitute", "all_of_the_able_seamen",
      ["adjunct_vessel", "object_qualifier_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2884
end c37c6af0d

-- Registration of usc:us:46:7312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7312
