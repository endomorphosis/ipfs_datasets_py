-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96a8f8cc3b3f0340ff37c829ae6d76943efd1c90f2509bbdda4c639ad25cab3e
-- 15 U.S.C. § 7266 (kernel_status=pass)
namespace c32d01903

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

def rule : CanonicalRule := { modality := "O", actor := "review_criteria", action := "consider", object := "among_other_factors_1_issuers", conditions := ["adjunct_disparities", "adjunct_largest_market_capitalization_4_emerging_companies", "locative_price", "locative_their_stock_price_asm_compared", "manner_subsection_a_the_commission", "object_qualifier_thatm_havem_issued_material_restatements_of_financial_results_3dc41d58", "purpose_purposes_of_scheduling_the_reviews_required", "recipient_earning_ratios_5_issuers_whose_operations_significantly_affect_6a815c42", "recipient_other_issuers_3_issuers", "recipient_plus_6_any_other_factors_thatm_the_commission_maym_consider_relevant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("O", "review_criteria",
      "consider", "among_other_factors_1_issuers",
      ["adjunct_disparities", "adjunct_largest_market_capitalization_4_emerging_companies", "locative_price", "locative_their_stock_price_asm_compared", "manner_subsection_a_the_commission", "object_qualifier_thatm_havem_issued_material_restatements_of_financial_results_3dc41d58", "purpose_purposes_of_scheduling_the_reviews_required", "recipient_earning_ratios_5_issuers_whose_operations_significantly_affect_6a815c42", "recipient_other_issuers_3_issuers", "recipient_plus_6_any_other_factors_thatm_the_commission_maym_consider_relevant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7901
end c32d01903

-- Original draft: clause:sha256:f275802077de81a0d87e8b8c11f77340d5cf05533a8c48ab7942b346b5067a14
-- 15 U.S.C. § 7266 (kernel_status=pass)
namespace c9ff3e102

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

def rule : CanonicalRule := { modality := "O", actor := "regular_plus_systematic_review_the_commission", action := "review", object := "disclosures", conditions := ["adjunct_automated_quotation_facility_of_a_national_securities_association", "adjunct_form_10_k_plus_whichm_havem_a_class_of_securities_listed", "adjunct_national_securities_exchange_alt_traded", "adjunct_regular_plus_systematic_basis", "manner_issuers_reporting_under_including_reports_filed", "object_qualifier_made", "purpose_protection_of_investors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("O", "regular_plus_systematic_review_the_commission",
      "review", "disclosures",
      ["adjunct_automated_quotation_facility_of_a_national_securities_association", "adjunct_form_10_k_plus_whichm_havem_a_class_of_securities_listed", "adjunct_national_securities_exchange_alt_traded", "adjunct_regular_plus_systematic_basis", "manner_issuers_reporting_under_including_reports_filed", "object_qualifier_made", "purpose_protection_of_investors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7900
end c9ff3e102

-- Registration of usc:us:15:7266 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7266
