-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebad9e5145c7c64dc37786e0cfe6c88e760c74c00ae135818a6789ae14cc88c
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c7897bc2e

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_secretary", action := "ensure", object := "data_collection_data_aggregation_plus_analysis_systems", conditions := ["locative_paragraph_1_involve_an_increasingly_broad_range_of_9c81d53c", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21667 :
    readRule rule = ("O", "scope_the_secretary",
      "ensure", "data_collection_data_aggregation_plus_analysis_systems",
      ["locative_paragraph_1_involve_an_increasingly_broad_range_of_9c81d53c", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21667
end c7897bc2e

-- Original draft: clause:sha256:14b3e963d74cdb21e5a4dd16ccc9960e25f180b311405cf0229c38bea0aef0d6
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c225f6272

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_secretary", action := "award", object := "grant_alt_contract", conditions := ["adjunct_c3fd942de1ce", "adjunct_ef901b85b840", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "purpose_f2155728c0b5", "recipient_12996672c7cf", "recipient_488d38ea3fa1", "recipient_c9a7d04c3436", "scope_77cabbc309c4"], exceptions := ["exception_17b8933a6137"], temporal := [] }

theorem shardTransport21671 :
    readRule rule = ("F", "matching_funds_the_secretary",
      "award", "grant_alt_contract",
      ["adjunct_c3fd942de1ce", "adjunct_ef901b85b840", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "purpose_f2155728c0b5", "recipient_12996672c7cf", "recipient_488d38ea3fa1", "recipient_c9a7d04c3436", "scope_77cabbc309c4"], ["exception_17b8933a6137"],
      []) := rfl

#print axioms shardTransport21671
end c225f6272

-- Original draft: clause:sha256:1f4cb39f259e7455573ae4d3e4d4aef80a12409b321ef4c79cfb06dca943143c
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c0a6aa3ea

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

def rule : CanonicalRule := { modality := "P", actor := "grants_alt_contracts", action := "award", object := "grants_alt_contracts", conditions := ["cross_reference_c", "locative_general_the_secretary", "purpose_data_collection_1", "recipient_collect_plus_aggregate_quality_plus_resource_use_measures_described", "recipient_eligible_entities", "recipient_support_new_alt_improve_existing_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21668 :
    readRule rule = ("P", "grants_alt_contracts",
      "award", "grants_alt_contracts",
      ["cross_reference_c", "locative_general_the_secretary", "purpose_data_collection_1", "recipient_collect_plus_aggregate_quality_plus_resource_use_measures_described", "recipient_eligible_entities", "recipient_support_new_alt_improve_existing_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21668
end c0a6aa3ea

-- Original draft: clause:sha256:2e1f87e2e42f7a36283ee8e43d613d7257ab1dc42ebf3276ddaf571ffe7407ed
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c9ef0b025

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_toward_carry_out_this_section_there_c3c17e95", "adjunct_2014", "purpose_fiscal_years_2010", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21674 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_toward_carry_out_this_section_there_c3c17e95", "adjunct_2014", "purpose_fiscal_years_2010", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21674
end c9ef0b025

-- Original draft: clause:sha256:396ad2b2af4e991cc9c690b8661a053fdd1f2f2debd39e1f18e0a338a679389c
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace cabba17cb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment", action := "establish", object := "plus_implement_an_overall_strategic_framework", conditions := ["actor_qualifier_of_strategic_framework_the_secretary", "locative_in", "recipient_carry_out_the_public_reporting_of_performance_information_asm_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21665 :
    readRule rule = ("O", "in_general_1_establishment",
      "establish", "plus_implement_an_overall_strategic_framework",
      ["actor_qualifier_of_strategic_framework_the_secretary", "locative_in", "recipient_carry_out_the_public_reporting_of_performance_information_asm_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21665
end cabba17cb

-- Original draft: clause:sha256:85424c3259c77283fc651d5aa0805a1efbb40b5396b73599e2e375e1350b0eef
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c09e16859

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport21673 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport21673
end c09e16859

-- Original draft: clause:sha256:a14c3b351c4359f7e5ff28d5c6db518de2a43dacba5d2de9fab7fd1b155677e1
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace c974f0aa4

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_data_aggregation_the_secretary", action := "award", object := "grants_alt_contracts", conditions := ["cross_reference_this_section", "recipient_entities_thatm_enable_summary_data_thatm_canm_be_87a98dd2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21669 :
    readRule rule = ("P", "consistent_data_aggregation_the_secretary",
      "award", "grants_alt_contracts",
      ["cross_reference_this_section", "recipient_entities_thatm_enable_summary_data_thatm_canm_be_87a98dd2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21669
end c974f0aa4

-- Original draft: clause:sha256:c0bedb25641297024aac553f08325b42df5e2877becb10f6b8713d254d407219
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace cab402c73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "align", object := "such_collection_plus_aggregation_efforts", conditions := ["adjunct_march_23_2010", "adjunct_requirements_plus_assistance_regarding_the_expansion_of_health_ef038eff", "locative_effect"], exceptions := [], temporal := [] }

theorem shardTransport21666 :
    readRule rule = ("O", "secretary",
      "align", "such_collection_plus_aggregation_efforts",
      ["adjunct_march_23_2010", "adjunct_requirements_plus_assistance_regarding_the_expansion_of_health_ef038eff", "locative_effect"], [],
      []) := rfl

#print axioms shardTransport21666
end cab402c73

-- Original draft: clause:sha256:e86c2832065f3cbb29c6a5f264f868cbaad535c5ec28ddc1d6dc51f9535ea3e3
-- 42 U.S.C. § 280j-1 (kernel_status=pass)
namespace cb630db9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "standards", conditions := ["purpose_protection_of_the_security_plus_privacy_of_patient_data"], exceptions := [], temporal := [] }

theorem shardTransport21670 :
    readRule rule = ("O", "secretary",
      "provide", "standards",
      ["purpose_protection_of_the_security_plus_privacy_of_patient_data"], [],
      []) := rfl

#print axioms shardTransport21670
end cb630db9d

-- Registration of usc:us:42:280j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280j1
