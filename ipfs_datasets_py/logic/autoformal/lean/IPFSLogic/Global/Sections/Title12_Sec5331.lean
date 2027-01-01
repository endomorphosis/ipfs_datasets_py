-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e219088b2dce2319999f8f26231aaa19ad0e1d6cf020539769b0abd0da55470
-- 12 U.S.C. § 5331 (kernel_status=pass)
namespace ce031df28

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_1", action := "provide", object := "toward_a_company", conditions := ["adjunct_council", "locative_consultation", "locative_general_the_board_of_governors", "locative_subsection_a_written_notice_thatm_such_company_ism_being_considered", "object_qualifier_described", "purpose_mitigatory_action_pursuant", "purpose_plus_description_of_the_proposed_mitigatory_action", "recipient_this_section_including_an_explanation_of_the_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("O", "notice_plus_hearing_1",
      "provide", "toward_a_company",
      ["adjunct_council", "locative_consultation", "locative_general_the_board_of_governors", "locative_subsection_a_written_notice_thatm_such_company_ism_being_considered", "object_qualifier_described", "purpose_mitigatory_action_pursuant", "purpose_plus_description_of_the_proposed_mitigatory_action", "recipient_this_section_including_an_explanation_of_the_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7204
end ce031df28

-- Original draft: clause:sha256:87246c8ea3e5ae403bdd6c872dd14e6c0ea6d27f8c58b4d9d5d898ca85c7cde4
-- 12 U.S.C. § 5331 (kernel_status=pass)
namespace cad904f37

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_foreign_financial_companies_the_board", action := "prescribe", object := "regulations_regarding_the_application", conditions := ["actor_qualifier_of_governors", "adjunct_consolidated_basis", "locative_account_the_extent", "locative_united_states", "manner_board_of_governors_plus_foreign_based_bank_holding_db8d8a4b", "object_qualifier_of_this_section", "recipient_financial_companies", "recipient_foreign_nonbank_financial_companies_supervised", "recipient_home_country_standards_thatm_arem_comparable", "recipient_principle_of_national_treatment_plus_equality_of_competitive_opportunity_plus_2_taking", "recipient_those_applied", "recipient_whichm_the_foreign_nonbank_financial_company_alt_foreign_6c0d888c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("P", "application_toward_foreign_financial_companies_the_board",
      "prescribe", "regulations_regarding_the_application",
      ["actor_qualifier_of_governors", "adjunct_consolidated_basis", "locative_account_the_extent", "locative_united_states", "manner_board_of_governors_plus_foreign_based_bank_holding_db8d8a4b", "object_qualifier_of_this_section", "recipient_financial_companies", "recipient_foreign_nonbank_financial_companies_supervised", "recipient_home_country_standards_thatm_arem_comparable", "recipient_principle_of_national_treatment_plus_equality_of_competitive_opportunity_plus_2_taking", "recipient_those_applied", "recipient_whichm_the_foreign_nonbank_financial_company_alt_foreign_6c0d888c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7206
end cad904f37

-- Original draft: clause:sha256:d4548accacc0ea000fa7b3cd93fd103842e39d27241f7e34f8f88fa55c323c8d
-- 12 U.S.C. § 5331 (kernel_status=pass)
namespace c94a56605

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration_the_factors_set_forth", conditions := ["cross_reference_a", "locative_making_any_determination", "locative_subsection_a_alt_b_of_asm_applicable", "purpose_consideration_the_board_of_governors_plus_the_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "factors",
      "take", "into_consideration_the_factors_set_forth",
      ["cross_reference_a", "locative_making_any_determination", "locative_subsection_a_alt_b_of_asm_applicable", "purpose_consideration_the_board_of_governors_plus_the_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7205
end c94a56605

-- Registration of usc:us:12:5331 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5331
