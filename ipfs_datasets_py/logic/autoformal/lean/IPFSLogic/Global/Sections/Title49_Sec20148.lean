-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba9cd9275a9fea073326a340462c7cb352225843863f2884ab6157c4e3016ee
-- 49 U.S.C. § 20148 (kernel_status=pass)
namespace c98fc33cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "review_of_the_department_of_transportation_s_rules", conditions := ["adjunct_respect", "recipient_railroad_car_visibility", "scope_a", "scope_review_of_rules"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "review_of_the_department_of_transportation_s_rules",
      ["adjunct_respect", "recipient_railroad_car_visibility", "scope_a", "scope_review_of_rules"], [],
      []) := rfl

#print axioms shardTransport1720
end c98fc33cc

-- Original draft: clause:sha256:8051b1f7315afd50079d4931e8f58be850d335eb2d3889692d9f5eb6162227ca
-- 49 U.S.C. § 20148 (kernel_status=pass)
namespace c77cce7f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "rulemaking_proceeding", conditions := ["condition_cond_the_review_conducted_under_subsection_a_establishes_08d0a7bb", "purpose_newly_manufactured_plus_remanufactured_railroad_cars", "recipient_prescribe_regulations_requiring_enhanced_visibility_standards", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "secretary",
      "initiate", "rulemaking_proceeding",
      ["condition_cond_the_review_conducted_under_subsection_a_establishes_08d0a7bb", "purpose_newly_manufactured_plus_remanufactured_railroad_cars", "recipient_prescribe_regulations_requiring_enhanced_visibility_standards", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1722
end c77cce7f2

-- Original draft: clause:sha256:8bf6037e1c9a5805017a51b3ac058af24864cb835140bfd10e8d5ba27a630281
-- 49 U.S.C. § 20148 (kernel_status=pass)
namespace c3918a720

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "at_a_minimum_1_visibility_of_railroad_cars", conditions := ["adjunct_alt_required_3_the_use_of_reflective_materials_f8fae29d", "adjunct_health_plus_safety_of_train_crew_members_plus_d921f72b", "adjunct_perspective_of_nonrailroad_traffic_2_whether_certain_railroad_c9a24cfe", "adjunct_railroad_cars_5_the_effect_of_any_enhanced_visibility_measures", "condition_in_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "secretary",
      "consider", "at_a_minimum_1_visibility_of_railroad_cars",
      ["adjunct_alt_required_3_the_use_of_reflective_materials_f8fae29d", "adjunct_health_plus_safety_of_train_crew_members_plus_d921f72b", "adjunct_perspective_of_nonrailroad_traffic_2_whether_certain_railroad_c9a24cfe", "adjunct_railroad_cars_5_the_effect_of_any_enhanced_visibility_measures", "condition_in_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport1723
end c3918a720

-- Original draft: clause:sha256:d3fedd551e8ac72db81b9a1741aaa8648cfae92f5b463fd2dc594046bf6894f2
-- 49 U.S.C. § 20148 (kernel_status=pass)
namespace c6cf61d1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_any_specific_visibility_requirement_any_category", conditions := ["adjunct_railroad_safety", "condition_secretary_determines_thatm_such_an_exclusion_ism", "condition_secretary_determines_thatm_such_an_exclusion_ism_in_2c657ff0", "locative_public_interest_plus_ism_consistent", "object_qualifier_of_trains_alt_railroad_operations", "scope_c", "scope_exclusions", "unclassified_prefix_in_prescribing_regulations_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "secretary",
      "exclude", "from_any_specific_visibility_requirement_any_category",
      ["adjunct_railroad_safety", "condition_secretary_determines_thatm_such_an_exclusion_ism", "condition_secretary_determines_thatm_such_an_exclusion_ism_in_2c657ff0", "locative_public_interest_plus_ism_consistent", "object_qualifier_of_trains_alt_railroad_operations", "scope_c", "scope_exclusions", "unclassified_prefix_in_prescribing_regulations_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1724
end c6cf61d1a

-- Original draft: clause:sha256:d78ef0a658778d94c49260eaebe99a657d157c3fd25d713b25dfc2c69941217b
-- 49 U.S.C. § 20148 (kernel_status=pass)
namespace c62f5ec89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "relevant_data", conditions := ["adjunct_operational_experience", "locative_service", "manner_railroads_having_enhanced_visibility_measures", "unclassified_prefix_asm_part_of_this_review"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("O", "secretary",
      "collect", "relevant_data",
      ["adjunct_operational_experience", "locative_service", "manner_railroads_having_enhanced_visibility_measures", "unclassified_prefix_asm_part_of_this_review"], [],
      []) := rfl

#print axioms shardTransport1721
end c62f5ec89

-- Registration of usc:us:49:20148 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20148
