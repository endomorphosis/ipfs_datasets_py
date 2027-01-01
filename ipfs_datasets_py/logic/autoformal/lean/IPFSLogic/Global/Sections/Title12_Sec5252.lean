-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127375145348a56c49a456dd35168c857fcc6cf05e6bf88adc1b45ea8c00f49f
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace c7ae1e70a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_despite_the_previous_provisions", action := "terminate", object := "with_the_annual_period", conditions := ["actor_qualifier_of_this_section_the_reporting_plus_comment_requirements", "adjunct_last_day_of_whichm_all_troubled_assets_acquired", "cross_reference_this_section", "manner_secretary_under_havem_beenm_sold_alt_transferred_out_e22307a5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("O", "sunset_despite_the_previous_provisions",
      "terminate", "with_the_annual_period",
      ["actor_qualifier_of_this_section_the_reporting_plus_comment_requirements", "adjunct_last_day_of_whichm_all_troubled_assets_acquired", "cross_reference_this_section", "manner_secretary_under_havem_beenm_sold_alt_transferred_out_e22307a5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7124
end c7ae1e70a

-- Original draft: clause:sha256:183574ed00367b5c88f8aba9dccaff48166093536376a0d63a9528e88fb54b67
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace cd17d224e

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_the_congressional_budget_office_inside_45_days", action := "report", object := "toward_the_congress_the_congressional_budget_office_s_assessment", conditions := ["actor_qualifier_7736a05d6739", "adjunct_8aae12361688", "cross_reference_26f6d4f2aa5b", "manner_15d04a92c311", "manner_ad63fcff7042", "object_qualifier_8fcef7d52614", "object_qualifier_e06f8cfc39f1", "recipient_c4f3d53cf06b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7121 :
    readRule rule = ("O", "reports_by_the_congressional_budget_office_inside_45_days",
      "report", "toward_the_congress_the_congressional_budget_office_s_assessment",
      ["actor_qualifier_7736a05d6739", "adjunct_8aae12361688", "cross_reference_26f6d4f2aa5b", "manner_15d04a92c311", "manner_ad63fcff7042", "object_qualifier_8fcef7d52614", "object_qualifier_e06f8cfc39f1", "recipient_c4f3d53cf06b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7121
end cd17d224e

-- Original draft: clause:sha256:19e37671d827b61dac494a0161c937842ab76f799ebc6efbd2d3ecd8242572c6
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace c6034ba5c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "manner_this_section", "object_qualifier_required", "recipient_produce_reports", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "manner_this_section", "object_qualifier_required", "recipient_produce_reports", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7123
end c6034ba5c

-- Original draft: clause:sha256:1c6f900181aa745eff209ae7f83c37abbd85d77fa8d5645c1a4a7534996cd163
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace ca17a9ede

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_second_report", action := "explain", object := "differences_between_the_congressional_budget_office_estimates_delivered", conditions := ["cross_reference_a_the_office_of_management_plus_budget", "manner_subsection_b_plus_prior_office_of_management_plus_budget_estimates"], exceptions := [], temporal := [] }

theorem shardTransport7120 :
    readRule rule = ("O", "beginning_with_the_second_report",
      "explain", "differences_between_the_congressional_budget_office_estimates_delivered",
      ["cross_reference_a_the_office_of_management_plus_budget", "manner_subsection_b_plus_prior_office_of_management_plus_budget_estimates"], [],
      []) := rfl

#print axioms shardTransport7120
end ca17a9ede

-- Original draft: clause:sha256:6247dfa60ec1c2be81ff0ccc5f1bd8ac7db828db9c31c63dc627f5d13fe55334
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace c8eda1efc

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

def rule : CanonicalRule := { modality := "P", actor := "financial_expertise", action := "employ", object := "personnel_plus_procure_the_services_of_experts_plus_consultants", conditions := ["cross_reference_this_chapter", "locative_carrying_out_the_duties", "locative_this_subsection_alt_performing_analyses_of_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("P", "financial_expertise",
      "employ", "personnel_plus_procure_the_services_of_experts_plus_consultants",
      ["cross_reference_this_chapter", "locative_carrying_out_the_duties", "locative_this_subsection_alt_performing_analyses_of_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7122
end c8eda1efc

-- Original draft: clause:sha256:ba60eee6c03abf94ce40cd8a5570fd747b2b693a6cdb04776d4b24850178ed89
-- 12 U.S.C. § 5252 (kernel_status=pass)
namespace c1070c179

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

def rule : EnumeratedObligationRule := { preamble := "Reports by the Office of Management and Budget Within 60 days of the first exercise of the authority granted in , but in no case later than December 31, 2008 , and annually thereafter, the Office of Management and Budget", verb := "shall report to the President and the Congress", items := ["(1) the estimate, notwithstanding , as of the first business day that is at least 30 days prior to the issuance of the report, of the cost of the troubled assets, and guarantees of the troubled assets, determined in accordance with", "(2) the information used to derive the estimate, including assets purchased or guaranteed, prices paid, revenues received, the impact on the deficit and debt, and a description of any outstanding commitments to purchase troubled assets", "(3) a detailed analysis of how the estimate has changed from the previous report"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7119 :
    readEnumerated rule = ("Reports by the Office of Management and Budget Within 60 days of the first exercise of the authority granted in , but in no case later than December 31, 2008 , and annually thereafter, the Office of Management and Budget", "shall report to the President and the Congress", ["(1) the estimate, notwithstanding , as of the first business day that is at least 30 days prior to the issuance of the report, of the cost of the troubled assets, and guarantees of the troubled assets, determined in accordance with", "(2) the information used to derive the estimate, including assets purchased or guaranteed, prices paid, revenues received, the impact on the deficit and debt, and a description of any outstanding commitments to purchase troubled assets", "(3) a detailed analysis of how the estimate has changed from the previous report"], ["(a)"], []) := rfl

#print axioms shardTransport7119
end c1070c179

-- Registration of usc:us:12:5252 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5252
