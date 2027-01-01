-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057693e2c46424eba38f755f0e36e783f51249609bc4c2aec6b9b0823c8b36d6
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c013893b6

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

def rule : CanonicalRule := { modality := "O", actor := "commuter_rail_key_stations", action := "be_made", object := "readily_accessible", conditions := ["adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_asm_soon_asm_practicable_but", "condition_other_extraordinarily_expensive_structural_changes_arem_necessary", "condition_raising_of_the_entire_passenger_platform_ism_the_5f0484b2", "locative_case", "locative_commuter_rail_transportation_systems", "locative_none_event_later_thanm_3_years", "manner_individuals", "manner_secretary_of_transportation_up", "recipient_20_years", "recipient_attain_accessibility", "recipient_plus_usable", "scope_ii"], exceptions := ["exception_time_limit_maym_be_extended"], temporal := ["after_july_26_1990"] }

theorem shardTransport1678 :
    readRule rule = ("O", "commuter_rail_key_stations",
      "be_made", "readily_accessible",
      ["adjunct_disabilities_including_individuals_whomarker_use_wheelchairs_asm_soon_asm_practicable_but", "condition_other_extraordinarily_expensive_structural_changes_arem_necessary", "condition_raising_of_the_entire_passenger_platform_ism_the_5f0484b2", "locative_case", "locative_commuter_rail_transportation_systems", "locative_none_event_later_thanm_3_years", "manner_individuals", "manner_secretary_of_transportation_up", "recipient_20_years", "recipient_attain_accessibility", "recipient_plus_usable", "scope_ii"], ["exception_time_limit_maym_be_extended"],
      ["after_july_26_1990"]) := rfl

#print axioms shardTransport1678
end c013893b6

-- Original draft: clause:sha256:0b026e88e85be3643b2b970258afbeb20814708efe58c4b8033ca037e970fa1a
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace caf2b7e49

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_required", object := "required", conditions := ["actor_qualifier_cbdba087304a", "adjunct_be147136020d", "condition_8a38094e2083", "locative_d306d6044f88", "manner_4ed8823a69c1", "manner_b732dd43c8f2", "purpose_0902932948b8", "purpose_844ff91577c6", "purpose_eb113d9fff5d", "recipient_2efc4d13edcb", "recipient_e8dfc5d39808", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("F", "special_rule",
      "be_required", "required",
      ["actor_qualifier_cbdba087304a", "adjunct_be147136020d", "condition_8a38094e2083", "locative_d306d6044f88", "manner_4ed8823a69c1", "manner_b732dd43c8f2", "purpose_0902932948b8", "purpose_844ff91577c6", "purpose_eb113d9fff5d", "recipient_2efc4d13edcb", "recipient_e8dfc5d39808", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1672
end caf2b7e49

-- Original draft: clause:sha256:1c016cba6f781afa5883936952c59bffc6d47f14c39051457a1eb3198862265e
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c28f1875c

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_required", object := "required", conditions := ["actor_qualifier_68d61095fda3", "locative_05ccea41a11e", "manner_70acfed0afcf", "manner_b732dd43c8f2", "purpose_938648d51007", "purpose_eb113d9fff5d", "recipient_179b78bb7af9", "recipient_1d845eeff149", "recipient_22de16154c25", "recipient_2efc4d13edcb", "recipient_e8dfc5d39808", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("F", "special_rule",
      "be_required", "required",
      ["actor_qualifier_68d61095fda3", "locative_05ccea41a11e", "manner_70acfed0afcf", "manner_b732dd43c8f2", "purpose_938648d51007", "purpose_eb113d9fff5d", "recipient_179b78bb7af9", "recipient_1d845eeff149", "recipient_22de16154c25", "recipient_2efc4d13edcb", "recipient_e8dfc5d39808", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1673
end c28f1875c

-- Original draft: clause:sha256:34b2f2b8656c3d3b27adfb9becaba57e841ac86bd110773480b9baf848d1d29a
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace ce77a9160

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_milestones_the_secretary", action := "require", object := "appropriate_person", conditions := ["actor_qualifier_of_transportation", "adjunct_disabilities_affected", "adjunct_individuals", "manner_such_plan_plus_thatm_establishes_milestones", "purpose_achievement_of_the_requirements_of_this_subparagraph", "purpose_carrying_out_this_subparagraph_thatm_reflects_consultation", "recipient_develop_a_plan", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "plans_plus_milestones_the_secretary",
      "require", "appropriate_person",
      ["actor_qualifier_of_transportation", "adjunct_disabilities_affected", "adjunct_individuals", "manner_such_plan_plus_thatm_establishes_milestones", "purpose_achievement_of_the_requirements_of_this_subparagraph", "purpose_carrying_out_this_subparagraph_thatm_reflects_consultation", "recipient_develop_a_plan", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1681
end ce77a9160

-- Original draft: clause:sha256:46a474cb2a8328e798ea0ec527b647f8b736ea6cb82d0f994a699604ef068523
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c0e4fc5e0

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

def rule : CanonicalRule := { modality := "F", actor := "failure_to_receive_reasonable_cooperation_required_by_this_subparagraph", action := "be", object := "defense_to_a_claim_of_discrimination_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("F", "failure_to_receive_reasonable_cooperation_required_by_this_subparagraph",
      "be", "defense_to_a_claim_of_discrimination_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1683
end c0e4fc5e0

-- Original draft: clause:sha256:51367dbe96cd966ab50af3b62c4572fde3685465a44a095c31b24dd1b6baab60
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace cbebb7827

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_made", object := "readily_accessible", conditions := ["adjunct_f86db0629df1", "locative_d7dee6abdacc", "locative_ee4edcad570c", "manner_5eda358f722d", "purpose_e0ea15f2e507", "recipient_8b37b86864a7", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_july_26_1990"] }

theorem shardTransport1677 :
    readRule rule = ("O", "period",
      "be_made", "readily_accessible",
      ["adjunct_f86db0629df1", "locative_d7dee6abdacc", "locative_ee4edcad570c", "manner_5eda358f722d", "purpose_e0ea15f2e507", "recipient_8b37b86864a7", "scope_18e46062c2ae"], [],
      ["after_july_26_1990"]) := rfl

#print axioms shardTransport1677
end cbebb7827

-- Original draft: clause:sha256:520a7cca7d1be72dddf4a21bcb31269d1174c07fccfb674c6ef21ab815c650d7
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c78b0c561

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_required", object := "required", conditions := ["actor_qualifier_130db3ab7762", "locative_7d5f4d767631", "locative_c1b203dce69d", "manner_348b77133fb3", "manner_70acfed0afcf", "purpose_eb113d9fff5d", "purpose_f6cdeea0a171", "recipient_179b78bb7af9", "recipient_1d845eeff149", "recipient_2efc4d13edcb", "recipient_310f9513cf0e", "recipient_aa0fb0b9bcb6", "recipient_e8dfc5d39808", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "special_rule",
      "be_required", "required",
      ["actor_qualifier_130db3ab7762", "locative_7d5f4d767631", "locative_c1b203dce69d", "manner_348b77133fb3", "manner_70acfed0afcf", "purpose_eb113d9fff5d", "purpose_f6cdeea0a171", "recipient_179b78bb7af9", "recipient_1d845eeff149", "recipient_2efc4d13edcb", "recipient_310f9513cf0e", "recipient_aa0fb0b9bcb6", "recipient_e8dfc5d39808", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1671
end c78b0c561

-- Original draft: clause:sha256:903e8615edd50432a6df24cdd335aad9c519c76f580e5599687f075b3d53cc03
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace cf20b7603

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

def rule : CanonicalRule := { modality := "O", actor := "commuter_authority", action := "hold", object := "public_hearing", conditions := ["condition_prior_the_final_designation_of_key_stations_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "commuter_authority",
      "hold", "public_hearing",
      ["condition_prior_the_final_designation_of_key_stations_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport1680
end cf20b7603

-- Original draft: clause:sha256:97b50faa5281168b3c63b5334e6d8714a8a1c05dd4cfdef0e6bf525996cc9b74
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c46b4244f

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

def rule : CanonicalRule := { modality := "O", actor := "other_accessibility_features_single_level_rail_passenger_coaches_plus_food_service_cars_on", action := "be_able", object := "able", conditions := ["actor_qualifier_whichm_the_spaces_required_by_subparagraph_a_arem_located", "adjunct_station_platform", "manner_individual_whomarker_uses_a_wheelchair", "recipient_be_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "other_accessibility_features_single_level_rail_passenger_coaches_plus_food_service_cars_on",
      "be_able", "able",
      ["actor_qualifier_whichm_the_spaces_required_by_subparagraph_a_arem_located", "adjunct_station_platform", "manner_individual_whomarker_uses_a_wheelchair", "recipient_be_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1676
end c46b4244f

-- Original draft: clause:sha256:b9b3239c9ed8229ac72418f559cbfc0bdec3222806bce0d76650b11b9ae7fd86
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace cc3522ef9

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

def rule : CanonicalRule := { modality := "O", actor := "location_spaces_required_by_subparagraph_a", action := "be_located", object := "in_single_level_rail_passenger_coaches_alt_food_service_cars", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "location_spaces_required_by_subparagraph_a",
      "be_located", "in_single_level_rail_passenger_coaches_alt_food_service_cars",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1674
end cc3522ef9

-- Original draft: clause:sha256:f0a3fe30f04a6787d178a4e486a95ee1db7dc1c014b5f01db2316bc5c03338a1
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c6935f4bd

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_person", action := "be_liable", object := "liable", conditions := ["locative_control_of_a_station", "manner_this_subparagraph", "purpose_any_failure", "recipient_provide_reasonable_cooperation_asm_required", "recipient_responsible_person"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "owner_alt_person",
      "be_liable", "liable",
      ["locative_control_of_a_station", "manner_this_subparagraph", "purpose_any_failure", "recipient_provide_reasonable_cooperation_asm_required", "recipient_responsible_person"], [],
      []) := rfl

#print axioms shardTransport1682
end c6935f4bd

-- Original draft: clause:sha256:f7df0ebd150b4f3dec07d2b50a14ff1f4f53ea0802bf344e4aacea1379c42eaa
-- 42 U.S.C. § 12162 (kernel_status=pass)
namespace c85596a5a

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "key_stations", conditions := ["actor_qualifier_732586ceade1", "adjunct_8b9d31239f51", "adjunct_9bb2ffc76142", "locative_9ae2036d42f3", "locative_9f1f2549b354", "locative_d40f906a4595", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "designation",
      "designate", "key_stations",
      ["actor_qualifier_732586ceade1", "adjunct_8b9d31239f51", "adjunct_9bb2ffc76142", "locative_9ae2036d42f3", "locative_9f1f2549b354", "locative_d40f906a4595", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1679
end c85596a5a

-- Registration of usc:us:42:12162 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12162
