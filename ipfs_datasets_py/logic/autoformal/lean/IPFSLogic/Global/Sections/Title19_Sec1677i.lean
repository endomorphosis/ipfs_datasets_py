-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251b304d6772082371df8f0633bb9347e9b7fcba8a04f9be34030a17aa8a33b1
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c39c0a004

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "analyze", object := "increase", conditions := ["condition_cond_the_commission_finds_thatm_imports_of_a_9ea9b7ef", "locative_context_of_overall_economic_conditions", "locative_product_sector", "manner_5_percent_alt_more_over_the_preceding_quarter"], exceptions := [], temporal := ["during_any_calendar_quarter"] }

theorem shardTransport1301 :
    readRule rule = ("O", "commission",
      "analyze", "increase",
      ["condition_cond_the_commission_finds_thatm_imports_of_a_9ea9b7ef", "locative_context_of_overall_economic_conditions", "locative_product_sector", "manner_5_percent_alt_more_over_the_preceding_quarter"], [],
      ["during_any_calendar_quarter"]) := rfl

#print axioms shardTransport1301
end c39c0a004

-- Original draft: clause:sha256:3b3806b1c4d7b755113997bcbac0dfe97badfe5f35741542fc9f204415853eec
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace cc44f6888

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

def rule : CanonicalRule := { modality := "P", actor := "petition_requesting_monitoring_1", action := "petition", object := "administering_authority", conditions := ["actor_qualifier_thatm_ism_like_a_component_part_alt_a_downstream_product", "cross_reference_b", "locative_general_a_domestic_producer_of_an_article", "purpose_monitoring", "recipient_designate_a_downstream_product", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("P", "petition_requesting_monitoring_1",
      "petition", "administering_authority",
      ["actor_qualifier_thatm_ism_like_a_component_part_alt_a_downstream_product", "cross_reference_b", "locative_general_a_domestic_producer_of_an_article", "purpose_monitoring", "recipient_designate_a_downstream_product", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1296
end cc44f6888

-- Original draft: clause:sha256:464cfcee4755f2e0601a37808b9ff257df6690b10148ed6079ff95f0d9612a41
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c1edd9db4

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_by_commission_1", action := "immediately", object := "commence_monitoring_of_trade", conditions := ["actor_qualifier_made_under_subsection_a_2_a_plus_a_861807d5", "condition_determination", "condition_determination_made_under_subsection_a_2_a_plus_f9c40a38", "cross_reference_a_2_a", "locative_downstream_product_thatm_ism_the_subject_of_the_determination_made", "locative_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "monitoring_by_commission_1",
      "immediately", "commence_monitoring_of_trade",
      ["actor_qualifier_made_under_subsection_a_2_a_plus_a_861807d5", "condition_determination", "condition_determination_made_under_subsection_a_2_a_plus_f9c40a38", "cross_reference_a_2_a", "locative_downstream_product_thatm_ism_the_subject_of_the_determination_made", "locative_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1300
end c1edd9db4

-- Original draft: clause:sha256:8fe7d873f83b7f0eccc10f4ab1fd6c24085e2fcf3f6791c37411918fbd8f4120
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c43942b18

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "reports_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "commission",
      "make", "reports_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1303
end c43942b18

-- Original draft: clause:sha256:a29439be27943e5b92a6caf05cc96ba538aed76af97931485d20c7ed52adbe1d
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c8d4595ec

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "specify", object := "a_the_downstream_product_b_the_component_product_incorporated", conditions := ["locative_diversion_of_exports_of_the_component_part", "locative_increased_production_plus_exportation", "locative_such_downstream_product_plus_c_the_reasons", "purpose_suspecting_thatm_the_imposition_of_antidumping_alt_countervailing_duties_hasm_resulted", "recipient_united_states_of_such_downstream_product"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "petition",
      "specify", "a_the_downstream_product_b_the_component_product_incorporated",
      ["locative_diversion_of_exports_of_the_component_part", "locative_increased_production_plus_exportation", "locative_such_downstream_product_plus_c_the_reasons", "purpose_suspecting_thatm_the_imposition_of_antidumping_alt_countervailing_duties_hasm_resulted", "recipient_united_states_of_such_downstream_product"], [],
      []) := rfl

#print axioms shardTransport1297
end c8d4595ec

-- Original draft: clause:sha256:ad0fc4ae2834bc3af6df0d25142888edad48523cb597bf29690ea243f3fed1b8
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c27029c6a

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_non", action := "be_subject", object := "subject", conditions := ["condition_judicial_review", "manner_administering_authority_under_paragraph_2", "recipient_judicial_review", "scope_5"], exceptions := ["exception_any_other_provision_of_law_any_determination_made"], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("F", "determinations_non",
      "be_subject", "subject",
      ["condition_judicial_review", "manner_administering_authority_under_paragraph_2", "recipient_judicial_review", "scope_5"], ["exception_any_other_provision_of_law_any_determination_made"],
      []) := rfl

#print axioms shardTransport1299
end c27029c6a

-- Original draft: clause:sha256:e4926a683f0a5eb03d87ebd1e3243cf8969c593a8e312201fecceba241dc3760
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace cf6322097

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_commission", action := "make", object := "quarterly_reports", conditions := ["recipient_administering_authority_regarding_the_monitoring_plus_analyses_conducted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "reports_the_commission",
      "make", "quarterly_reports",
      ["recipient_administering_authority_regarding_the_monitoring_plus_analyses_conducted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1302
end cf6322097

-- Original draft: clause:sha256:f65b6059bc63d660a98ff4dd24844cb729323bbeece767b9bf8e891c78e8c278
-- 19 U.S.C. § 1677i (kernel_status=pass)
namespace c3da54b6f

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

def rule : CanonicalRule := { modality := "O", actor := "determination_regarding_petition_inside_14_days_later_receiving_a_petition", action := "determine", object := "a_whether_there", conditions := ["actor_qualifier_7468033ed906", "adjunct_0b84f473fa9c", "condition_774d2b18a70d", "cross_reference_3d9e31479808", "cross_reference_a4d3334f64ae", "cross_reference_c41fcacad609", "cross_reference_eca2aa6f13ae", "locative_796fdc1ef35d", "locative_7e12fa1fd8ef", "locative_815d332765b8", "locative_928744b9f16d", "locative_a6db55025116", "manner_4a9fc1d4b1a9", "object_qualifier_cc27d3b02aac", "recipient_3322bc74bfd1", "recipient_cbb62d98f4d7", "recipient_cfff904a3b17", "recipient_d5e2109d0b40", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_meaning_of_section_804_of_the_trade_plus_tariff_act_of_1984_ii_merchandise_related"] }

theorem shardTransport1298 :
    readRule rule = ("O", "determination_regarding_petition_inside_14_days_later_receiving_a_petition",
      "determine", "a_whether_there",
      ["actor_qualifier_7468033ed906", "adjunct_0b84f473fa9c", "condition_774d2b18a70d", "cross_reference_3d9e31479808", "cross_reference_a4d3334f64ae", "cross_reference_c41fcacad609", "cross_reference_eca2aa6f13ae", "locative_796fdc1ef35d", "locative_7e12fa1fd8ef", "locative_815d332765b8", "locative_928744b9f16d", "locative_a6db55025116", "manner_4a9fc1d4b1a9", "object_qualifier_cc27d3b02aac", "recipient_3322bc74bfd1", "recipient_cbb62d98f4d7", "recipient_cfff904a3b17", "recipient_d5e2109d0b40", "scope_0e77e68ba547"], [],
      ["within_the_meaning_of_section_804_of_the_trade_plus_tariff_act_of_1984_ii_merchandise_related"]) := rfl

#print axioms shardTransport1298
end c3da54b6f

-- Registration of usc:us:19:1677i is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677i
