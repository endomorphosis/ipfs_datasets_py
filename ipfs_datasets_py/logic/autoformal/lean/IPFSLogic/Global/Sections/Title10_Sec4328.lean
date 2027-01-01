-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2d667af4dc2ac60d89eeb1f790dbdf5e4648f46e9f7894b12243e8d6370d7c
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace cfa0cc197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "use_of_incentive_fees_plus_penalties", conditions := ["locative_all_covered_contracts", "locative_paragraph_2", "object_qualifier_asm_appropriate_plus_authorized", "purpose_weapons_systems"], exceptions := [], temporal := [] }

theorem shardTransport8784 :
    readRule rule = ("O", "secretary",
      "encourage", "use_of_incentive_fees_plus_penalties",
      ["locative_all_covered_contracts", "locative_paragraph_2", "object_qualifier_asm_appropriate_plus_authorized", "purpose_weapons_systems"], [],
      []) := rfl

#print axioms shardTransport8784
end cfa0cc197

-- Original draft: clause:sha256:75e17cad730c49618b5c31712a02924e40318a2d85440fb57a3bdc54f4536e29
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace cdc72b82f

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "base", object := "determinations_of_a_contractor_s_performance", conditions := ["adjunct_reliability_plus_maintainability_data_collected", "scope_3", "scope_measurement_of_reliability_plus_maintainability", "unclassified_prefix_in_carrying_out_paragraph_2"], exceptions := [], temporal := ["during_the_program"] }

theorem shardTransport8786 :
    readRule rule = ("O", "program_manager",
      "base", "determinations_of_a_contractor_s_performance",
      ["adjunct_reliability_plus_maintainability_data_collected", "scope_3", "scope_measurement_of_reliability_plus_maintainability", "unclassified_prefix_in_carrying_out_paragraph_2"], [],
      ["during_the_program"]) := rfl

#print axioms shardTransport8786
end cdc72b82f

-- Original draft: clause:sha256:82b23e5190cc203a7968e755cc72d927b012d8fbff92f44ba0ca7f7b556b9912
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c9ef8c061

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

def rule : CanonicalRule := { modality := "O", actor := "information_about_such_fees_alt_penalties", action := "be_included", object := "in_the_solicitation", conditions := ["purpose_any_covered_contract_thatm_includes_such_fees_alt_penalties"], exceptions := [], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("O", "information_about_such_fees_alt_penalties",
      "be_included", "in_the_solicitation",
      ["purpose_any_covered_contract_thatm_includes_such_fees_alt_penalties"], [],
      []) := rfl

#print axioms shardTransport8785
end c9ef8c061

-- Original draft: clause:sha256:8b7611dfd657dbfd12ebd4cb454ec98243d315bef362773b6dbf722c697ae5b9
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace ce4c93f91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees_upon_entering", conditions := ["locative_covered_contract_thatm_includes_incentive_fees_alt_penalties_authorized", "locative_paragraph_2", "scope_4", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport8789 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees_upon_entering",
      ["locative_covered_contract_thatm_includes_incentive_fees_alt_penalties_authorized", "locative_paragraph_2", "scope_4", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport8789
end ce4c93f91

-- Original draft: clause:sha256:91f68c76d3504bd0a8f053ed456385841742f096df0d4d3c9623564d5e932d63
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace cdc845e5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_data_collection_plus_associated_evaluation_metrics", action := "be_described", object := "in_detail", conditions := ["locative_covered_contract"], exceptions := [], temporal := [] }

theorem shardTransport8787 :
    readRule rule = ("O", "such_data_collection_plus_associated_evaluation_metrics",
      "be_described", "in_detail",
      ["locative_covered_contract"], [],
      []) := rfl

#print axioms shardTransport8787
end cdc845e5d

-- Original draft: clause:sha256:c9807d3277c700548f5766778c3f2f3908c60749dfd3ecb7e7c364962426fd2d
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace cfdc06316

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "use_of_objective_reliability_plus_maintainability_criteria", conditions := ["locative_evaluation_of_competitive_proposals"], exceptions := [], temporal := [] }

theorem shardTransport8782 :
    readRule rule = ("O", "secretary",
      "encourage", "use_of_objective_reliability_plus_maintainability_criteria",
      ["locative_evaluation_of_competitive_proposals"], [],
      []) := rfl

#print axioms shardTransport8782
end cfdc06316

-- Original draft: clause:sha256:dbd0ab755657a26314c139d88fac5d40a2e6f27790122f23af0df20f8b1b6a23
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace cbf3ef73b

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

def rule : CanonicalRule := { modality := "O", actor := "program_manager", action := "document", object := "in_writing_the_justification", conditions := ["condition_cond_the_program_manager_determines_thatm_engineering_activities_plus_design_specifications", "locative_covered_contract_alt_a_solicitation", "purpose_decision", "purpose_reliability_alt_maintainability_should_non_be_a_requirement", "purpose_such_a_contract", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport8780 :
    readRule rule = ("O", "program_manager",
      "document", "in_writing_the_justification",
      ["condition_cond_the_program_manager_determines_thatm_engineering_activities_plus_design_specifications", "locative_covered_contract_alt_a_solicitation", "purpose_decision", "purpose_reliability_alt_maintainability_should_non_be_a_requirement", "purpose_such_a_contract", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport8780
end cbf3ef73b

-- Original draft: clause:sha256:e046fad53c7f9313e290d23a8a1cea5a6a386015fb715223cf2cffa42f8df80b
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c0fa79850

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "sustainment_factors", conditions := ["locative_process", "object_qualifier_including_reliability_plus_maintainability_arem_given_ample_emphasis", "purpose_source_selection", "scope_3", "scope_source_selection_criteria"], exceptions := [], temporal := [] }

theorem shardTransport8781 :
    readRule rule = ("O", "secretary",
      "ensure", "sustainment_factors",
      ["locative_process", "object_qualifier_including_reliability_plus_maintainability_arem_given_ample_emphasis", "purpose_source_selection", "scope_3", "scope_source_selection_criteria"], [],
      []) := rfl

#print axioms shardTransport8781
end c0fa79850

-- Original draft: clause:sha256:e2f2a00b73225a76092d1d0ce8d254fee0fe46e3135372d82d7cf47208025a1b
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c794e0626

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "reliability_plus_maintainability", conditions := ["adjunct_sustainment", "locative_performance_attributes_of_the_key_performance_parameter", "object_qualifier_arem_included", "scope_b", "scope_requirements_process"], exceptions := [], temporal := ["during_the_development_of_capabilities_requirements"] }

theorem shardTransport8779 :
    readRule rule = ("O", "secretary",
      "ensure", "reliability_plus_maintainability",
      ["adjunct_sustainment", "locative_performance_attributes_of_the_key_performance_parameter", "object_qualifier_arem_included", "scope_b", "scope_requirements_process"], [],
      ["during_the_development_of_capabilities_requirements"]) := rfl

#print axioms shardTransport8779
end c794e0626

-- Original draft: clause:sha256:eac5cbc85592b738789c5084bbf794cf07a871d690fba8a1096d5167dd1ef23b
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c012b251e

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_shared", object := "with_appropriate_contractor_plus_government_organizations", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport8788 :
    readRule rule = ("O", "such_data",
      "be_shared", "with_appropriate_contractor_plus_government_organizations",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport8788
end c012b251e

-- Original draft: clause:sha256:f45e8f06d26af97b27d606b968efccfc89949788364503257830ed0dd4e8b8af
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c9b378188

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "defense_acquisition_system_gives_ample_emphasis", conditions := ["locative_development_of_a_weapon_system", "manner_design_of_a_weapon_system", "recipient_sustainment_factors_particularly_those_factors_thatm_arem_affected_principally", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8778 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "defense_acquisition_system_gives_ample_emphasis",
      ["locative_development_of_a_weapon_system", "manner_design_of_a_weapon_system", "recipient_sustainment_factors_particularly_those_factors_thatm_arem_affected_principally", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8778
end c9b378188

-- Original draft: clause:sha256:f82f9b0fe4b9b373de0cd3bf6698bbdd3a1d9739703dc9b9145ec62b5d02897b
-- 10 U.S.C. § 4328 (kernel_status=pass)
namespace c4d295e8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "department", conditions := ["locative_meeting_the_sustainment_requirements_of_a_covered_contract", "object_qualifier_of_defense_uses_best_practices", "purpose_responding", "purpose_weapon_system", "recipient_positive_alt_negative_performance_of_a_contractor", "scope_1", "scope_contract_performance", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8783 :
    readRule rule = ("O", "secretary",
      "ensure", "department",
      ["locative_meeting_the_sustainment_requirements_of_a_covered_contract", "object_qualifier_of_defense_uses_best_practices", "purpose_responding", "purpose_weapon_system", "recipient_positive_alt_negative_performance_of_a_contractor", "scope_1", "scope_contract_performance", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8783
end c4d295e8b

-- Registration of usc:us:10:4328 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4328
