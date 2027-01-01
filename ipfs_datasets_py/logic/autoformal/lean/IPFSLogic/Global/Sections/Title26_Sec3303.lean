-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cb6053de16610e1a176945ba3c84d063f791ef889a60af29abe1802874aaea
-- 26 U.S.C. § 3303 (kernel_status=pass)
namespace c4c4834f7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "withhold", object := "his_certification", conditions := ["adjunct_any_such_provision", "adjunct_october_31_pursuant", "adjunct_respect", "condition_later_making_such_findings", "locative_subsection_a_alt_the_state_hasm", "purpose_any_12_month_period_ending", "purpose_hearing", "recipient_comply_substantially", "recipient_paragraph_1_alt_2", "recipient_secretary_of_the_treasury_of_such_state_law_855a0ed7", "recipient_state_agency_the_secretary_of_labor_finds_the_4f7cfc49", "recipient_such_12_month_period_failed", "recipient_whichm_such_findings_werem_made"], exceptions := ["exception_exceptmarker"], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport3358 :
    readRule rule = ("F", "secretary_of_labor",
      "withhold", "his_certification",
      ["adjunct_any_such_provision", "adjunct_october_31_pursuant", "adjunct_respect", "condition_later_making_such_findings", "locative_subsection_a_alt_the_state_hasm", "purpose_any_12_month_period_ending", "purpose_hearing", "recipient_comply_substantially", "recipient_paragraph_1_alt_2", "recipient_secretary_of_the_treasury_of_such_state_law_855a0ed7", "recipient_state_agency_the_secretary_of_labor_finds_the_4f7cfc49", "recipient_such_12_month_period_failed", "recipient_whichm_such_findings_werem_made"], ["exception_exceptmarker"],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3358
end c4c4834f7

-- Original draft: clause:sha256:6512acd0283976ea503edbb32597c1ce5d7ef8d97b6728ba7010390817217430
-- 26 U.S.C. § 3303 (kernel_status=pass)
namespace ce0572680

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

def rule : CanonicalRule := { modality := "O", actor := "state_standards_a_taxpayer", action := "be_allowed", object := "additional_credit", conditions := ["adjunct_respect", "adjunct_such_account", "adjunct_such_account_throughout_the_year_preceding_the_computation_81d7e7e6", "basis_his_alt_their_experience", "condition_secretary_of_labor_finds_thatm_under_such_law_6f5eb9a8", "condition_taxpayer_ism_a_certified_professional_employer_organization_asm_defined", "cross_reference_section_3302_b", "cross_reference_section_3511", "locative_his_alt_their_employ", "locative_section_7705_thatm_ism_treated_asm_the_employer", "locative_year_preceding_the_computation_date_plus_b_the_a8977ee3", "manner_paragraphs_1_2_plus_3_contributions", "manner_state_law_only", "manner_whichm_contributions", "purpose_3_years_preceding_such_date", "purpose_3_years_preceding_the_computation_date", "recipient_3_years_preceding_the_computation_date_3_none_reduced_rate_of_contributions", "recipient_3_years_preceding_the_computation_date_plus_4", "recipient_any_reduced_rate_of_contributions_permitted", "recipient_collect_plus_remit", "recipient_guaranteed_employment_account_ism_permitted", "recipient_non_less_thanm_21_2_percent_of_thatm_8a1585a5", "recipient_non_less_thanm_five_times_the_largest_amount_of_compensation_paid", "recipient_partially_pooled_account_ism_permitted", "recipient_person_alt_a_group_of_persons_having_individuals", "recipient_person_alt_group_of_persons_having_individuals", "recipient_pooled_fund_alt", "recipient_reserve_account_ism_permitted", "recipient_state_unemployment_fund", "recipient_such_account", "recipient_such_account_werem_measured_plus_c_such_contributions_werem_payable", "recipient_such_account_werem_measured_plus_d_such_contributions_werem_payable", "recipient_unemployment_alt_other_factors_bearing_a_direct_relation", "recipient_unemployment_risk", "recipient_work_site_employee", "scope_a"], exceptions := ["exception_a_compensation_hasm_beenm_payable", "exception_a_the_guaranty_of_remuneration_wasm_fulfilled", "exception_exceptm"], temporal := ["during_non_less_thanm_the_3_consecutive_years_immediately_preceding_the_computation_date_2_none_reduced_rate_of_contributions", "during_the_taxable_year", "within_any_1_of_the_3_years_preceding_such_date_plus_c_the_balance_of_such_account_amounts"] }

theorem shardTransport3356 :
    readRule rule = ("O", "state_standards_a_taxpayer",
      "be_allowed", "additional_credit",
      ["adjunct_respect", "adjunct_such_account", "adjunct_such_account_throughout_the_year_preceding_the_computation_81d7e7e6", "basis_his_alt_their_experience", "condition_secretary_of_labor_finds_thatm_under_such_law_6f5eb9a8", "condition_taxpayer_ism_a_certified_professional_employer_organization_asm_defined", "cross_reference_section_3302_b", "cross_reference_section_3511", "locative_his_alt_their_employ", "locative_section_7705_thatm_ism_treated_asm_the_employer", "locative_year_preceding_the_computation_date_plus_b_the_a8977ee3", "manner_paragraphs_1_2_plus_3_contributions", "manner_state_law_only", "manner_whichm_contributions", "purpose_3_years_preceding_such_date", "purpose_3_years_preceding_the_computation_date", "recipient_3_years_preceding_the_computation_date_3_none_reduced_rate_of_contributions", "recipient_3_years_preceding_the_computation_date_plus_4", "recipient_any_reduced_rate_of_contributions_permitted", "recipient_collect_plus_remit", "recipient_guaranteed_employment_account_ism_permitted", "recipient_non_less_thanm_21_2_percent_of_thatm_8a1585a5", "recipient_non_less_thanm_five_times_the_largest_amount_of_compensation_paid", "recipient_partially_pooled_account_ism_permitted", "recipient_person_alt_a_group_of_persons_having_individuals", "recipient_person_alt_group_of_persons_having_individuals", "recipient_pooled_fund_alt", "recipient_reserve_account_ism_permitted", "recipient_state_unemployment_fund", "recipient_such_account", "recipient_such_account_werem_measured_plus_c_such_contributions_werem_payable", "recipient_such_account_werem_measured_plus_d_such_contributions_werem_payable", "recipient_unemployment_alt_other_factors_bearing_a_direct_relation", "recipient_unemployment_risk", "recipient_work_site_employee", "scope_a"], ["exception_a_compensation_hasm_beenm_payable", "exception_a_the_guaranty_of_remuneration_wasm_fulfilled", "exception_exceptm"],
      ["during_non_less_thanm_the_3_consecutive_years_immediately_preceding_the_computation_date_2_none_reduced_rate_of_contributions", "during_the_taxable_year", "within_any_1_of_the_3_years_preceding_such_date_plus_c_the_balance_of_such_account_amounts"]) := rfl

#print axioms shardTransport3356
end ce0572680

-- Original draft: clause:sha256:70bf17eeef5b12ffbaafcddd920cc807382397523a51c7562a408c5d470b9da0
-- 26 U.S.C. § 3303 (kernel_status=pass)
namespace c800dee1b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prohibition on noncharging due to employer fault (1) In general A State law", verb := "shall be treated", complement := "as meeting the requirements of subsection (a)(1) only if such law provides that an employer’s account shall not be relieved of charges relating to a payment from the State unemployment fund if the State agency determines that— (A) the payment was made because the employer, or an agent of the employer, was at fault for failing to respond timely or adequately to the request of the agency for information relating to the claim for compensation; and (B) the employer or agent has established a pattern of failing to respond timely or adequately to such requests", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3359 :
    readConstitutive rule = ("Prohibition on noncharging due to employer fault (1) In general A State law", "shall be treated", "as meeting the requirements of subsection (a)(1) only if such law provides that an employer’s account shall not be relieved of charges relating to a payment from the State unemployment fund if the State agency determines that— (A) the payment was made because the employer, or an agent of the employer, was at fault for failing to respond timely or adequately to the request of the agency for information relating to the claim for compensation; and (B) the employer or agent has established a pattern of failing to respond timely or adequately to such requests", ["(f)"], []) := rfl

#print axioms shardTransport3359
end c800dee1b

-- Original draft: clause:sha256:72da76dac468c5851c7a8c3a6531e887e191f61fbc9e1c2e15ab3543d3082639
-- 26 U.S.C. § 3303 (kernel_status=pass)
namespace cd0f72328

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_the_secretary", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_3a3d4896cac7", "adjunct_0b84f473fa9c", "adjunct_468aaf7d9e42", "adjunct_630ecd0619d1", "cross_reference_030524a5226b", "manner_cdedc1197768", "manner_f3b05925e282", "object_qualifier_f93b7491a02e", "purpose_a91e42eefd8e", "recipient_2cbddc1008fa", "recipient_946062b6b1a4", "recipient_e28bafd6ab9b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "certification_by_the_secretary",
      "certify", "toward_the_secretary",
      ["actor_qualifier_3a3d4896cac7", "adjunct_0b84f473fa9c", "adjunct_468aaf7d9e42", "adjunct_630ecd0619d1", "cross_reference_030524a5226b", "manner_cdedc1197768", "manner_f3b05925e282", "object_qualifier_f93b7491a02e", "purpose_a91e42eefd8e", "recipient_2cbddc1008fa", "recipient_946062b6b1a4", "recipient_e28bafd6ab9b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3357
end cd0f72328

-- Registration of usc:us:26:3303 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3303
