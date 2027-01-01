-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fcbf5a9749d9e5ecbb11c35ffe08e7f6041db373b4ed1a4222928a99ea82add
-- 10 U.S.C. § 6154 (kernel_status=pass)
namespace c1e6d8d83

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_2002_the_secretary", action := "submit", object := "toward_congress_the_plan", conditions := ["condition_applicable", "cross_reference_d", "manner_subsection_c_plus_the_plan_prepared", "object_qualifier_required", "scope_e", "scope_submission_of_plans"], exceptions := [], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("O", "non_later_thanm_february_1_2002_the_secretary",
      "submit", "toward_congress_the_plan",
      ["condition_applicable", "cross_reference_d", "manner_subsection_c_plus_the_plan_prepared", "object_qualifier_required", "scope_e", "scope_submission_of_plans"], [],
      []) := rfl

#print axioms shardTransport9936
end c1e6d8d83

-- Original draft: clause:sha256:8fe84510c0c31e3ac68b44c97e9d1d743e1cae45f2bf2e3162cc450eb07b2f00
-- 10 U.S.C. § 6154 (kernel_status=pass)
namespace c412a806b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plan", conditions := ["locative_future", "purpose_disposal_of_defense_plutonium_plus_defense_plutonium_materials", "purpose_disposal_of_the_surplus_defense_plutonium_plus_defense_45ce3a9d", "recipient_be_shipped", "recipient_savannah_river_site", "scope_c", "scope_plan_for_disposition"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("O", "secretary",
      "prepare", "plan",
      ["locative_future", "purpose_disposal_of_defense_plutonium_plus_defense_plutonium_materials", "purpose_disposal_of_the_surplus_defense_plutonium_plus_defense_45ce3a9d", "recipient_be_shipped", "recipient_savannah_river_site", "scope_c", "scope_plan_for_disposition"], [],
      []) := rfl

#print axioms shardTransport9933
end c412a806b

-- Original draft: clause:sha256:e2daed7771a89140804d7df4579b6f723aede6cbffe99c15a4edb11dbe85c801
-- 10 U.S.C. § 6154 (kernel_status=pass)
namespace c4d3424ef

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "be_removed", object := "in_a_timely_manner", conditions := ["actor_qualifier_of_the_means_by", "actor_qualifier_whichm_all_such_defense_plutonium_plus_defense_plutonium_materials", "adjunct_savannah_river_site", "purpose_storage_alt_disposal_elsewhere", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9934 :
    readRule rule = ("O", "specification",
      "be_removed", "in_a_timely_manner",
      ["actor_qualifier_of_the_means_by", "actor_qualifier_whichm_all_such_defense_plutonium_plus_defense_plutonium_materials", "adjunct_savannah_river_site", "purpose_storage_alt_disposal_elsewhere", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9934
end c4d3424ef

-- Original draft: clause:sha256:f4f6bc3fb35632a44633796a1677869d1d12e4f3aee8f02b13a702a4d4d5bf6f
-- 10 U.S.C. § 6154 (kernel_status=pass)
namespace c583f581e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consult", object := "with_the_governor", conditions := ["object_qualifier_of_the_state_of_south_carolina_regarding_any_584cb180", "recipient_disposition_of_surplus_defense_plutonium_plus_defense_plutonium_16441113", "scope_a", "scope_consultation_required"], exceptions := [], temporal := [] }

theorem shardTransport9932 :
    readRule rule = ("O", "secretary_of_energy",
      "consult", "with_the_governor",
      ["object_qualifier_of_the_state_of_south_carolina_regarding_any_584cb180", "recipient_disposition_of_surplus_defense_plutonium_plus_defense_plutonium_16441113", "scope_a", "scope_consultation_required"], [],
      []) := rfl

#print axioms shardTransport9932
end c583f581e

-- Original draft: clause:sha256:fc438ab5e63d30c36f3010f2f1f80ac551899083cf5af85bdf2ec64c6ccadbbd
-- 10 U.S.C. § 6154 (kernel_status=pass)
namespace c8d55c1bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plan", conditions := ["adjunct_construction_of_the_plutonium_immobilization_plant_alt", "adjunct_mixed_oxide_fuel_fabrication_facility", "condition_cond_the_secretary_determines_non", "condition_secretary_determines_non_toward_proceed_at_the_savannah_998ca766", "object_qualifier_thatm_identifies_a_disposition_path", "purpose_all_defense_plutonium_plus_defense_plutonium_materials_thatm_f46fcb8a", "recipient_proceed_at_the_savannah_river_site", "scope_d", "scope_plan_for_alternative_disposition"], exceptions := [], temporal := [] }

theorem shardTransport9935 :
    readRule rule = ("O", "secretary",
      "prepare", "plan",
      ["adjunct_construction_of_the_plutonium_immobilization_plant_alt", "adjunct_mixed_oxide_fuel_fabrication_facility", "condition_cond_the_secretary_determines_non", "condition_secretary_determines_non_toward_proceed_at_the_savannah_998ca766", "object_qualifier_thatm_identifies_a_disposition_path", "purpose_all_defense_plutonium_plus_defense_plutonium_materials_thatm_f46fcb8a", "recipient_proceed_at_the_savannah_river_site", "scope_d", "scope_plan_for_alternative_disposition"], [],
      []) := rfl

#print axioms shardTransport9935
end c8d55c1bb

-- Registration of usc:us:10:6154 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6154
