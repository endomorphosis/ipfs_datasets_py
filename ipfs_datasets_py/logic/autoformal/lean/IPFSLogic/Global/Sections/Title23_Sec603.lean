-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0000fa91155059690686ad42bb06aba252eb4e690070c52c2bc4b8328a6ae9ed
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cde8ce832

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

def rule : CanonicalRule := { modality := "O", actor := "project_capitalizing_a_rural_projects_fund", action := "satisfy", object := "subparagraph_a", conditions := ["adjunct_compliance", "adjunct_federal_share_requirement_described", "locative_section_610_e_3_b", "scope_b", "scope_rural_projects_fund"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "project_capitalizing_a_rural_projects_fund",
      "satisfy", "subparagraph_a",
      ["adjunct_compliance", "adjunct_federal_share_requirement_described", "locative_section_610_e_3_b", "scope_b", "scope_rural_projects_fund"], [],
      []) := rfl

#print axioms shardTransport2207
end cde8ce832

-- Original draft: clause:sha256:03194262ef94ede2d635cdea4ff3ea43dc84a6b115595eabf632d4fe742be3a4
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c1f68b9a9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date", action := "implement", object := "expedited_decision_timeline", conditions := ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "locative_subparagraph_b", "purpose_public_agency_borrowers_seeking_secured_loans_thatm_meet_0f2e203c", "scope_3", "scope_a", "scope_additional_terms_for_expedited_decisions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date",
      "implement", "expedited_decision_timeline",
      ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "locative_subparagraph_b", "purpose_public_agency_borrowers_seeking_secured_loans_thatm_meet_0f2e203c", "scope_3", "scope_a", "scope_additional_terms_for_expedited_decisions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2217
end c1f68b9a9

-- Original draft: clause:sha256:1da0378e9d023a40a64e910cf840fa966ad1ec71d6ce350db5f56c7f3659e7dd
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c3d2a3627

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraphs (B) and (C), the final maturity date of the secured loan", verb := "shall be the lesser of", items := ["(i) 35 years after the date of substantial completion of the project", "(ii) if the useful life of the capital asset being financed is of a lesser period, the useful life of the asset"], scope := ["(5)", "Maturity date.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2200 :
    readEnumerated rule = ("Except as provided in subparagraphs (B) and (C), the final maturity date of the secured loan", "shall be the lesser of", ["(i) 35 years after the date of substantial completion of the project", "(ii) if the useful life of the capital asset being financed is of a lesser period, the useful life of the asset"], ["(5)", "Maturity date.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2200
end c3d2a3627

-- Original draft: clause:sha256:22083669c572e06747dd9968652330fb777ed44827cec4f1d8c48511a7727de2
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c34b01a14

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_determined", object := "in_accordance_with_section_602_a_5_b_iii", conditions := ["actor_qualifier_made_toward_a_state_infrastructure_bank", "actor_qualifier_of_a_secured_loan", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "scope_b", "scope_rural_projects_fund"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "maximum_amount",
      "be_determined", "in_accordance_with_section_602_a_5_b_iii",
      ["actor_qualifier_made_toward_a_state_infrastructure_bank", "actor_qualifier_of_a_secured_loan", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "scope_b", "scope_rural_projects_fund"], [],
      []) := rfl

#print axioms shardTransport2195
end c34b01a14

-- Original draft: clause:sha256:22603891350af24091c4788e83bbf54a2d67f4ce7b4305eedff4b5f4f92a8c89
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cae4b54ba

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

def rule : CanonicalRule := { modality := "F", actor := "final_maturity_date", action := "exceed", object := "35_years", conditions := ["actor_qualifier_of_the_secured_loan", "adjunct_whichm_the_secured_loan_ism_obligated", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "scope_b", "scope_rural_projects_fund"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2201 :
    readRule rule = ("F", "final_maturity_date",
      "exceed", "35_years",
      ["actor_qualifier_of_the_secured_loan", "adjunct_whichm_the_secured_loan_ism_obligated", "condition_in_the_case_of_a_project_capitalizing_a_rural_projects_fund", "scope_b", "scope_rural_projects_fund"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2201
end cae4b54ba

-- Original draft: clause:sha256:28c1152c8293d0ca60671620e7ba3432a7c6400b0bb3665c3fe1363e4c512067
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c4174f610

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_a_secured_loan", action := "be_non", object := "less_thanm_the_yield", conditions := ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_4", "scope_a", "scope_in_general", "scope_interest_rate"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "interest_rate_on_a_secured_loan",
      "be_non", "less_thanm_the_yield",
      ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_4", "scope_a", "scope_in_general", "scope_interest_rate"], ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"],
      []) := rfl

#print axioms shardTransport2196
end c4174f610

-- Original draft: clause:sha256:2d58a879991494a90b9137fbe3144f0b17538c863cd3362faba51ca8e86c4f5c
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace ca6aa0932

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

def rule : CanonicalRule := { modality := "F", actor := "interest_rate", action := "be_lowered", object := "lowered", conditions := ["actor_qualifier_fe0bf75f80ec", "cross_reference_03870c04d399", "locative_2f7da3c12d0b", "manner_6c627efc1cc9", "object_qualifier_9b9a42c2ba75", "scope_08c976851209", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("F", "interest_rate",
      "be_lowered", "lowered",
      ["actor_qualifier_fe0bf75f80ec", "cross_reference_03870c04d399", "locative_2f7da3c12d0b", "manner_6c627efc1cc9", "object_qualifier_9b9a42c2ba75", "scope_08c976851209", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2199
end ca6aa0932

-- Original draft: clause:sha256:2ddc2cbfc92ba9a1e984888f902ca12b998907bffe2138be2055370d6561217a
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c1efc247b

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_a_secured_loan_under_the_tifia_program", "adjunct_non_federal_funds", "condition_loan_ism_repayable", "condition_loan_ism_repayable_from_non_federal_funds", "cross_reference_chapter_53", "object_qualifier_required", "purpose_any_non_federal_share_of_project_costs", "scope_8", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_a_secured_loan_under_the_tifia_program", "adjunct_non_federal_funds", "condition_loan_ism_repayable", "condition_loan_ism_repayable_from_non_federal_funds", "cross_reference_chapter_53", "object_qualifier_required", "purpose_any_non_federal_share_of_project_costs", "scope_8", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport2205
end c1efc247b

-- Original draft: clause:sha256:38273b3bd288c0ae1ec1bfe35c153beff60666f3d83ca4ddd6167a8a14e16170
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c4368ee1c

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

def rule : CanonicalRule := { modality := "F", actor := "total_federal_assistance_provided_for_a_project_receiving_a_loan_under_the_tifia_program", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("F", "total_federal_assistance_provided_for_a_project_receiving_a_loan_under_the_tifia_program",
      "exceed", "80_percent_of_the_total_project_cost",
      [], [],
      []) := rfl

#print axioms shardTransport2206
end c4368ee1c

-- Original draft: clause:sha256:3ed259a10a9aa7d88673cea1cc59743d508fbc20b0cb88c4a1702e37989f2e2d
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c40c35b6a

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

def rule : CanonicalRule := { modality := "O", actor := "scheduled_loan_repayments", action := "commence", object := "non_later_thanm_5_years", conditions := ["actor_qualifier_of_principal_alt_interest_on_a_secured_loan", "cross_reference_this_section", "scope_2", "scope_commencement"], exceptions := [], temporal := ["after_the_date_of_substantial_completion_of_the_project"] }

theorem shardTransport2209 :
    readRule rule = ("O", "scheduled_loan_repayments",
      "commence", "non_later_thanm_5_years",
      ["actor_qualifier_of_principal_alt_interest_on_a_secured_loan", "cross_reference_this_section", "scope_2", "scope_commencement"], [],
      ["after_the_date_of_substantial_completion_of_the_project"]) := rfl

#print axioms shardTransport2209
end c40c35b6a

-- Original draft: clause:sha256:45ec489a50f8ab52afa0fa80fa6490cf44dbe17065476817bbec6479d706bea4
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cee8b44d5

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "be_at", object := "1_2_of_the_treasury_rate", conditions := ["actor_qualifier_538b03854408", "adjunct_d3e59ffc17e5", "locative_76cf78a603b5", "scope_1e04b2a86a42", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("O", "interest_rate",
      "be_at", "1_2_of_the_treasury_rate",
      ["actor_qualifier_538b03854408", "adjunct_d3e59ffc17e5", "locative_76cf78a603b5", "scope_1e04b2a86a42", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2197
end cee8b44d5

-- Original draft: clause:sha256:4600cf5694a27f810d2063bdddef9aae1f6fe10ae331e9d1bc68eb61e1532ebc
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace ce7f16eab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "loan_guarantee", conditions := ["condition_secretary_determines_thatm_the_budgetary_cost_of_the_a4450740", "cross_reference_this_section", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_1", "scope_e", "scope_in_general", "scope_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("P", "secretary",
      "provide", "loan_guarantee",
      ["condition_secretary_determines_thatm_the_budgetary_cost_of_the_a4450740", "cross_reference_this_section", "locative_lieu_of_making_a_secured_loan", "recipient_lender", "scope_1", "scope_e", "scope_in_general", "scope_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport2215
end ce7f16eab

-- Original draft: clause:sha256:50d14e682fa5d942c2bfc2a4d8dc0ab78af6d24b373c5d468cb03ce9d13951c7
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c6f9e8de5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_another_entity_alt_reoffer", conditions := ["adjunct_favorable_terms", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_3324dfea", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_be_made", "condition_subject_toward_paragraph_2_asm_soon_asm_practicable_9d0740b6", "locative_capital_markets_a_secured_loan", "purpose_project", "scope_1", "scope_d", "scope_in_general", "scope_sale_of_secured_loans"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("P", "secretary",
      "sell", "toward_another_entity_alt_reoffer",
      ["adjunct_favorable_terms", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_3324dfea", "condition_secretary_determines_thatm_the_sale_alt_reoffering_canm_be_made", "condition_subject_toward_paragraph_2_asm_soon_asm_practicable_9d0740b6", "locative_capital_markets_a_secured_loan", "purpose_project", "scope_1", "scope_d", "scope_in_general", "scope_sale_of_secured_loans"], [],
      []) := rfl

#print axioms shardTransport2213
end c6f9e8de5

-- Original draft: clause:sha256:5486350bb183be36848c42f4cb1fa00b43b3e91eed8955f403200c1df79b1957
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cda3a8881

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_an_applicant_seeking_a_secured_loan_under_the_expedited_decision_process_under_this_paragraph_a_written_notice_informing_the_applicant_whether_the_secretary", conditions := ["adjunct_whichm_the_secretary_submits", "manner_by", "object_qualifier_hasm_approved_alt_disapproved_the_application", "recipient_applicant_a_letter_indicating_thatm_the_national_surface_3f3d39a2", "scope_c", "scope_written_notice"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport2218 :
    readRule rule = ("O", "secretary",
      "provide", "toward_an_applicant_seeking_a_secured_loan_under_the_expedited_decision_process_under_this_paragraph_a_written_notice_informing_the_applicant_whether_the_secretary",
      ["adjunct_whichm_the_secretary_submits", "manner_by", "object_qualifier_hasm_approved_alt_disapproved_the_application", "recipient_applicant_a_letter_indicating_thatm_the_national_surface_3f3d39a2", "scope_c", "scope_written_notice"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport2218
end cda3a8881

-- Original draft: clause:sha256:5a616ed8da9d586e4a6c2d850a9574881f51ad82e83010ab50be9c331ca29e93
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace ce6e34205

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

def rule : CanonicalRule := { modality := "O", actor := "secured_loan", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_1", "scope_b", "scope_in_general", "scope_terms_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "secured_loan",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representations_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_project", "scope_1", "scope_b", "scope_in_general", "scope_terms_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport2193
end ce6e34205

-- Original draft: clause:sha256:631ab5a081a44320c00bd68388c3b3d987a03e9238cac9e7da50ad7a0c4abf65
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c48625651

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "refinance", object := "interim_construction_financing_under_paragraph_1_b_a", conditions := ["actor_qualifier_under_paragraph_1", "condition_maturity_of_such_interim_construction_financing_ism_later_d1860f1d", "condition_maturity_of_such_interim_construction_financing_ism_later_thanm_1_year", "scope_2", "scope_limitation_on_refinancing_of_interim_construction_financing"], exceptions := [], temporal := ["after_the_date_of_substantial_completion_of_the_project", "after_the_substantial_completion_of_the_project_plus_b_later_thanm_1_year"] }

theorem shardTransport2191 :
    readRule rule = ("F", "loan",
      "refinance", "interim_construction_financing_under_paragraph_1_b_a",
      ["actor_qualifier_under_paragraph_1", "condition_maturity_of_such_interim_construction_financing_ism_later_d1860f1d", "condition_maturity_of_such_interim_construction_financing_ism_later_thanm_1_year", "scope_2", "scope_limitation_on_refinancing_of_interim_construction_financing"], [],
      ["after_the_date_of_substantial_completion_of_the_project", "after_the_substantial_completion_of_the_project_plus_b_later_thanm_1_year"]) := rfl

#print axioms shardTransport2191
end c48625651

-- Original draft: clause:sha256:6c9e8faad109c3ec4da114e64512dbe264aa26c5b9cf202bd6a5242dcedf840d
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cf90d6cb4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "lesser", conditions := ["actor_qualifier_of_a_secured_loan", "condition_secured_loan_does_non_receive_an_investment_grade_c637bba7", "condition_secured_loan_does_non_receive_an_investment_grade_rating", "cross_reference_this_section", "object_qualifier_of_49_percent_of_the_reasonably_anticipated_eligible_project_costs_alt", "scope_2", "scope_a", "scope_in_general", "scope_maximum_amount"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("F", "amount",
      "exceed", "lesser",
      ["actor_qualifier_of_a_secured_loan", "condition_secured_loan_does_non_receive_an_investment_grade_c637bba7", "condition_secured_loan_does_non_receive_an_investment_grade_rating", "cross_reference_this_section", "object_qualifier_of_49_percent_of_the_reasonably_anticipated_eligible_project_costs_alt", "scope_2", "scope_a", "scope_in_general", "scope_maximum_amount"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2194
end cf90d6cb4

-- Original draft: clause:sha256:758590e959a5eb9b05cf656af5022509efdf571aeef7bba6d2e898e06e396677
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c9f94cc0a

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

def rule : CanonicalRule := { modality := "F", actor := "obligor", action := "be_required", object := "required", conditions := ["adjunct_de5e04376601", "condition_1163704ca555", "condition_2025560871bd", "condition_488b3f8035ec", "condition_c0eaabea58a3", "condition_ca1932d5254b", "cross_reference_fcd9ce64c6cd", "locative_96e87a1ab4b3", "locative_bca3b558472e", "purpose_d807c3eb3b1b", "recipient_4fddb9ac4f56", "recipient_91cf114912f0", "scope_18e46062c2ae", "scope_ac5e9bb26de4"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021"] }

theorem shardTransport2211 :
    readRule rule = ("F", "obligor",
      "be_required", "required",
      ["adjunct_de5e04376601", "condition_1163704ca555", "condition_2025560871bd", "condition_488b3f8035ec", "condition_c0eaabea58a3", "condition_ca1932d5254b", "cross_reference_fcd9ce64c6cd", "locative_96e87a1ab4b3", "locative_bca3b558472e", "purpose_d807c3eb3b1b", "recipient_4fddb9ac4f56", "recipient_91cf114912f0", "scope_18e46062c2ae", "scope_ac5e9bb26de4"], [],
      ["after_the_date_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021"]) := rfl

#print axioms shardTransport2211
end c9f94cc0a

-- Original draft: clause:sha256:7c46512f43d706ed6da1ec2c1ccb9206f31c7100c17d509b4d966ecdda70e600
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c230f3b5c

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "apply", object := "toward_any_portion_of_a_loan_the_subsidy_cost_of", conditions := ["actor_qualifier_ed0ead21079f", "condition_f905b19542ed", "cross_reference_c66652a5bbc1", "manner_77c851432e70", "object_qualifier_9a63a7037fd7", "purpose_09bfe6a52df3", "scope_18e46062c2ae", "scope_a6e8df3396d2"], exceptions := [], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "rate",
      "apply", "toward_any_portion_of_a_loan_the_subsidy_cost_of",
      ["actor_qualifier_ed0ead21079f", "condition_f905b19542ed", "cross_reference_c66652a5bbc1", "manner_77c851432e70", "object_qualifier_9a63a7037fd7", "purpose_09bfe6a52df3", "scope_18e46062c2ae", "scope_a6e8df3396d2"], [],
      []) := rfl

#print axioms shardTransport2198
end c230f3b5c

-- Original draft: clause:sha256:82e53b28451ab8e117b324ed61e27e622c7e3be5363fff4d1a4a00b8d2290034
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c2d45100e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "repayment_schedule", conditions := ["adjunct_636c4f185b38", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_2fdd90e8e989", "scope_ae4eaa75e032", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "secretary",
      "establish", "repayment_schedule",
      ["adjunct_636c4f185b38", "adjunct_af491c41b982", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_2fdd90e8e989", "scope_ae4eaa75e032", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2208
end c2d45100e

-- Original draft: clause:sha256:8d9a25d345fbad21fb91cdd252f93d41174ab11b72f3032dba4bcdf85b5ebbe9
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace ca68d4810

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_making_a_secured_loan", "scope_7", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "secretary",
      "establish", "fees_at_a_level_sufficient",
      ["cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_costs", "recipient_federal_government_of_making_a_secured_loan", "scope_7", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport2204
end ca68d4810

-- Original draft: clause:sha256:996736cf82941031b2a485b8ccea98cdee67c892e539bbdfcbc94ecc724d33a1
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c1a65ada0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "change", object := "original_terms_plus_conditions_of_the_secured_loan", conditions := ["adjunct_written_consent_of_the_obligor", "scope_2", "scope_consent_of_obligor", "unclassified_prefix_in_making_a_sale_alt_reoffering_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("F", "secretary",
      "change", "original_terms_plus_conditions_of_the_secured_loan",
      ["adjunct_written_consent_of_the_obligor", "scope_2", "scope_consent_of_obligor", "unclassified_prefix_in_making_a_sale_alt_reoffering_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2214
end c1a65ada0

-- Original draft: clause:sha256:ad0afa3c3eb38eda7bec9d1fb930f60fa2e0f29acda747618b027e2bed7a4317
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace ca5379226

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "make", object := "available_an_expedited_application_process_alt_processes_available_at_the_request", conditions := ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "object_qualifier_of_entities_seeking_secured_loans_under_the_tifia_program", "object_qualifier_thatm_use_a_set_alt_sets_of_conventional_terms_established_pursuant", "recipient_this_section", "scope_1", "scope_f", "scope_in_general", "scope_streamlined_application_process"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "make", "available_an_expedited_application_process_alt_processes_available_at_the_request",
      ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "object_qualifier_of_entities_seeking_secured_loans_under_the_tifia_program", "object_qualifier_thatm_use_a_set_alt_sets_of_conventional_terms_established_pursuant", "recipient_this_section", "scope_1", "scope_f", "scope_in_general", "scope_streamlined_application_process"], [],
      []) := rfl

#print axioms shardTransport2216
end ca5379226

-- Original draft: clause:sha256:ae49d86b44614811639db367f9d9cfbf440f89cd4ccf3c35f1e4f3fd6dce43f0
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c94d8e30e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "requirement_under_subparagraph_a", conditions := ["adjunct_ed9aeac78dae", "condition_8af0d5c9996b", "condition_cc94456df93f", "locative_fc942a69126a", "manner_5b06455fadd2", "manner_7da29bf5f0a6", "purpose_f5b0abeb74ab", "scope_272ab01808c9", "scope_3ff78848d118", "scope_695d120bd4b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "secretary",
      "waive", "requirement_under_subparagraph_a",
      ["adjunct_ed9aeac78dae", "condition_8af0d5c9996b", "condition_cc94456df93f", "locative_fc942a69126a", "manner_5b06455fadd2", "manner_7da29bf5f0a6", "purpose_f5b0abeb74ab", "scope_272ab01808c9", "scope_3ff78848d118", "scope_695d120bd4b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2203
end c94d8e30e

-- Original draft: clause:sha256:ca7c63bd2f38548c309c8ce7af26c83fae1dc2cb6331e53ea65f757cbb0a1cd7
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace cbf2f2eb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_capital_reserve_subsidy_amount", conditions := ["adjunct_b400cba8f0ca", "cross_reference_d19df03bab47", "locative_9ae2036d42f3", "locative_a2a574e4c62e", "manner_29290bcd9782", "purpose_157dc2385c13", "scope_2b9f692353ae", "scope_46f789d1efee", "temporal_353f2588e10e"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_capital_reserve_subsidy_amount",
      ["adjunct_b400cba8f0ca", "cross_reference_d19df03bab47", "locative_9ae2036d42f3", "locative_a2a574e4c62e", "manner_29290bcd9782", "purpose_157dc2385c13", "scope_2b9f692353ae", "scope_46f789d1efee", "temporal_353f2588e10e"], [],
      []) := rfl

#print axioms shardTransport2192
end cbf2f2eb3

-- Original draft: clause:sha256:ddc052b92dcd1c184c2db8029639ce4afe5a11cb849dafec19f2d155702a031a
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c65377bf9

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

def rule : CanonicalRule := { modality := "P", actor := "secured_loan", action := "be_prepaid", object := "at_any_time", conditions := ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("P", "secured_loan",
      "be_prepaid", "at_any_time",
      ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], [],
      []) := rfl

#print axioms shardTransport2212
end c65377bf9

-- Original draft: clause:sha256:f3e440eea54a3d80fc2bf51eb0ce0a275023824816db0b5ee7555de0d11c4760
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c1abed0fb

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

def rule : EnumeratedObligationRule := { preamble := "Any payment deferred under subparagraph (A)", verb := "shall", items := ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], scope := ["(B)", "Interest .—"], crossRefs := [] }

theorem shardTransport2210 :
    readEnumerated rule = ("Any payment deferred under subparagraph (A)", "shall", ["(i) continue to accrue interest in accordance with subsection (b)(4) until fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], ["(B)", "Interest .—"], []) := rfl

#print axioms shardTransport2210
end c1abed0fb

-- Original draft: clause:sha256:fb3c167b02568d4b5fb19588b32f86c56e77990f8edadf6f5cd0dcfef10ef336
-- 23 U.S.C. § 603 (kernel_status=pass)
namespace c044772db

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

def rule : CanonicalRule := { modality := "F", actor := "secured_loan", action := "be_subordinated", object := "subordinated", conditions := ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_6", "scope_a", "scope_in_general", "scope_nonsubordination"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("F", "secured_loan",
      "be_subordinated", "subordinated",
      ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_6", "scope_a", "scope_in_general", "scope_nonsubordination"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2202
end c044772db

-- Registration of usc:us:23:603 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec603
