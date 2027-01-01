-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1b0f3db6cf3a24952b9a5050216271d3b541ba210a7a0534fbcdd07ae8ca47
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace cf2729d9f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be", object := "1_calculated", conditions := ["basis_changes", "condition_dollar_threshold_thatm_asm_calculated_under_paragraph_1_efdac61e", "cross_reference_this_section", "locative_consumer_price_index", "manner_secretary_of_labor_plus_2_rounded", "purpose_all_urban_consumers_published_monthly", "recipient_nearest_500_000_000", "recipient_nearest_500_000_e_non_less_thanm_10_32b94227", "recipient_nearest_500_b_non_less_thanm_10_000_9b121103", "recipient_nearest_50_000_000_plus_g_1_000_000_000_alt_more", "recipient_nearest_50_000_d_non_less_thanm_1_92992daa", "recipient_nearest_5_000_000_f_non_less_thanm_609f6227", "recipient_nearest_5_000_c_non_less_thanm_100_810ee3bc", "scope_calculation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "adjustment",
      "be", "1_calculated",
      ["basis_changes", "condition_dollar_threshold_thatm_asm_calculated_under_paragraph_1_efdac61e", "cross_reference_this_section", "locative_consumer_price_index", "manner_secretary_of_labor_plus_2_rounded", "purpose_all_urban_consumers_published_monthly", "recipient_nearest_500_000_000", "recipient_nearest_500_000_e_non_less_thanm_10_32b94227", "recipient_nearest_500_b_non_less_thanm_10_000_9b121103", "recipient_nearest_50_000_000_plus_g_1_000_000_000_alt_more", "recipient_nearest_50_000_d_non_less_thanm_1_92992daa", "recipient_nearest_5_000_000_f_non_less_thanm_609f6227", "recipient_nearest_5_000_c_non_less_thanm_100_810ee3bc", "scope_calculation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport258
end cf2729d9f

-- Original draft: clause:sha256:23a1d40ede4d2a392234b547a3bd9e44281a3caa44b98c03e507faf0252a1400
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace cb3e5d186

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "adjust", object := "acquisition_related_dollar_threshold_provided", conditions := ["locative_1a41a8e3eb94", "manner_b9a3c8c7761c", "object_quantifier_bec1687971e3", "recipient_084979d04ca2", "scope_0e77e68ba547", "scope_0f62da3c35b5", "unclassified_prefix_c137858f6d5c"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "council",
      "adjust", "acquisition_related_dollar_threshold_provided",
      ["locative_1a41a8e3eb94", "manner_b9a3c8c7761c", "object_quantifier_bec1687971e3", "recipient_084979d04ca2", "scope_0e77e68ba547", "scope_0f62da3c35b5", "unclassified_prefix_c137858f6d5c"], [],
      []) := rfl

#print axioms shardTransport255
end cb3e5d186

-- Original draft: clause:sha256:2752fadf17cb0b2a61f3967ce4b7ff7817eea3fb7bbde909fa0e5378ee94e779
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace cb91c0c30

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_threshold_adjustable", action := "be_adjusted", object := "asm_provided", conditions := ["condition_only", "cross_reference_this_section", "locative_this_section", "scope_3", "scope_exclusive_means_of_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "dollar_threshold_adjustable",
      "be_adjusted", "asm_provided",
      ["condition_only", "cross_reference_this_section", "locative_this_section", "scope_3", "scope_exclusive_means_of_adjustment"], [],
      []) := rfl

#print axioms shardTransport256
end cb91c0c30

-- Original draft: clause:sha256:28699a90433aa04573a724756034c5d2f639b65e1387fb3fa4ceb32c05ee4304
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace c800fab5b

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "adjustment_of_a_dollar_threshold_adjustable", conditions := ["cross_reference_d", "cross_reference_this_section", "locative_notice_of_adjustment_published", "manner_submitting_a_petition", "purpose_adjustment", "recipient_administrator", "scope_1", "scope_f", "scope_petition_for_inclusion_of_omitted_threshold", "scope_petition_submitted_toward_administrator"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("P", "person",
      "request", "adjustment_of_a_dollar_threshold_adjustable",
      ["cross_reference_d", "cross_reference_this_section", "locative_notice_of_adjustment_published", "manner_submitting_a_petition", "purpose_adjustment", "recipient_administrator", "scope_1", "scope_f", "scope_petition_for_inclusion_of_omitted_threshold", "scope_petition_submitted_toward_administrator"], [],
      []) := rfl

#print axioms shardTransport259
end c800fab5b

-- Original draft: clause:sha256:40e23687f69c4e6d996545d4a94cf1a0f53d83f9af50ffcb78cc0798622c87eb
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace c47ee382c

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm_any_modification", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_by_regulation_in_effect_on_the_date_a08e643a", "actor_qualifier_of_any_such_dollar_threshold", "adjunct_3134_of_title_40", "locative_sections_3131", "locative_sections_3141", "recipient_3144_3146_plus_3147_of_title_40_c_8a778557", "recipient_title_iii_of_the_trade_agreements_act_of_cef9f443", "scope_2", "scope_a", "scope_exceptions", "scope_subsection_c_does_non_apply_toward_dollar_thresholds", "unclassified_prefix_in_chapters_67_plus_83_of_this_title_b"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "exceptm_any_modification",
      "remain", "in_effect",
      ["actor_qualifier_made_by_regulation_in_effect_on_the_date_a08e643a", "actor_qualifier_of_any_such_dollar_threshold", "adjunct_3134_of_title_40", "locative_sections_3131", "locative_sections_3141", "recipient_3144_3146_plus_3147_of_title_40_c_8a778557", "recipient_title_iii_of_the_trade_agreements_act_of_cef9f443", "scope_2", "scope_a", "scope_exceptions", "scope_subsection_c_does_non_apply_toward_dollar_thresholds", "unclassified_prefix_in_chapters_67_plus_83_of_this_title_b"], [],
      []) := rfl

#print axioms shardTransport254
end c47ee382c

-- Original draft: clause:sha256:f33ffca6c5f887df58c94f801c01c83065b6bb2e6e655b3f444e8a66fff1cd07
-- 41 U.S.C. § 1908 (kernel_status=pass)
namespace c3a4c8b2c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "publish", object := "notice_of_the_adjusted_dollar_thresholds", conditions := ["cross_reference_this_section", "locative_federal_register", "scope_d", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "council",
      "publish", "notice_of_the_adjusted_dollar_thresholds",
      ["cross_reference_this_section", "locative_federal_register", "scope_d", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport257
end c3a4c8b2c

-- Registration of usc:us:41:1908 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1908
