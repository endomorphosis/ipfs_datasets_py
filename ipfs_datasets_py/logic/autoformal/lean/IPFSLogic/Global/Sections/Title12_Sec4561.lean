-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:587f7bf494d69a134540f301d5ef0f7dc4f0632dd1514dcaebfa79acdb8609a1
-- 12 U.S.C. § 4561 (kernel_status=pass)
namespace c51f27ba5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_congress_the_director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_1483d966", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "manner_director", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("O", "annual_report_toward_congress_the_director",
      "submit", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_1483d966", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "manner_director", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6159
end c51f27ba5

-- Original draft: clause:sha256:d1c998107a1300c614f88182c1ff12af7d471b1801a13e628f54786e6ff3b5d4
-- 12 U.S.C. § 4561 (kernel_status=pass)
namespace cadf553cb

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

def rule : CanonicalRule := { modality := "F", actor := "such_report", action := "identify", object := "any_lender_alt_lenders", conditions := ["adjunct_record_plus", "locative_discriminatory_lending_practices_pursuant", "manner_subchapter_ii_of_chapter_5_of_title_5", "object_qualifier_whomarker_havem_non_beenm_found", "purpose_administrative_hearing", "recipient_final_adjudication", "recipient_havem_engaged"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport6160 :
    readRule rule = ("F", "such_report",
      "identify", "any_lender_alt_lenders",
      ["adjunct_record_plus", "locative_discriminatory_lending_practices_pursuant", "manner_subchapter_ii_of_chapter_5_of_title_5", "object_qualifier_whomarker_havem_non_beenm_found", "purpose_administrative_hearing", "recipient_final_adjudication", "recipient_havem_engaged"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport6160
end cadf553cb

-- Original draft: clause:sha256:fda4a763db555c429b0da7da6b34a17459267d337a437630f7cf887b4b006b92
-- 12 U.S.C. § 4561 (kernel_status=pass)
namespace c880a0450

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_actions_upon_preliminary_finding_upon_a_preliminary_finding_by_the_director", action := "submit", object := "any_such_additional_data", conditions := ["actor_qualifier_thatm_a_pattern_of_disparities", "adjunct_respect", "locative_interest_rates", "locative_paragraph_1_the_director_shallm_a_refer_the_preliminary_finding", "manner_enterprise", "purpose_appropriate_action", "purpose_further_review_plus_b_require_the_enterprise", "recipient_any_lender_alt_lenders_asm_appropriate_plus", "recipient_any_lender_alt_lenders_exists_pursuant", "recipient_appropriate_regulatory_alt_enforcement_agency", "recipient_data_provided", "recipient_director_whomarker", "recipient_extent_practicable", "recipient_regulatory_alt_enforcement_agency", "recipient_submit_additional_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "remedial_actions_upon_preliminary_finding_upon_a_preliminary_finding_by_the_director",
      "submit", "any_such_additional_data",
      ["actor_qualifier_thatm_a_pattern_of_disparities", "adjunct_respect", "locative_interest_rates", "locative_paragraph_1_the_director_shallm_a_refer_the_preliminary_finding", "manner_enterprise", "purpose_appropriate_action", "purpose_further_review_plus_b_require_the_enterprise", "recipient_any_lender_alt_lenders_asm_appropriate_plus", "recipient_any_lender_alt_lenders_exists_pursuant", "recipient_appropriate_regulatory_alt_enforcement_agency", "recipient_data_provided", "recipient_director_whomarker", "recipient_extent_practicable", "recipient_regulatory_alt_enforcement_agency", "recipient_submit_additional_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6158
end c880a0450

-- Registration of usc:us:12:4561 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4561
