-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126f88f98916a760cb6e3d6582b7c4a859e9f64cb2fbb123125325f0d95ec83e
-- 31 U.S.C. § 5342 (kernel_status=pass)
namespace c99943ccd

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_made", object := "on_the_basis_of_a_determination", conditions := ["actor_qualifier_of_any_area", "actor_qualifier_under_paragraph_1", "adjunct_attorney_general_thatm_the_particular_area_industry_sector_8ccd1ca4", "locative_consultation", "manner_alt_ism_particularly_vulnerable", "manner_secretary", "recipient_money_laundering_plus_related_financial_crimes", "scope_2", "scope_case_by_case_determination_in_consultation_with_the_attorney_general", "unclassified_prefix_in_addition_toward_the_factors_specified_in_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "any_designation",
      "be_made", "on_the_basis_of_a_determination",
      ["actor_qualifier_of_any_area", "actor_qualifier_under_paragraph_1", "adjunct_attorney_general_thatm_the_particular_area_industry_sector_8ccd1ca4", "locative_consultation", "manner_alt_ism_particularly_vulnerable", "manner_secretary", "recipient_money_laundering_plus_related_financial_crimes", "scope_2", "scope_case_by_case_determination_in_consultation_with_the_attorney_general", "unclassified_prefix_in_addition_toward_the_factors_specified_in_subsection_d"], [],
      []) := rfl

#print axioms shardTransport1979
end c99943ccd

-- Original draft: clause:sha256:9a0c3fd668aad8fc1c0a30eab7b31d960762c44cd2106e2150931b2e88136373
-- 31 U.S.C. § 5342 (kernel_status=pass)
namespace c85eda5ba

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_an", object := "element_of_the_national_strategy_developed", conditions := ["actor_qualifier_of_certain_areas_asm_areas_in", "actor_qualifier_whichm_money_laundering_plus_related_financial_crimes_arem_2238fa1f", "cross_reference_section_5341_b", "scope_b", "scope_element_of_national_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "designation",
      "be_an", "element_of_the_national_strategy_developed",
      ["actor_qualifier_of_certain_areas_asm_areas_in", "actor_qualifier_whichm_money_laundering_plus_related_financial_crimes_arem_2238fa1f", "cross_reference_section_5341_b", "scope_b", "scope_element_of_national_strategy"], [],
      []) := rfl

#print axioms shardTransport1977
end c85eda5ba

-- Original draft: clause:sha256:ca72ab3ff338d1fac6847d857d3d29f43a37cfaa0fc00c2904b6251ab3399d04
-- 31 U.S.C. § 5342 (kernel_status=pass)
namespace cad7161c1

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

def rule : CanonicalRule := { modality := "P", actor := "any_head", action := "submit", object := "a_a_written_request", conditions := ["actor_qualifier_of_a_department_bureau_alt_law_enforcement_agency_e3781cb8", "cross_reference_section_5351", "locative_area", "purpose_designation_of_any_area_asm_a_high_risk_bb146432", "purpose_funding", "purpose_specific_prevention_alt_enforcement_initiative_alt", "recipient_determine_the_extent_of_financial_criminal_activity", "scope_3", "scope_involved_in_the_detection_prevention_plus_suppression_of_f8e36a3b", "scope_specific_initiatives"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "any_head",
      "submit", "a_a_written_request",
      ["actor_qualifier_of_a_department_bureau_alt_law_enforcement_agency_e3781cb8", "cross_reference_section_5351", "locative_area", "purpose_designation_of_any_area_asm_a_high_risk_bb146432", "purpose_funding", "purpose_specific_prevention_alt_enforcement_initiative_alt", "recipient_determine_the_extent_of_financial_criminal_activity", "scope_3", "scope_involved_in_the_detection_prevention_plus_suppression_of_f8e36a3b", "scope_specific_initiatives"], [],
      []) := rfl

#print axioms shardTransport1980
end cad7161c1

-- Original draft: clause:sha256:fb0d8d0378c85c598d471a9dcc03773f01963d9b5b2936345cb8619b888a8180
-- 31 U.S.C. § 5342 (kernel_status=pass)
namespace c809e287c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "any_geographical_area_industry_sector_alt_institution", conditions := ["locative_alt_present_a_substantial_risk_asm_a_high_4d2e5c1d", "locative_consideration_the_factors_specified", "locative_subsection_d", "locative_united_states", "locative_whichm_money_laundering_plus_related_financial_crimes_arem_extensive", "scope_1", "scope_c", "scope_designation_by_secretary", "scope_designation_of_areas"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1978 :
    readRule rule = ("O", "secretary",
      "designate", "any_geographical_area_industry_sector_alt_institution",
      ["locative_alt_present_a_substantial_risk_asm_a_high_4d2e5c1d", "locative_consideration_the_factors_specified", "locative_subsection_d", "locative_united_states", "locative_whichm_money_laundering_plus_related_financial_crimes_arem_extensive", "scope_1", "scope_c", "scope_designation_by_secretary", "scope_designation_of_areas"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1978
end c809e287c

-- Registration of usc:us:31:5342 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5342
