-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025c8ef6c71f1d1d6e6d618246031c1fb053ad4c8df1b8a5b9e7417ef473ffd8
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cbcb034ec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state_of_his_findings", conditions := ["condition_1e057741676e", "locative_6a67a4c21192", "locative_ea0e0c5eae28", "locative_f3d4b0c4e7c4", "manner_3b505aac8fe1", "recipient_fdb85c208e3b", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport25648 :
    readRule rule = ("O", "administrator",
      "notify", "state_of_his_findings",
      ["condition_1e057741676e", "locative_6a67a4c21192", "locative_ea0e0c5eae28", "locative_f3d4b0c4e7c4", "manner_3b505aac8fe1", "recipient_fdb85c208e3b", "scope_272ab01808c9", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport25648
end cbcb034ec

-- Original draft: clause:sha256:02fcb91427784bdc00eaf5de94c3f45eef6ad9fc8957d537ed2da779ab187c75
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c75672b9a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "overturn", object := "state_decision", conditions := ["adjunct_2dc387c0dae0", "condition_3577829a5973", "condition_4a1039573118", "condition_997d4c3c7e84", "recipient_d8f1618e47d4"], exceptions := [], temporal := [] }

theorem shardTransport25671 :
    readRule rule = ("P", "administrator",
      "overturn", "state_decision",
      ["adjunct_2dc387c0dae0", "condition_3577829a5973", "condition_4a1039573118", "condition_997d4c3c7e84", "recipient_d8f1618e47d4"], [],
      []) := rfl

#print axioms shardTransport25671
end c75672b9a

-- Original draft: clause:sha256:04e7a94e13aae02496686e5d77d2f6070d2b9e1c764d7f48238a320ca70f6704
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c4956a7aa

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

def rule : CanonicalRule := { modality := "P", actor := "any_requirement", action := "be_enforced", object := "under", conditions := ["actor_qualifier_of_a_schedule_on", "actor_qualifier_whichm_a_variance_granted_under_thatm_subparagraph_ism_conditioned", "condition_such_requirement_wasm_part_of_a_national_primary_drinking_water_regulation", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport25644 :
    readRule rule = ("P", "any_requirement",
      "be_enforced", "under",
      ["actor_qualifier_of_a_schedule_on", "actor_qualifier_whichm_a_variance_granted_under_thatm_subparagraph_ism_conditioned", "condition_such_requirement_wasm_part_of_a_national_primary_drinking_water_regulation", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport25644
end c4956a7aa

-- Original draft: clause:sha256:07ec48b794d1319448e5581b68904e549af3155b62e657058af8b55e3085571d
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cc60a7cdd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "variance", conditions := ["condition_7cc3ff4aad92"], exceptions := [], temporal := [] }

theorem shardTransport25666 :
    readRule rule = ("O", "administrator",
      "approve", "variance",
      ["condition_7cc3ff4aad92"], [],
      []) := rfl

#print axioms shardTransport25666
end cc60a7cdd

-- Original draft: clause:sha256:0f7f0b2850a78e07c86640a05a60d792e6189c3cd00fc6ca9993ee81d5f8e112
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c7c9a01b8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "number_of_persons", conditions := ["adjunct_with", "condition_requirements_applicable", "condition_requirements_applicable_toward_the_granting_of_the_variances_werem_complied_with", "condition_state_hasm_abused_its_discretion_in_granting_variances_3a3875f3", "manner_variances_plus", "object_qualifier_whomarker_arem_affected", "recipient_granting_of_the_variances_werem_complied", "unclassified_prefix_in_determining_cond_a_state_hasm_abused_its_ba5a5c2f"], exceptions := [], temporal := [] }

theorem shardTransport25649 :
    readRule rule = ("O", "administrator",
      "consider", "number_of_persons",
      ["adjunct_with", "condition_requirements_applicable", "condition_requirements_applicable_toward_the_granting_of_the_variances_werem_complied_with", "condition_state_hasm_abused_its_discretion_in_granting_variances_3a3875f3", "manner_variances_plus", "object_qualifier_whomarker_arem_affected", "recipient_granting_of_the_variances_werem_complied", "unclassified_prefix_in_determining_cond_a_state_hasm_abused_its_ba5a5c2f"], [],
      []) := rfl

#print axioms shardTransport25649
end c7c9a01b8

-- Original draft: clause:sha256:10d2c4cb46a138ea1b0f916b3bf4164018305ad63917a4147be5696fabc7d709
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c2a737bfa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "propose", object := "plus_promulgate_his_finding", conditions := ["object_qualifier_f6f605ddc7e7", "purpose_1cb9ac62b60a", "purpose_c48d5e0ec69a", "purpose_df632074a199"], exceptions := [], temporal := [] }

theorem shardTransport25636 :
    readRule rule = ("O", "administrator",
      "propose", "plus_promulgate_his_finding",
      ["object_qualifier_f6f605ddc7e7", "purpose_1cb9ac62b60a", "purpose_c48d5e0ec69a", "purpose_df632074a199"], [],
      []) := rfl

#print axioms shardTransport25636
end c2a737bfa

-- Original draft: clause:sha256:19517ec9316aff1a763b9dced1725e36c0c07b21e1431aa2cc6af61c51030fea
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cc01f54d0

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "review", object := "variance", conditions := ["actor_qualifier_52d41a74f9eb", "actor_qualifier_e0cc75895178", "cross_reference_07a09b79db0c", "locative_b7a4ce548a32", "object_qualifier_dd515d1975b8", "object_quantifier_bec1687971e3", "purpose_9be2dfd33b61", "recipient_287caba215e5", "recipient_e69c85021974", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_compliance_date_established"] }

theorem shardTransport25659 :
    readRule rule = ("O", "duration",
      "review", "variance",
      ["actor_qualifier_52d41a74f9eb", "actor_qualifier_e0cc75895178", "cross_reference_07a09b79db0c", "locative_b7a4ce548a32", "object_qualifier_dd515d1975b8", "object_quantifier_bec1687971e3", "purpose_9be2dfd33b61", "recipient_287caba215e5", "recipient_e69c85021974", "scope_97ce6126f9ba"], [],
      ["after_the_compliance_date_established"]) := rfl

#print axioms shardTransport25659
end cc01f54d0

-- Original draft: clause:sha256:1db14e97ea805579cc6e35ffeff713d409240cc485467efccd9555bc77e1ddbe
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c62a1a9e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_effective_date", action := "complete", object := "comprehensive_review_of_the_variances", conditions := ["actor_qualifier_of_the_interim_national_primary_drinking_water_regulations_the_administrator", "adjunct_such_effective_date", "manner_states", "object_qualifier_granted_under_subparagraph_a_plus_schedules_prescribed_pursuant_74841ede", "scope_f"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport25645 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_effective_date",
      "complete", "comprehensive_review_of_the_variances",
      ["actor_qualifier_of_the_interim_national_primary_drinking_water_regulations_the_administrator", "adjunct_such_effective_date", "manner_states", "object_qualifier_granted_under_subparagraph_a_plus_schedules_prescribed_pursuant_74841ede", "scope_f"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport25645
end c62a1a9e8

-- Original draft: clause:sha256:205bf879e3a54d4f01e4a899a6b526cc6f1fc7b18ec8df1fd190349f95697e97
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c06cbab7a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "reasonable_notice_plus_public_hearing", conditions := ["adjunct_91495a7cea69", "recipient_b006ddfceae4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport25651 :
    readRule rule = ("O", "administrator",
      "provide", "reasonable_notice_plus_public_hearing",
      ["adjunct_91495a7cea69", "recipient_b006ddfceae4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport25651
end c06cbab7a

-- Original draft: clause:sha256:24258af329c2249f631d08f7987b4b551685b993088086bc64eb2dee061329b8
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cf7283a83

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_administrator", "adjunct_affordability_criteria_developed", "manner_state", "manner_state_comply", "object_qualifier_granted", "recipient_whether_the_variances", "scope_with_respect_toward_affordability"], exceptions := [], temporal := [] }

theorem shardTransport25663 :
    readRule rule = ("O", "determination",
      "be_limited", "limited",
      ["actor_qualifier_of_the_administrator", "adjunct_affordability_criteria_developed", "manner_state", "manner_state_comply", "object_qualifier_granted", "recipient_whether_the_variances", "scope_with_respect_toward_affordability"], [],
      []) := rfl

#print axioms shardTransport25663
end cf7283a83

-- Original draft: clause:sha256:24d55e162706053737d370aa29cb85b73c35f3c88d2ca8ad75523794729c8a24
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ca2d9fb02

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_s_finding", action := "vary", object := "depending", conditions := ["actor_qualifier_of_best_available_technology_treatment_techniques_alt_other_1dfa825a", "adjunct_maximum_contaminant_levels_asm_considered_appropriate", "adjunct_number_of_persons_served", "manner_administrator", "manner_system_alt", "purpose_other_physical_conditions_related", "recipient_engineering_feasibility_plus_costs_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport25637 :
    readRule rule = ("P", "administrator_s_finding",
      "vary", "depending",
      ["actor_qualifier_of_best_available_technology_treatment_techniques_alt_other_1dfa825a", "adjunct_maximum_contaminant_levels_asm_considered_appropriate", "adjunct_number_of_persons_served", "manner_administrator", "manner_system_alt", "purpose_other_physical_conditions_related", "recipient_engineering_feasibility_plus_costs_of_compliance"], [],
      []) := rfl

#print axioms shardTransport25637
end ca2d9fb02

-- Original draft: clause:sha256:29fd8053c7dd7f2be2059f6a63e40aeb2f11674c16203b019a98920dc0449641
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c414819de

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a State grants a public water system a variance under this subparagraph, the State", verb := "shall prescribe at the the time the variance is granted, a schedule for", items := ["(i) compliance (including increments of progress) by the public water system with each contaminant level requirement with respect to which the variance was granted", "(ii) implementation by the public water system of such additional control measures as the State may require for each contaminant, subject to such contaminant level requirement, during the period ending on the date compliance with such requirement is required"], scope := [], crossRefs := [] }

theorem shardTransport25638 :
    readEnumerated rule = ("If a State grants a public water system a variance under this subparagraph, the State", "shall prescribe at the the time the variance is granted, a schedule for", ["(i) compliance (including increments of progress) by the public water system with each contaminant level requirement with respect to which the variance was granted", "(ii) implementation by the public water system of such additional control measures as the State may require for each contaminant, subject to such contaminant level requirement, during the period ending on the date compliance with such requirement is required"], [], []) := rfl

#print axioms shardTransport25638
end c414819de

-- Original draft: clause:sha256:2a24940c7fdd52bde2eb4c915a63b37be8cf72e6412c4c16969c83fc54cdaa92
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c085a4e7a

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_available", object := "available", conditions := ["adjunct_1bcaca7efcff", "adjunct_e15f0b771be0", "condition_0f8c17244337", "condition_17b4350b3dc1", "condition_99c7371bdf0c", "condition_ab1e676ff577", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "manner_2cd876148f87", "manner_4dbf41a75f65", "manner_e39a0446e6a6", "object_qualifier_956042941fae", "purpose_738c8ca88873", "purpose_a4efc945d29a", "purpose_fda1b654bb80", "recipient_20d75394ac5e", "recipient_9c40ad570d3f", "scope_46f789d1efee"], exceptions := ["exception_c85655511644"], temporal := [] }

theorem shardTransport25657 :
    readRule rule = ("O", "conditions",
      "be_available", "available",
      ["adjunct_1bcaca7efcff", "adjunct_e15f0b771be0", "condition_0f8c17244337", "condition_17b4350b3dc1", "condition_99c7371bdf0c", "condition_ab1e676ff577", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "manner_2cd876148f87", "manner_4dbf41a75f65", "manner_e39a0446e6a6", "object_qualifier_956042941fae", "purpose_738c8ca88873", "purpose_a4efc945d29a", "purpose_fda1b654bb80", "recipient_20d75394ac5e", "recipient_9c40ad570d3f", "scope_46f789d1efee"], ["exception_c85655511644"],
      []) := rfl

#print axioms shardTransport25657
end c085a4e7a

-- Original draft: clause:sha256:2da22c00871f9a5dde61d76769733ac852e7da3fa0c0eabaf472e7ae8f5f9945
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cbe850016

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "recommended_modification_alt_respond", conditions := ["locative_0e40c37704ac", "recipient_5430ef6cece3"], exceptions := [], temporal := [] }

theorem shardTransport25670 :
    readRule rule = ("O", "state",
      "make", "recommended_modification_alt_respond",
      ["locative_0e40c37704ac", "recipient_5430ef6cece3"], [],
      []) := rfl

#print axioms shardTransport25670
end cbe850016

-- Original draft: clause:sha256:30203eefbdaafded8ad7e881274693550bab6af5700e2b158e307880412b8298
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c6aae3c1e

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_enforced", object := "under", conditions := ["actor_qualifier_of_schedule_alt_other_requirement_any_schedule_alt_other_requirement_on", "actor_qualifier_whichm_a_variance_granted_under_paragraph_1_b_02bddd9b", "condition_such_schedule_alt_other_requirement_wasm_part_of_0506ef07", "object_qualifier_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25654 :
    readRule rule = ("P", "enforcement",
      "be_enforced", "under",
      ["actor_qualifier_of_schedule_alt_other_requirement_any_schedule_alt_other_requirement_on", "actor_qualifier_whichm_a_variance_granted_under_paragraph_1_b_02bddd9b", "condition_such_schedule_alt_other_requirement_wasm_part_of_0506ef07", "object_qualifier_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25654
end c6aae3c1e

-- Original draft: clause:sha256:306baf2fd93a14d74fdebc4f6a43e6b4b84bb94f96ca8477095db754b5e6638f
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ca2ac5dd6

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

def rule : CanonicalRule := { modality := "O", actor := "affordability_criteria", action := "be_reviewed", object := "reviewed", conditions := ["condition_45ff045aff73", "manner_f82f7c6c7d54", "recipient_881f56b4dd6a"], exceptions := [], temporal := [] }

theorem shardTransport25662 :
    readRule rule = ("O", "affordability_criteria",
      "be_reviewed", "reviewed",
      ["condition_45ff045aff73", "manner_f82f7c6c7d54", "recipient_881f56b4dd6a"], [],
      []) := rfl

#print axioms shardTransport25662
end ca2ac5dd6

-- Original draft: clause:sha256:34c102d3d0c5b50b33eeb6fb65ebb1ffa309eb946f29087f37b8ad6e34b4bff3
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c2c32240c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_publication_cond_the_administrator_determines", action := "notify", object := "state", conditions := ["actor_qualifier_thatm_variances_granted_by_a_state_arem_non", "adjunct_affordability_criteria_developed", "condition_administrator_determines_thatm_variances_granted", "locative_compliance", "locative_writing_of_the_deficiencies_plus_make_public_the_determination", "manner_state_arem_non", "manner_state_plus_the_requirements_of_this_subsection", "manner_state_plus_the_requirements_of_this_subsection_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25664 :
    readRule rule = ("O", "notice_plus_publication_cond_the_administrator_determines",
      "notify", "state",
      ["actor_qualifier_thatm_variances_granted_by_a_state_arem_non", "adjunct_affordability_criteria_developed", "condition_administrator_determines_thatm_variances_granted", "locative_compliance", "locative_writing_of_the_deficiencies_plus_make_public_the_determination", "manner_state_arem_non", "manner_state_plus_the_requirements_of_this_subsection", "manner_state_plus_the_requirements_of_this_subsection_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25664
end c2c32240c

-- Original draft: clause:sha256:391d9bd239744b0bd73a74aed31df185d4880a9eb6c0ea8e49b1bf078924473c
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c0855b61a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall, at a minimum, specify", items := ["(i) procedures to be used by the Administrator or a State to grant or deny variances, including requirements for notifying the Administrator and consumers of the public water system that a variance is proposed to be granted (including information regarding the contaminant and variance) and requirements for a public hearing on the variance before the variance is granted", "(ii) requirements for the installation and proper operation of variance technology that is identified (pursuant to ) for small systems and the financial and technical capability to operate the treatment system, including operator training and certification", "(iii) eligibility criteria for a variance for each national primary drinking water regulation, including requirements for the quality of the source water (pursuant to )", "(iv) information requirements for variance applications"], scope := [], crossRefs := [] }

theorem shardTransport25661 :
    readEnumerated rule = ("The regulations", "shall, at a minimum, specify", ["(i) procedures to be used by the Administrator or a State to grant or deny variances, including requirements for notifying the Administrator and consumers of the public water system that a variance is proposed to be granted (including information regarding the contaminant and variance) and requirements for a public hearing on the variance before the variance is granted", "(ii) requirements for the installation and proper operation of variance technology that is identified (pursuant to ) for small systems and the financial and technical capability to operate the treatment system, including operator training and certification", "(iii) eligibility criteria for a variance for each national primary drinking water regulation, including requirements for the quality of the source water (pursuant to )", "(iv) information requirements for variance applications"], [], []) := rfl

#print axioms shardTransport25661
end c0855b61a

-- Original draft: clause:sha256:3b26da27805f574a895ed3f7d9bcb5effb65de07e290f539c51248b9bec492ac
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c1540f770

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "same_authority", conditions := ["condition_15c58af59d61", "condition_e234e684dd72", "locative_63112143b14d", "recipient_4543734bc500", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25652 :
    readRule rule = ("O", "administrator",
      "havem", "same_authority",
      ["condition_15c58af59d61", "condition_e234e684dd72", "locative_63112143b14d", "recipient_4543734bc500", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25652
end c1540f770

-- Original draft: clause:sha256:3ee678190f5fc0554b2453a8960d0c8c7231742f5e3a8af1e404cd2458914390
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c423a3f80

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "state", conditions := ["condition_28d70f9bfe77", "locative_6355fb6e67ca", "purpose_0c40e65ee21c", "recipient_867ffdce59b9", "recipient_a4c200e19aba"], exceptions := [], temporal := [] }

theorem shardTransport25669 :
    readRule rule = ("O", "administrator",
      "notify", "state",
      ["condition_28d70f9bfe77", "locative_6355fb6e67ca", "purpose_0c40e65ee21c", "recipient_867ffdce59b9", "recipient_a4c200e19aba"], [],
      []) := rfl

#print axioms shardTransport25669
end c423a3f80

-- Original draft: clause:sha256:4051bcc8f4805ed920208c72b29b43fc461bbc2a2e412aa4295b23cd36220d40
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c38edb0b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_disapprove_the_variance", conditions := [], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport25667 :
    readRule rule = ("O", "administrator",
      "approve", "alt_disapprove_the_variance",
      [], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport25667
end c38edb0b1

-- Original draft: clause:sha256:4612477c462d74ebdb1fe33d3df3c9ce1ae9e1dda036c776242d5fddb9d54e3c
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ce172036c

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "submit", object := "variance", conditions := ["actor_qualifier_of_variances_a_state_proposing_toward_grant_a_variance", "cross_reference_this_subsection", "purpose_review_plus_approval_prior", "recipient_administrator", "recipient_issuance_of_the_variance", "recipient_public_water_system_serving_more_thanm_3_300_eac7c5fa", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport25665 :
    readRule rule = ("O", "approval",
      "submit", "variance",
      ["actor_qualifier_of_variances_a_state_proposing_toward_grant_a_variance", "cross_reference_this_subsection", "purpose_review_plus_approval_prior", "recipient_administrator", "recipient_issuance_of_the_variance", "recipient_public_water_system_serving_more_thanm_3_300_eac7c5fa", "scope_9"], [],
      []) := rfl

#print axioms shardTransport25665
end ce172036c

-- Original draft: clause:sha256:492f2970c6d1236e1914cf4217e3c715cc2fbc4934fe611468d7324d0a1ea95d
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c167049a8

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

def rule : CanonicalRule := { modality := "P", actor := "variance", action := "be_issued", object := "issued", conditions := ["condition_system_install_the_best_technology_treatment_techniques_alt_11594f6a", "locative_consideration_plus_based_upon_an_evaluation_satisfactory", "recipient_state_thatm_indicates_thatm_alternative_sources_of_water_arem_non_reasonably_available", "recipient_system"], exceptions := [], temporal := [] }

theorem shardTransport25635 :
    readRule rule = ("P", "variance",
      "be_issued", "issued",
      ["condition_system_install_the_best_technology_treatment_techniques_alt_11594f6a", "locative_consideration_plus_based_upon_an_evaluation_satisfactory", "recipient_state_thatm_indicates_thatm_alternative_sources_of_water_arem_non_reasonably_available", "recipient_system"], [],
      []) := rfl

#print axioms shardTransport25635
end c167049a8

-- Original draft: clause:sha256:4e013d1fec7710f1d7834625d06614af2fca2755d37dbdfcc4ed9948c71b2c24
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cc2b67120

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "receive", object := "variance_pursuant", conditions := ["actor_qualifier_of_variances_a_public_water_system", "condition_a_the_administrator_hasm_identified_a_variance_technology_under_thatm_ism_applicable", "locative_whichm_the_system_ism_located_determines_thatm_the_e3b8c693", "manner_administrator_such_treatment_technology_treatment_technique_alt_other_7284a620", "manner_guidance_alt_regulations_issued", "recipient_paragraph_1", "recipient_size_plus_source_water_quality_conditions_of_the_2c598f88", "recipient_size_plus_source_water_quality_conditions_of_the_public_water_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25656 :
    readRule rule = ("P", "availability",
      "receive", "variance_pursuant",
      ["actor_qualifier_of_variances_a_public_water_system", "condition_a_the_administrator_hasm_identified_a_variance_technology_under_thatm_ism_applicable", "locative_whichm_the_system_ism_located_determines_thatm_the_e3b8c693", "manner_administrator_such_treatment_technology_treatment_technique_alt_other_7284a620", "manner_guidance_alt_regulations_issued", "recipient_paragraph_1", "recipient_size_plus_source_water_quality_conditions_of_the_2c598f88", "recipient_size_plus_source_water_quality_conditions_of_the_public_water_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25656
end cc2b67120

-- Original draft: clause:sha256:5597350c111c4120de9133457a8147f0a4afe7bc75e1e24175efb7afc124525b
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cbf4a9913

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "administrator_of_all_variances", conditions := ["manner_abfaf122ceb0", "manner_f366c1ebfe6f", "object_qualifier_dd515d1975b8"], exceptions := [], temporal := [] }

theorem shardTransport25640 :
    readRule rule = ("O", "state",
      "notify", "administrator_of_all_variances",
      ["manner_abfaf122ceb0", "manner_f366c1ebfe6f", "object_qualifier_dd515d1975b8"], [],
      []) := rfl

#print axioms shardTransport25640
end cbf4a9913

-- Original draft: clause:sha256:600d28bb78f9f9dd93ac78f920e470d928e36c885397a59bb48f0415d590865e
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c2895f591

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_of_the_proposed_review", conditions := ["condition_prior_conducting_any_review_under_this_subparagraph", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport25646 :
    readRule rule = ("O", "administrator",
      "publish", "notice_of_the_proposed_review",
      ["condition_prior_conducting_any_review_under_this_subparagraph", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport25646
end c2895f591

-- Original draft: clause:sha256:704b99b888b9283667221a28a8de81f3bfb65b44d4b7914ef749f7a8329726d3
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c3acf0350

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_enforceable", object := "enforceable", conditions := ["actor_qualifier_229d50b09ec3", "actor_qualifier_c4491e5986f5", "manner_a50c9d108f15"], exceptions := [], temporal := [] }

theorem shardTransport25643 :
    readRule rule = ("O", "requirements",
      "be_enforceable", "enforceable",
      ["actor_qualifier_229d50b09ec3", "actor_qualifier_c4491e5986f5", "manner_a50c9d108f15"], [],
      []) := rfl

#print axioms shardTransport25643
end c3acf0350

-- Original draft: clause:sha256:755761cdfe7bebfe7c9be079b1eb5bbf52c7f9b407d49a05584ecdd485c565d2
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ceaf81e11

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A notice under this clause", verb := "shall", items := ["(I) identify each public water system with respect to which the finding was made", "(II) specify the reasons for the finding", "(III) as appropriate, propose revocations of specific variances or propose revised schedules or other requirements for specific public water systems granted variances, or both"], scope := [], crossRefs := [] }

theorem shardTransport25650 :
    readEnumerated rule = ("A notice under this clause", "shall", ["(I) identify each public water system with respect to which the finding was made", "(II) specify the reasons for the finding", "(III) as appropriate, propose revocations of specific variances or propose revised schedules or other requirements for specific public water systems granted variances, or both"], [], []) := rfl

#print axioms shardTransport25650
end ceaf81e11

-- Original draft: clause:sha256:82bcb22761ca8b235a8c23c599b44959cd191d629a4d61de6880d4a38e9b3542
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c738cf96a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "grant", object := "toward_one_alt_more_public_water_systems", conditions := ["actor_qualifier_whichm_hasm_primary_enforcement_responsibility_for_public_water_systems", "adjunct_any_provision_of_a_national_primary_drinking_water_1a51b85f", "adjunct_respect", "condition_public_water_system_applying", "purpose_variance_demonstrates", "recipient_contaminant", "recipient_protect_the_health_of_persons_because_of_the_57f7a3c8", "recipient_satisfaction_of_the_state_thatm_such_treatment_technique_ism_non_necessary", "scope_b"], exceptions := [], temporal := ["within_its_jurisdiction_one_alt_more_variances"] }

theorem shardTransport25639 :
    readRule rule = ("P", "state",
      "grant", "toward_one_alt_more_public_water_systems",
      ["actor_qualifier_whichm_hasm_primary_enforcement_responsibility_for_public_water_systems", "adjunct_any_provision_of_a_national_primary_drinking_water_1a51b85f", "adjunct_respect", "condition_public_water_system_applying", "purpose_variance_demonstrates", "recipient_contaminant", "recipient_protect_the_health_of_persons_because_of_the_57f7a3c8", "recipient_satisfaction_of_the_state_thatm_such_treatment_technique_ism_non_necessary", "scope_b"], [],
      ["within_its_jurisdiction_one_alt_more_variances"]) := rfl

#print axioms shardTransport25639
end c738cf96a

-- Original draft: clause:sha256:8b2d9d6faf82ee36915deadb9d8c138e7169bb9bad00da50ff6fd7d33dcce407
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cadb4482f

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

def rule : CanonicalRule := { modality := "O", actor := "public_water_system_s_variance_granted_by_a_state_under_subparagraph_a", action := "be_conditioned", object := "conditioned", conditions := ["actor_quantifier_a9531f640279", "adjunct_08133c695a41", "manner_531b4adad1a9", "manner_b11514926ea9", "manner_c5a55f7116fe", "recipient_99ec4f89cc14", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport25642 :
    readRule rule = ("O", "public_water_system_s_variance_granted_by_a_state_under_subparagraph_a",
      "be_conditioned", "conditioned",
      ["actor_quantifier_a9531f640279", "adjunct_08133c695a41", "manner_531b4adad1a9", "manner_b11514926ea9", "manner_c5a55f7116fe", "recipient_99ec4f89cc14", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport25642
end cadb4482f

-- Original draft: clause:sha256:97919953c8dfb961b5cbde69b7a993048e16817ab141906210f6701f00562b8e
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c9bed502f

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_schedules_a_variance_granted", action := "require", object := "compliance", conditions := ["adjunct_conditions_of_the_variance", "adjunct_variance_technology_secure_an_alternative_source_of_water_restructure_alt_consolidate", "adjunct_whichm_the_variance_ism_granted", "condition_administrator_alt_the_state_determines_thatm_additional_time_ism_necessary", "condition_state_thatm_hasm_primary_enforcement_responsibility_under_maym_allow_up", "cross_reference_this_subsection", "purpose_capital_improvements_alt", "purpose_financial_assistance_provided_pursuant", "recipient_2_additional_years", "recipient_allow", "recipient_alt_any_other_federal_alt_state_program", "recipient_comply", "scope_4"], exceptions := ["exception_administrator_alt_the_state"], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport25658 :
    readRule rule = ("O", "compliance_schedules_a_variance_granted",
      "require", "compliance",
      ["adjunct_conditions_of_the_variance", "adjunct_variance_technology_secure_an_alternative_source_of_water_restructure_alt_consolidate", "adjunct_whichm_the_variance_ism_granted", "condition_administrator_alt_the_state_determines_thatm_additional_time_ism_necessary", "condition_state_thatm_hasm_primary_enforcement_responsibility_under_maym_allow_up", "cross_reference_this_subsection", "purpose_capital_improvements_alt", "purpose_financial_assistance_provided_pursuant", "recipient_2_additional_years", "recipient_allow", "recipient_alt_any_other_federal_alt_state_program", "recipient_comply", "scope_4"], ["exception_administrator_alt_the_state"],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport25658
end c9bed502f

-- Original draft: clause:sha256:9ab7117843dc44e2bc5c3c3435f1f61a610c36d9891905930e71466809b026e0
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cbce5b2af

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "variance", conditions := ["adjunct_any_treatment_technique_requirement_of_a_national_primary_58ef25c2", "adjunct_respect", "locative_lowering_the_level_of_the_contaminant", "locative_such_requirement_ism_at_least_asm_efficient", "manner_any_person_thatm_an_alternative_treatment_technique_non_included", "recipient_whichm_such_requirement_wasm_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25653 :
    readRule rule = ("P", "administrator",
      "grant", "variance",
      ["adjunct_any_treatment_technique_requirement_of_a_national_primary_58ef25c2", "adjunct_respect", "locative_lowering_the_level_of_the_contaminant", "locative_such_requirement_ism_at_least_asm_efficient", "manner_any_person_thatm_an_alternative_treatment_technique_non_included", "recipient_whichm_such_requirement_wasm_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25653
end cbce5b2af

-- Original draft: clause:sha256:9eb529317b73b5aa3b079a03534710b26e5e3dcb2aa66cf35cee20f79ecfd0cb
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c8a211eb9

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

def rule : CanonicalRule := { modality := "P", actor := "small_system_variances_1", action := "grant", object := "variance", conditions := ["adjunct_cba5f5798de4", "adjunct_e7696f48f6b2", "condition_3fa3e3ab08ff", "cross_reference_f3f8b6b0bd61", "locative_404c991e4f51", "locative_6bde382fe77a", "locative_9090f938b959", "purpose_4a14b35af829", "purpose_be72ac690fc2", "recipient_3cbd671a6273", "recipient_e6b03fedeea2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport25655 :
    readRule rule = ("P", "small_system_variances_1",
      "grant", "variance",
      ["adjunct_cba5f5798de4", "adjunct_e7696f48f6b2", "condition_3fa3e3ab08ff", "cross_reference_f3f8b6b0bd61", "locative_404c991e4f51", "locative_6bde382fe77a", "locative_9090f938b959", "purpose_4a14b35af829", "purpose_be72ac690fc2", "recipient_3cbd671a6273", "recipient_e6b03fedeea2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport25655
end c8a211eb9

-- Original draft: clause:sha256:bcb87e78bdefefe1cf52534a92a2f183a996488aa895c9977996739897948ffe
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ccf21e2ba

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_available", object := "available", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_a_any_maximum_contaminant_level_alt_treatment_technique", "purpose_contaminant", "purpose_microbial_contaminant", "purpose_microbial_contaminant_including_a_bacterium_virus_alt_other_b34ce483", "purpose_variances_a_variance", "recipient_january_1_1986_alt_b_a_national_primary_drinking_water_regulation", "recipient_whichm_a_national_primary_drinking_water_regulation_wasm_promulgated_prior", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport25660 :
    readRule rule = ("F", "ineligibility",
      "be_available", "available",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_a_any_maximum_contaminant_level_alt_treatment_technique", "purpose_contaminant", "purpose_microbial_contaminant", "purpose_microbial_contaminant_including_a_bacterium_virus_alt_other_b34ce483", "purpose_variances_a_variance", "recipient_january_1_1986_alt_b_a_national_primary_drinking_water_regulation", "recipient_whichm_a_national_primary_drinking_water_regulation_wasm_promulgated_prior", "scope_6"], [],
      []) := rfl

#print axioms shardTransport25660
end ccf21e2ba

-- Original draft: clause:sha256:c9449bf05e76e31243bedb79d107def4c1d56743e011cb9f60946487cd3ea270
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace ca087beea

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_the_results_of_his_review_together", conditions := ["adjunct_findings_responsive", "adjunct_such_review", "condition_upon_completion_of_any_such_review", "locative_connection", "recipient_comments_submitted"], exceptions := [], temporal := [] }

theorem shardTransport25647 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_the_results_of_his_review_together",
      ["adjunct_findings_responsive", "adjunct_such_review", "condition_upon_completion_of_any_such_review", "locative_connection", "recipient_comments_submitted"], [],
      []) := rfl

#print axioms shardTransport25647
end ca087beea

-- Original draft: clause:sha256:e9453e3ea171834a72dad6e37e6a632d207798d343b3cd57e3bb190fd72cd1aa
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace cff7dfb69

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "reason", conditions := ["condition_variance_under_subparagraph_a_the_basis", "manner_thatm_subparagraph", "purpose_finding_required", "purpose_variance", "purpose_variance_plus"], exceptions := [], temporal := ["before_the_granting_of_the_variance_plus_documentation_of_the_need"] }

theorem shardTransport25641 :
    readRule rule = ("O", "such_notification",
      "contain", "reason",
      ["condition_variance_under_subparagraph_a_the_basis", "manner_thatm_subparagraph", "purpose_finding_required", "purpose_variance", "purpose_variance_plus"], [],
      ["before_the_granting_of_the_variance_plus_documentation_of_the_need"]) := rfl

#print axioms shardTransport25641
end cff7dfb69

-- Original draft: clause:sha256:f86e2aab011ca6bc03ae9434c99359e6f2ef42187ec522a3a6535ab1572daecd
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c6027ab42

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "respond", object := "toward_the_petition_plus_determine_whether", conditions := ["recipient_object", "recipient_variance_under_subparagraph_a"], exceptions := [], temporal := ["after_the_receipt_of_the_petition", "within_60_days"] }

theorem shardTransport25672 :
    readRule rule = ("O", "administrator",
      "respond", "toward_the_petition_plus_determine_whether",
      ["recipient_object", "recipient_variance_under_subparagraph_a"], [],
      ["after_the_receipt_of_the_petition", "within_60_days"]) := rfl

#print axioms shardTransport25672
end c6027ab42

-- Original draft: clause:sha256:fb27e5478fb3211f5913de8591efc9fd060aa8d55846d2a37ef57378b2eacfd1
-- 42 U.S.C. § 300g-4 (kernel_status=pass)
namespace c71041b4e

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

def rule : CanonicalRule := { modality := "P", actor := "objections_toward_variances_a_by_the_administrator_the_administrator", action := "review", object := "plus_object", conditions := ["condition_objection_ism_communicated_toward_the_state_non_later_67c58cff", "manner_state", "recipient_any_variance_proposed", "recipient_be_granted", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport25668 :
    readRule rule = ("P", "objections_toward_variances_a_by_the_administrator_the_administrator",
      "review", "plus_object",
      ["condition_objection_ism_communicated_toward_the_state_non_later_67c58cff", "manner_state", "recipient_any_variance_proposed", "recipient_be_granted", "scope_10"], [],
      []) := rfl

#print axioms shardTransport25668
end c71041b4e

-- Registration of usc:us:42:300g-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g4
