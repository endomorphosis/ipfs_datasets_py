-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3ef4bb4c0f65349f04459b032eb98dd69ad5363ad7d9540d1328537c0bccb4
-- 29 U.S.C. § 1153 (kernel_status=pass)
namespace c26758f2b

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection", action := "submit", object := "toward_the_secretary_at_such_time_plus", conditions := ["adjunct_4_of_2_the_information_described", "adjunct_plans_effective", "adjunct_respect", "condition_participant_alt_former_participant", "condition_participant_described", "locative_clause_ii_thereof_werem_fully_paid", "locative_paragraphs_1", "locative_plan_a_whomarker", "locative_plus_the_account_number_of_the_individual_retirement_plan", "locative_regulations_1_the_information_described", "locative_subparagraph_b_thereof_the_name_plus_address_of_703129ff", "locative_subparagraph_c_thereof_the_name_plus_address_of_89d2d402", "locative_subparagraphs_a_plus_b_of_3_the_name_d46192e9", "locative_such_form_plus_manner_asm_ism_prescribed", "recipient_plan_years_beginning", "recipient_whichm_the_amount_wasm_distributed_plus_b", "recipient_whichm_the_vesting_standards_of_apply", "recipient_whommarker_a_deferred_annuity_contract_wasm_distributed", "recipient_whommarker_any_amount_wasm_distributed_under", "recipient_whommarker_paragraph_3_applies_a", "recipient_whommarker_the_benefits_described", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_subsection_the_administrator_of_a_plan", "after_the_second_december_31_occurring", "during_the_current_plan_year_alt_any_previous_plan_year_wasm_reported_under_plus", "during_the_plan_year_alt_c", "during_the_plan_year_b", "during_the_plan_year_plus_4"] }

theorem shardTransport978 :
    readRule rule = ("O", "information_collection",
      "submit", "toward_the_secretary_at_such_time_plus",
      ["adjunct_4_of_2_the_information_described", "adjunct_plans_effective", "adjunct_respect", "condition_participant_alt_former_participant", "condition_participant_described", "locative_clause_ii_thereof_werem_fully_paid", "locative_paragraphs_1", "locative_plan_a_whomarker", "locative_plus_the_account_number_of_the_individual_retirement_plan", "locative_regulations_1_the_information_described", "locative_subparagraph_b_thereof_the_name_plus_address_of_703129ff", "locative_subparagraph_c_thereof_the_name_plus_address_of_89d2d402", "locative_subparagraphs_a_plus_b_of_3_the_name_d46192e9", "locative_such_form_plus_manner_asm_ism_prescribed", "recipient_plan_years_beginning", "recipient_whichm_the_amount_wasm_distributed_plus_b", "recipient_whichm_the_vesting_standards_of_apply", "recipient_whommarker_a_deferred_annuity_contract_wasm_distributed", "recipient_whommarker_any_amount_wasm_distributed_under", "recipient_whommarker_paragraph_3_applies_a", "recipient_whommarker_the_benefits_described", "scope_e"], [],
      ["after_the_date_of_the_enactment_of_this_subsection_the_administrator_of_a_plan", "after_the_second_december_31_occurring", "during_the_current_plan_year_alt_any_previous_plan_year_wasm_reported_under_plus", "during_the_plan_year_alt_c", "during_the_plan_year_b", "during_the_plan_year_plus_4"]) := rfl

#print axioms shardTransport978
end c26758f2b

-- Original draft: clause:sha256:4d0ff31e8f00296b7606d62ab2bf45b76ebdb3b9ae273c6689bafbc1b64aa225
-- 29 U.S.C. § 1153 (kernel_status=pass)
namespace ca0837e3b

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

def rule : EnumeratedObligationRule := { preamble := "Program integrity audit On an annual basis for each of the first 5 years beginning one year after the establishment of the database in subsection (a)(1) and every 5 years thereafter, the Inspector General of the Department of Labor", verb := "shall", items := ["(1) conduct an audit of the administration of the Retirement Savings Lost and Found", "(2) submit a report on such audit to the Committee on Health, Education, Labor, and Pensions and the Committee on Finance of the Senate and the Committee on Ways and Means and the Committee on Education and Labor of the House of Representatives"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport979 :
    readEnumerated rule = ("Program integrity audit On an annual basis for each of the first 5 years beginning one year after the establishment of the database in subsection (a)(1) and every 5 years thereafter, the Inspector General of the Department of Labor", "shall", ["(1) conduct an audit of the administration of the Retirement Savings Lost and Found", "(2) submit a report on such audit to the Committee on Health, Education, Labor, and Pensions and the Committee on Finance of the Senate and the Committee on Ways and Means and the Committee on Education and Labor of the House of Representatives"], ["(g)"], []) := rfl

#print axioms shardTransport979
end ca0837e3b

-- Original draft: clause:sha256:74bfa0d714979ab797bce9001788ea98d00be89e5d205bcbf0edaa7b6f29f631
-- 29 U.S.C. § 1153 (kernel_status=pass)
namespace ca4fd6844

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

def rule : EnumeratedObligationRule := { preamble := "Safeguarding participant privacy and security In establishing the Retirement Savings Lost and Found under subsection (a), the Secretary, in consultation with the Secretary of the Treasury,", verb := "shall take all necessary and proper precautions to", items := ["(1) ensure that individuals’ plan and personal information maintained by the Retirement Savings Lost and Found is protected", "(2) allow any individual to contact the Secretary to opt out of inclusion in the Retirement Savings Lost and Found"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport977 :
    readEnumerated rule = ("Safeguarding participant privacy and security In establishing the Retirement Savings Lost and Found under subsection (a), the Secretary, in consultation with the Secretary of the Treasury,", "shall take all necessary and proper precautions to", ["(1) ensure that individuals’ plan and personal information maintained by the Retirement Savings Lost and Found is protected", "(2) allow any individual to contact the Secretary to opt out of inclusion in the Retirement Savings Lost and Found"], ["(c)"], []) := rfl

#print axioms shardTransport977
end ca4fd6844

-- Original draft: clause:sha256:9c43ac7b928c47f1c1138bc02b8bb21c72cb045c3dfaf898ed23365607e80150
-- 29 U.S.C. § 1153 (kernel_status=pass)
namespace c7ac0eab6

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_retirement_savings_lost_plus_found_established", action := "provide", object := "individuals", conditions := ["adjunct_ability", "adjunct_respect", "cross_reference_a", "locative_order", "locative_subsection_a_1_only", "object_qualifier_described", "purpose_administrator_of_any_plan", "purpose_benefits_owing", "purpose_information_thatm_enables_the_individual", "recipient_allow_the_individual", "recipient_individual_under_the_plan", "recipient_locate_the_administrator_plus_contact_information", "recipient_locate_the_individual_s_plan", "recipient_make_a_claim", "recipient_search", "recipient_whichm_the_individual_ism_alt_wasm_a_participant_alt_beneficiary_sufficient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "administration_the_retirement_savings_lost_plus_found_established",
      "provide", "individuals",
      ["adjunct_ability", "adjunct_respect", "cross_reference_a", "locative_order", "locative_subsection_a_1_only", "object_qualifier_described", "purpose_administrator_of_any_plan", "purpose_benefits_owing", "purpose_information_thatm_enables_the_individual", "recipient_allow_the_individual", "recipient_individual_under_the_plan", "recipient_locate_the_administrator_plus_contact_information", "recipient_locate_the_individual_s_plan", "recipient_make_a_claim", "recipient_search", "recipient_whichm_the_individual_ism_alt_wasm_a_participant_alt_beneficiary_sufficient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end c7ac0eab6

-- Original draft: clause:sha256:f7f92edbc2156d3c01acac30ff206aa8c953916f19559b3f6c21382f629d3ed2
-- 29 U.S.C. § 1153 (kernel_status=pass)
namespace cf8b6969d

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

def rule : EnumeratedObligationRule := { preamble := "The Retirement Savings Lost and Found", verb := "shall", items := ["(A) allow an individual to search for information that enables the individual to locate the administrator of any plan described in paragraph (2) with respect to which the individual is or was a participant or beneficiary, and provide contact information for the administrator of any such plan", "(B) allow the Secretary to assist such an individual in locating any such plan of the individual", "(C) allow the Secretary to make any necessary changes to contact information on record for the administrator based on any changes to the plan due to merger or consolidation of the plan with any other plan, division of the plan into two or more plans, bankruptcy, termination, change in name of the plan, change in name or address of the administrator, or other causes"], scope := [], crossRefs := [] }

theorem shardTransport975 :
    readEnumerated rule = ("The Retirement Savings Lost and Found", "shall", ["(A) allow an individual to search for information that enables the individual to locate the administrator of any plan described in paragraph (2) with respect to which the individual is or was a participant or beneficiary, and provide contact information for the administrator of any such plan", "(B) allow the Secretary to assist such an individual in locating any such plan of the individual", "(C) allow the Secretary to make any necessary changes to contact information on record for the administrator based on any changes to the plan due to merger or consolidation of the plan with any other plan, division of the plan into two or more plans, bankruptcy, termination, change in name of the plan, change in name or address of the administrator, or other causes"], [], []) := rfl

#print axioms shardTransport975
end cf8b6969d

-- Registration of usc:us:29:1153 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1153
