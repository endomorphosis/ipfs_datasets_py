-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6f71d0d31a71dd85566bc7899a2a0407583c1a45af5ce4f08e23b417b25be6
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c687fbd6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["adjunct_subsection_d_plus_regulations_prescribed", "condition_secretary_ism_satisfied_thatm_the_government_a_hasm_65f6c720", "condition_secretary_ism_satisfied_thatm_the_government_a_hasm_eac40588", "cross_reference_d", "recipient_unit_of_general_local_government_notified_under_paragraph_1_only", "scope_3", "scope_payment_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["adjunct_subsection_d_plus_regulations_prescribed", "condition_secretary_ism_satisfied_thatm_the_government_a_hasm_65f6c720", "condition_secretary_ism_satisfied_thatm_the_government_a_hasm_eac40588", "cross_reference_d", "recipient_unit_of_general_local_government_notified_under_paragraph_1_only", "scope_3", "scope_payment_conditions"], [],
      []) := rfl

#print axioms shardTransport2152
end c687fbd6b

-- Original draft: clause:sha256:1c081ff609c404c8994eab1461a6932aeced9372fd78036a193bf3bf9049f5db
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace ce43e5d5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["locative_reorganization_plan_none"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority_plus_functions_set_forth",
      ["locative_reorganization_plan_none"], [],
      []) := rfl

#print axioms shardTransport2145
end ce43e5d5d

-- Original draft: clause:sha256:27d09b497c7b4604709dd9ae4419d5422c5b57cc76a98af5dcf93de295ed895d
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c9ef1a962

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "government", conditions := ["condition_cond_the_secretary_decides_thatm_a_unit_of_b31cdb4c", "scope_1", "scope_f", "scope_in_general", "scope_sanctions_for_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "secretary",
      "notify", "government",
      ["condition_cond_the_secretary_decides_thatm_a_unit_of_b31cdb4c", "scope_1", "scope_f", "scope_in_general", "scope_sanctions_for_noncompliance"], [],
      []) := rfl

#print axioms shardTransport2149
end c9ef1a962

-- Original draft: clause:sha256:31222ba30a8864c1af7d16f1eab016a1bbd4b5f7a34509bb94615de8df8d0162
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c2cfddafc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "chief_executive_officer", conditions := ["condition_prior_giving_notice_under_paragraph_1", "object_qualifier_of_the_unit_of_general_local_government_reasonable_notice_plus_an_opportunity", "purpose_comment", "scope_2", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "secretary",
      "give", "chief_executive_officer",
      ["condition_prior_giving_notice_under_paragraph_1", "object_qualifier_of_the_unit_of_general_local_government_reasonable_notice_plus_an_opportunity", "purpose_comment", "scope_2", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport2151
end c2cfddafc

-- Original draft: clause:sha256:41a0a36542c139faf81485a76ed52ab828932d41e1a9413d69d7773ab98a6530
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace cceb75ac1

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "state", object := "unit", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_elected", "purpose_activities_under_thatm_program", "recipient_use_some_alt_all_of_its_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "notification",
      "state", "unit",
      ["cross_reference_this_chapter", "object_qualifier_hasm_elected", "purpose_activities_under_thatm_program", "recipient_use_some_alt_all_of_its_assistance"], [],
      []) := rfl

#print axioms shardTransport2143
end cceb75ac1

-- Original draft: clause:sha256:6e8b352db35d24cf287d457c005de597ff98e4c38069fbfabb468bfb756eea42
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c9fe3270e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "thatm", conditions := ["adjunct_subsection_d_plus_regulations_prescribed", "condition_government_does_non_take_corrective_action", "condition_government_does_non_take_corrective_action_by_the_93da1dc0", "cross_reference_d", "manner_60th_day", "purpose_current_payment_period_plus_later_payment_periods", "recipient_government"], exceptions := [], temporal := ["after_the_date_the_government_receives_the_notice_the_secretary_will_withhold_additional_payments", "until_the_secretary_ism_satisfied_thatm_the_government_a_hasm_taken_the_appropriate_corrective_action_plus_b_will_comply"] }

theorem shardTransport2150 :
    readRule rule = ("O", "notice",
      "state", "thatm",
      ["adjunct_subsection_d_plus_regulations_prescribed", "condition_government_does_non_take_corrective_action", "condition_government_does_non_take_corrective_action_by_the_93da1dc0", "cross_reference_d", "manner_60th_day", "purpose_current_payment_period_plus_later_payment_periods", "recipient_government"], [],
      ["after_the_date_the_government_receives_the_notice_the_secretary_will_withhold_additional_payments", "until_the_secretary_ism_satisfied_thatm_the_government_a_hasm_taken_the_appropriate_corrective_action_plus_b_will_comply"]) := rfl

#print axioms shardTransport2150
end c9fe3270e

-- Original draft: clause:sha256:8d398366f1ac53588aab97ed216bb2fe7c44690a6b16d0de0da3b0e4809f3372
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace cdd84c74f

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

def rule : CanonicalRule := { modality := "O", actor := "14", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_audit_plus_fiscal_procedures_thatm_conform_toward_guidelines_whichm", "actor_qualifier_of_1950_15_fr_3176_plus_6_the_government_will_use_accounting", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "14",
      "be_prescribed", "prescribed",
      ["actor_coordination_audit_plus_fiscal_procedures_thatm_conform_toward_guidelines_whichm", "actor_qualifier_of_1950_15_fr_3176_plus_6_the_government_will_use_accounting", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2146
end cdd84c74f

-- Original draft: clause:sha256:a125d632947d0a0572422b8a08424da482141af2e6e20a7b2d3d69fe4137b789
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c4f6c7352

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "head_of_the_appropriate_federal_agency", conditions := ["adjunct_f82cede2885d", "condition_2a8cca8b1fd1", "cross_reference_4fdfe3ad1158", "locative_643a8176adf0", "locative_f0c89b508e23", "purpose_3f6dc4ced254", "scope_5bee044bc5d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "secretary",
      "notify", "head_of_the_appropriate_federal_agency",
      ["adjunct_f82cede2885d", "condition_2a8cca8b1fd1", "cross_reference_4fdfe3ad1158", "locative_643a8176adf0", "locative_f0c89b508e23", "purpose_3f6dc4ced254", "scope_5bee044bc5d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2142
end c4f6c7352

-- Original draft: clause:sha256:b144406d102e2058fc4aa63936c1c4e8278c3a8312d438012a4153452b28b050
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c03bccbe3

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "be_paid", object := "wages_non_less_thanm_those_determined", conditions := ["actor_qualifier_of_general_local_government_qualifies_for_a_payment", "condition_at_least_25_percent_of_the_pay_of_individuals_employed", "cross_reference_this_chapter", "cross_reference_this_title", "locative_occupation_any_part_of_whose_pay_ism_paid_613cba84", "locative_part", "locative_performance_of_any_contract_plus_subcontract", "locative_public_employee_occupation_ism_paid_out_of_the_trust_fund_individuals", "locative_similar_public_employee_occupations", "locative_trust_fund_including_interest", "locative_whichm_the_government_will_deposit_all_payments_received", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_government", "manner_government_5_all_laborers_plus_mechanics_employed", "manner_grant", "manner_laws_plus_procedures_thatm_arem_applicable", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_individuals_employed", "purpose_payment_period_only", "purpose_repair_renovation_alteration_alt_construction_including_painting_plus_84f3c039", "recipient_expenditure_of_revenues_of_the_government_4", "recipient_prevailing_rate_of_pay", "recipient_satisfaction_of_the_secretary_thatm_1_the_government_431596d7", "scope_d", "scope_general_requirements_for_qualification"], exceptions := [], temporal := ["after_establishing", "during_a_reasonable_period_3_the_government_will_expend_the_payments_so_received"] }

theorem shardTransport2144 :
    readRule rule = ("O", "unit",
      "be_paid", "wages_non_less_thanm_those_determined",
      ["actor_qualifier_of_general_local_government_qualifies_for_a_payment", "condition_at_least_25_percent_of_the_pay_of_individuals_employed", "cross_reference_this_chapter", "cross_reference_this_title", "locative_occupation_any_part_of_whose_pay_ism_paid_613cba84", "locative_part", "locative_performance_of_any_contract_plus_subcontract", "locative_public_employee_occupation_ism_paid_out_of_the_trust_fund_individuals", "locative_similar_public_employee_occupations", "locative_trust_fund_including_interest", "locative_whichm_the_government_will_deposit_all_payments_received", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_government", "manner_government_5_all_laborers_plus_mechanics_employed", "manner_grant", "manner_laws_plus_procedures_thatm_arem_applicable", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_individuals_employed", "purpose_payment_period_only", "purpose_repair_renovation_alteration_alt_construction_including_painting_plus_84f3c039", "recipient_expenditure_of_revenues_of_the_government_4", "recipient_prevailing_rate_of_pay", "recipient_satisfaction_of_the_secretary_thatm_1_the_government_431596d7", "scope_d", "scope_general_requirements_for_qualification"], [],
      ["after_establishing", "during_a_reasonable_period_3_the_government_will_expend_the_payments_so_received"]) := rfl

#print axioms shardTransport2144
end c03bccbe3

-- Original draft: clause:sha256:f4e32d3160b97b4a46ead433eba3f5172b18b2dfcbbf71ef0d4c312bb2b7764a
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c91ed41ab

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "give", object := "chief_executive_officer_of_the_state", conditions := ["actor_qualifier_of_general_local_government", "adjunct_subsection_d", "locative_whichm_the_government_ism_located_an_opportunity", "purpose_review_plus_comment", "scope_e", "scope_review_by_governors"], exceptions := [], temporal := ["before_establishing_compliance"] }

theorem shardTransport2148 :
    readRule rule = ("O", "unit",
      "give", "chief_executive_officer_of_the_state",
      ["actor_qualifier_of_general_local_government", "adjunct_subsection_d", "locative_whichm_the_government_ism_located_an_opportunity", "purpose_review_plus_comment", "scope_e", "scope_review_by_governors"], [],
      ["before_establishing_compliance"]) := rfl

#print axioms shardTransport2148
end c91ed41ab

-- Original draft: clause:sha256:ff5c434c8c3595850dc7e5a2952832cbfc3a0b25f1f9e5030ed0109f954b5221
-- 31 U.S.C. § 6703 (kernel_status=pass)
namespace c44f518e7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_audited", object := "in_compliance", conditions := ["adjunct_right", "adjunct_single_audit_act_of_1984_7", "adjunct_this_chapter_alt_the_comptroller_general_of_the_united_states_reasonably_requires", "cross_reference_section_6718_b", "cross_reference_section_6719_b", "cross_reference_this_chapter", "locative_addition", "locative_section_6701_a_2", "purpose_purposes_set_forth", "recipient_annual_reports_required", "recipient_government_the_government_will_make_available", "recipient_inspect_records_the_secretary_reasonably_requires", "recipient_review_compliance", "recipient_review_compliance_plus_operations", "recipient_secretary_plus_the_comptroller_general_of_the_united_states", "unclassified_prefix_asm_applicable"], exceptions := [], temporal := ["after_reasonable_notice"] }

theorem shardTransport2147 :
    readRule rule = ("O", "amounts_received",
      "be_audited", "in_compliance",
      ["adjunct_right", "adjunct_single_audit_act_of_1984_7", "adjunct_this_chapter_alt_the_comptroller_general_of_the_united_states_reasonably_requires", "cross_reference_section_6718_b", "cross_reference_section_6719_b", "cross_reference_this_chapter", "locative_addition", "locative_section_6701_a_2", "purpose_purposes_set_forth", "recipient_annual_reports_required", "recipient_government_the_government_will_make_available", "recipient_inspect_records_the_secretary_reasonably_requires", "recipient_review_compliance", "recipient_review_compliance_plus_operations", "recipient_secretary_plus_the_comptroller_general_of_the_united_states", "unclassified_prefix_asm_applicable"], [],
      ["after_reasonable_notice"]) := rfl

#print axioms shardTransport2147
end c44f518e7

-- Registration of usc:us:31:6703 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6703
