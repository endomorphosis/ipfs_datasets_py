-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0196635392d8e013d509f66186d861a7d5375bdab1efdf602752ebc6b78905b9
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace cbf26a708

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

def rule : CanonicalRule := { modality := "P", actor := "unused_administrative_funds_cond_a_state_educational_agency_does_non_use_all", action := "use", object := "those_funds", conditions := ["actor_qualifier_of_the_funds_available_toward_the_agency", "condition_state_educational_agency_does_non_use_all_of_21fdcf22", "cross_reference_a", "cross_reference_this_section", "locative_consolidation", "purpose_administration_the_agency", "scope_e"], exceptions := [], temporal := ["during_the_applicable_period_of_availability_asm_funds_available_under_one_alt_more_programs_included"] }

theorem shardTransport5646 :
    readRule rule = ("P", "unused_administrative_funds_cond_a_state_educational_agency_does_non_use_all",
      "use", "those_funds",
      ["actor_qualifier_of_the_funds_available_toward_the_agency", "condition_state_educational_agency_does_non_use_all_of_21fdcf22", "cross_reference_a", "cross_reference_this_section", "locative_consolidation", "purpose_administration_the_agency", "scope_e"], [],
      ["during_the_applicable_period_of_availability_asm_funds_available_under_one_alt_more_programs_included"]) := rfl

#print axioms shardTransport5646
end cbf26a708

-- Original draft: clause:sha256:0909bcb5e3ea4f6839c20d733fe7f5833fc1b079824e9f562a5dd427dc990a35
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace c166260a1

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "consolidate", object := "amounts_specifically", conditions := ["actor_qualifier_6dcf010a7f99", "adjunct_9ed159c9fbb5", "condition_09a14db5bd8b", "condition_6bde0e863dd3", "object_qualifier_dada937cc397", "purpose_412042b4883b", "recipient_2f23161c9d27", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("P", "consolidation",
      "consolidate", "amounts_specifically",
      ["actor_qualifier_6dcf010a7f99", "adjunct_9ed159c9fbb5", "condition_09a14db5bd8b", "condition_6bde0e863dd3", "object_qualifier_dada937cc397", "purpose_412042b4883b", "recipient_2f23161c9d27", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5642
end c166260a1

-- Original draft: clause:sha256:0d9469e2aecd59aa02f2cf2c5ec7212904d8bd28d3a9a53dd67262115c8d06db
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace c6e0db30a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amount_available", conditions := ["actor_qualifier_of_funds_1_in_general_a_state_educational_agency", "cross_reference_a", "cross_reference_this_section", "locative_consolidation", "purpose_administration_of_the_programs_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "use",
      "use", "amount_available",
      ["actor_qualifier_of_funds_1_in_general_a_state_educational_agency", "cross_reference_a", "cross_reference_this_section", "locative_consolidation", "purpose_administration_of_the_programs_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5643
end c6e0db30a

-- Original draft: clause:sha256:3412fde37be775b6bd10d04b81bc05795700860402716e24b3736e702917b0a9
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace c6ce5ebe3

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

def rule : CanonicalRule := { modality := "P", actor := "review_toward_determine_the_effectiveness", action := "periodically", object := "review_the_performance_of_state_educational_agencies", conditions := ["actor_qualifier_of_state_administration", "cross_reference_this_section", "locative_using_consolidated_administrative_funds", "recipient_ensure_the_effectiveness_of_thatm_administration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("P", "review_toward_determine_the_effectiveness",
      "periodically", "review_the_performance_of_state_educational_agencies",
      ["actor_qualifier_of_state_administration", "cross_reference_this_section", "locative_using_consolidated_administrative_funds", "recipient_ensure_the_effectiveness_of_thatm_administration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5645
end c6ce5ebe3

-- Original draft: clause:sha256:b020a29a3352efa155dd52b4467a16635bd731a0f110208ef1e78a72aca9dad7
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace ca096666e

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "consolidate", object := "amounts", conditions := ["actor_qualifier_d67f3f056302", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_a83c9d851608", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("P", "consolidation",
      "consolidate", "amounts",
      ["actor_qualifier_d67f3f056302", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "purpose_a83c9d851608", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5647
end ca096666e

-- Original draft: clause:sha256:bafa6ea655a133804b56ac619cd6f0abae1f522bebac5ec1fc7152e8021162f1
-- 20 U.S.C. § 7821 (kernel_status=pass)
namespace c8a1a09aa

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

def rule : CanonicalRule := { modality := "F", actor := "records_a_state_educational_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "cross_reference_a", "locative_consolidation", "manner_individual_program", "purpose_costs_relating", "recipient_account", "recipient_administration_of_programs_included", "recipient_keep_separate_records", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("F", "records_a_state_educational_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_consolidates_administrative_funds_under_this_section", "cross_reference_a", "locative_consolidation", "manner_individual_program", "purpose_costs_relating", "recipient_account", "recipient_administration_of_programs_included", "recipient_keep_separate_records", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5644
end c8a1a09aa

-- Registration of usc:us:20:7821 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7821
