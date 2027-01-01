-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aea744d05ea64a08f07ee1af62d0a9c54a25f1a9e840c0fe5060147ee1a7d6c
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c4ce64a7a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "disregard", object := "pursuant", conditions := ["actor_qualifier_of_social_security_in_computing_the_state_s_expenditures", "adjunct_effective_date_of_any_increase", "adjunct_retroactive_supplemental_security_income_benefits_referred", "locative_12_month_period_beginning", "locative_connection", "locative_level_of_supplemental_security_income_benefits_arem_non_d8e58da6", "locative_preceding_12_month_period", "locative_section_5041_of_the_omnibus_budget_reconciliation_act_of_1990", "manner_state", "purpose_retroactive_supplementary_payments_thatm_arem_required", "purpose_such_payments", "purpose_supplementary_payments", "recipient_1_time_election_of_the_state_all_expenditures", "recipient_be_made", "recipient_toward", "scope_2", "scope_for_purposes_of_determining_under_paragraph_1_whether_a_state_s_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport4821 :
    readRule rule = ("O", "commissioner",
      "disregard", "pursuant",
      ["actor_qualifier_of_social_security_in_computing_the_state_s_expenditures", "adjunct_effective_date_of_any_increase", "adjunct_retroactive_supplemental_security_income_benefits_referred", "locative_12_month_period_beginning", "locative_connection", "locative_level_of_supplemental_security_income_benefits_arem_non_d8e58da6", "locative_preceding_12_month_period", "locative_section_5041_of_the_omnibus_budget_reconciliation_act_of_1990", "manner_state", "purpose_retroactive_supplementary_payments_thatm_arem_required", "purpose_such_payments", "purpose_supplementary_payments", "recipient_1_time_election_of_the_state_all_expenditures", "recipient_be_made", "recipient_toward", "scope_2", "scope_for_purposes_of_determining_under_paragraph_1_whether_a_state_s_expenditures"], [],
      []) := rfl

#print axioms shardTransport4821
end c4ce64a7a

-- Original draft: clause:sha256:86f119777d24ec3e928e1f23e0fe410aa4b8e3f113a62cf4e18972713fb2e795
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c5ffd333a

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

def rule : ConstitutiveRule := { preamble := "Meeting subsection (a)(4) requirements for any month after March 1983 (1) For any particular month after March 1983, a State which is not treated as meeting the requirements imposed by paragraph (4) of subsection (a) by reason of subsection (b)", verb := "shall be treated", complement := "as meeting such requirements if and only if— (A) the combined level of its supplementary payments (to recipients of the type involved) and the amounts payable (to or on behalf of such recipients) under and , for that particular month, is not less than— (B) the combined level of its supplementary payments (to recipients of the type involved) and the amounts payable (to or on behalf of such recipients) under and , for March 1983, increased by the amount of all cost-of-living adjustments under (and any other benefit increases under this subchapter) which have occurred after March 1983 and before that particular month", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4824 :
    readConstitutive rule = ("Meeting subsection (a)(4) requirements for any month after March 1983 (1) For any particular month after March 1983, a State which is not treated as meeting the requirements imposed by paragraph (4) of subsection (a) by reason of subsection (b)", "shall be treated", "as meeting such requirements if and only if— (A) the combined level of its supplementary payments (to recipients of the type involved) and the amounts payable (to or on behalf of such recipients) under and , for that particular month, is not less than— (B) the combined level of its supplementary payments (to recipients of the type involved) and the amounts payable (to or on behalf of such recipients) under and , for March 1983, increased by the amount of all cost-of-living adjustments under (and any other benefit increases under this subchapter) which have occurred after March 1983 and before that particular month", ["(e)"], []) := rfl

#print axioms shardTransport4824
end c5ffd333a

-- Original draft: clause:sha256:8f9182d7898a695a0231daa8fefcbd09c8ac8b9aaf5d5d7339a9e8f9b5822d19
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace cb65b9a24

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_apply_subsection_a_4_any_state", action := "elect", object := "with_respect", conditions := ["actor_qualifier_whichm_satisfies_the_requirements_of_this_section_solely", "adjunct_alt", "locative_12_month_period_immediately_preceding_such_subsequent_period", "locative_any_12_month_period_described", "locative_any_subsequent_12_month_period_so_described", "locative_such_subsection_ending", "locative_such_subsection_werem_a_reference", "manner_reason_of_subsection_b", "purpose_particular_month_alt_months", "recipient_any_month", "recipient_apply_subsection_a_4_asm_though_the_reference", "recipient_december_1976", "recipient_month_of_december_whichm_occurred", "scope_c"], exceptions := [], temporal := ["after_june_30_1982"] }

theorem shardTransport4822 :
    readRule rule = ("P", "election_toward_apply_subsection_a_4_any_state",
      "elect", "with_respect",
      ["actor_qualifier_whichm_satisfies_the_requirements_of_this_section_solely", "adjunct_alt", "locative_12_month_period_immediately_preceding_such_subsequent_period", "locative_any_12_month_period_described", "locative_any_subsequent_12_month_period_so_described", "locative_such_subsection_ending", "locative_such_subsection_werem_a_reference", "manner_reason_of_subsection_b", "purpose_particular_month_alt_months", "recipient_any_month", "recipient_apply_subsection_a_4_asm_though_the_reference", "recipient_december_1976", "recipient_month_of_december_whichm_occurred", "scope_c"], [],
      ["after_june_30_1982"]) := rfl

#print axioms shardTransport4822
end cb65b9a24

-- Original draft: clause:sha256:b99fba7228711b70b6b4efdc33fb32cdd06eccea1aaf034932e22a74b30e7d35
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c2aec6cbe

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

def rule : CanonicalRule := { modality := "F", actor := "passthrough_relating_toward_optional_state_supplementation_the_commissioner", action := "find", object := "state", conditions := ["actor_qualifier_of_social_security", "adjunct_december_31_1985", "adjunct_december_31_1986_its_supplementary_payment_levels", "adjunct_respect", "condition_cond", "condition_in_the_period_january_1", "cross_reference_section_1382f_a", "locative_december_1976_increased", "locative_effect", "locative_period_january_1_1986", "manner_percentage_equal", "manner_subsection_a", "manner_whichm_payments_under_plus_havem_beenm_increased_asm_5bdcc1e0", "object_qualifier_hasm_failed", "purpose_period_january_1_1984", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "recipient_percentage", "recipient_recipients_of_benefits_determined_under_arem_non_less_thanm_those", "scope_f"], exceptions := ["exception_other_thanm"], temporal := ["after_december_1976_plus", "before_february_1986"] }

theorem shardTransport4825 :
    readRule rule = ("F", "passthrough_relating_toward_optional_state_supplementation_the_commissioner",
      "find", "state",
      ["actor_qualifier_of_social_security", "adjunct_december_31_1985", "adjunct_december_31_1986_its_supplementary_payment_levels", "adjunct_respect", "condition_cond", "condition_in_the_period_january_1", "cross_reference_section_1382f_a", "locative_december_1976_increased", "locative_effect", "locative_period_january_1_1986", "manner_percentage_equal", "manner_subsection_a", "manner_whichm_payments_under_plus_havem_beenm_increased_asm_5bdcc1e0", "object_qualifier_hasm_failed", "purpose_period_january_1_1984", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "recipient_percentage", "recipient_recipients_of_benefits_determined_under_arem_non_less_thanm_those", "scope_f"], ["exception_other_thanm"],
      ["after_december_1976_plus", "before_february_1986"]) := rfl

#print axioms shardTransport4825
end c2aec6cbe

-- Original draft: clause:sha256:c15fc4449513a14a2ad66f2a0c3aaca795602acf29b0df06faeb250de33cb898
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c8ba577ad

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_respecting_any_portion", action := "find", object := "state", conditions := ["actor_qualifier_of_period_july_1_1980_through_june_30_c18c1996", "adjunct_july_1", "adjunct_june_30", "adjunct_june_30_1977_alt", "adjunct_june_30_1977_the_expenditures", "adjunct_june_30_1981", "adjunct_respect", "condition_state_made_none_supplementary_payments", "condition_state_made_none_supplementary_payments_in_the_period_july_1", "condition_state_s_expenditures", "condition_state_s_expenditures_for_such_payments_in_thatm_e9a4df94", "locative_period_july_1_1976", "locative_thatm_twelve_month_period_werem_non_less_thanm_its_expenditures", "locative_whichm_the_state_made_such_payments", "manner_paragraph_4_of_subsection_a", "object_qualifier_hasm_failed", "purpose_any_portion_of_the_period_july_1_1980", "purpose_first_twelve_month_period_extending", "purpose_period_july_1_1976", "purpose_such_payments", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4823 :
    readRule rule = ("F", "determinations_respecting_any_portion",
      "find", "state",
      ["actor_qualifier_of_period_july_1_1980_through_june_30_c18c1996", "adjunct_july_1", "adjunct_june_30", "adjunct_june_30_1977_alt", "adjunct_june_30_1977_the_expenditures", "adjunct_june_30_1981", "adjunct_respect", "condition_state_made_none_supplementary_payments", "condition_state_made_none_supplementary_payments_in_the_period_july_1", "condition_state_s_expenditures", "condition_state_s_expenditures_for_such_payments_in_thatm_e9a4df94", "locative_period_july_1_1976", "locative_thatm_twelve_month_period_werem_non_less_thanm_its_expenditures", "locative_whichm_the_state_made_such_payments", "manner_paragraph_4_of_subsection_a", "object_qualifier_hasm_failed", "purpose_any_portion_of_the_period_july_1_1980", "purpose_first_twelve_month_period_extending", "purpose_period_july_1_1976", "purpose_such_payments", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4823
end c8ba577ad

-- Original draft: clause:sha256:d1317b4b04c0e0d8a2a1673b952ace885d95792aef9f01e0a42401e774088632
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c77b6ef59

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_agreement_with_commissioner", action := "havem", object := "in_effect_an_agreement", conditions := ["actor_qualifier_3d5fb4ce8671", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_e38e3d7e5c07", "condition_1d9283d848ea", "condition_4952455a90d3", "condition_f62a8fae7e88", "condition_fc3a8b303c12", "locative_5f11f3d6bbec", "locative_736c88b52c61", "locative_76cf78a603b5", "locative_79cb9d4473fa", "locative_7aa354435b78", "locative_96c34984afcf", "locative_a258b43adad3", "locative_ee1fa7c8ed85", "purpose_5851cd3972af", "purpose_baecf9faef6d", "purpose_da035eeec561", "purpose_efa84a6fc650", "recipient_21f328208df8", "recipient_3f0d96b56cf9", "recipient_45fe5393faea", "recipient_49e376fdeba5", "recipient_591ea1e12ed1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_june_30_1977", "after_june_30_1977_alt", "after_the_calendar_quarter"] }

theorem shardTransport4819 :
    readRule rule = ("O", "eligibility_agreement_with_commissioner",
      "havem", "in_effect_an_agreement",
      ["actor_qualifier_3d5fb4ce8671", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_e38e3d7e5c07", "condition_1d9283d848ea", "condition_4952455a90d3", "condition_f62a8fae7e88", "condition_fc3a8b303c12", "locative_5f11f3d6bbec", "locative_736c88b52c61", "locative_76cf78a603b5", "locative_79cb9d4473fa", "locative_7aa354435b78", "locative_96c34984afcf", "locative_a258b43adad3", "locative_ee1fa7c8ed85", "purpose_5851cd3972af", "purpose_baecf9faef6d", "purpose_da035eeec561", "purpose_efa84a6fc650", "recipient_21f328208df8", "recipient_3f0d96b56cf9", "recipient_45fe5393faea", "recipient_49e376fdeba5", "recipient_591ea1e12ed1", "scope_f89bf797c3b1"], [],
      ["after_june_30_1977", "after_june_30_1977_alt", "after_the_calendar_quarter"]) := rfl

#print axioms shardTransport4819
end c77b6ef59

-- Original draft: clause:sha256:d236586b12f852e7f1e3e96e4e955fae75087cfa64281b919634e1769713f375
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c37ecb385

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_pass_through", action := "havem", object := "in_effect_an_agreement", conditions := ["actor_qualifier_3d5fb4ce8671", "actor_qualifier_e10b25763753", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9d881ea1ce34", "adjunct_e38e3d7e5c07", "adjunct_ff97c0443e50", "condition_977a351faf2a", "condition_baf75bef109b", "locative_5de75592a847", "locative_74945d5c6747", "locative_79cb9d4473fa", "locative_7aa354435b78", "locative_9b49a100ab0a", "manner_69c2f536f6e3", "manner_768de4b13f0d", "purpose_01e7763870bc", "purpose_0920c97638a2", "purpose_5851cd3972af", "purpose_c2ee043e325d", "purpose_dc2a8507a54d", "purpose_efa84a6fc650", "recipient_0d4d27ff21fd", "recipient_1d1f15fb1087", "recipient_24bd48711b0a", "recipient_3f0d96b56cf9", "recipient_40c56b446e45", "recipient_49e376fdeba5", "recipient_591ea1e12ed1", "recipient_5ffa519ebbd1", "recipient_6c9bba4c54e0", "recipient_89d2eaf92933", "recipient_aecb736a9209", "recipient_e27efe23289d", "recipient_e7f41b3907fd", "recipient_f1f78cd8dbfc", "recipient_fc2337d4530f", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_october_1_1987", "after_october_1_1987_alt", "after_the_calendar_quarter"] }

theorem shardTransport4826 :
    readRule rule = ("O", "mandatory_pass_through",
      "havem", "in_effect_an_agreement",
      ["actor_qualifier_3d5fb4ce8671", "actor_qualifier_e10b25763753", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_9d881ea1ce34", "adjunct_e38e3d7e5c07", "adjunct_ff97c0443e50", "condition_977a351faf2a", "condition_baf75bef109b", "locative_5de75592a847", "locative_74945d5c6747", "locative_79cb9d4473fa", "locative_7aa354435b78", "locative_9b49a100ab0a", "manner_69c2f536f6e3", "manner_768de4b13f0d", "purpose_01e7763870bc", "purpose_0920c97638a2", "purpose_5851cd3972af", "purpose_c2ee043e325d", "purpose_dc2a8507a54d", "purpose_efa84a6fc650", "recipient_0d4d27ff21fd", "recipient_1d1f15fb1087", "recipient_24bd48711b0a", "recipient_3f0d96b56cf9", "recipient_40c56b446e45", "recipient_49e376fdeba5", "recipient_591ea1e12ed1", "recipient_5ffa519ebbd1", "recipient_6c9bba4c54e0", "recipient_89d2eaf92933", "recipient_aecb736a9209", "recipient_e27efe23289d", "recipient_e7f41b3907fd", "recipient_f1f78cd8dbfc", "recipient_fc2337d4530f", "scope_d3cb462d0950"], [],
      ["after_october_1_1987", "after_october_1_1987_alt", "after_the_calendar_quarter"]) := rfl

#print axioms shardTransport4826
end c37ecb385

-- Original draft: clause:sha256:d688b38f9c1197b7e639c7a183d2df27c95a619c0e81af6ba0561e71ac8cd8ab
-- 42 U.S.C. § 1382g (kernel_status=pass)
namespace c74d7d1de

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

def rule : CanonicalRule := { modality := "F", actor := "levels", action := "find", object := "state", conditions := ["actor_qualifier_of_supplementary_payments_1_the_commissioner_of_social_security", "adjunct_effective_date_of_any_increase", "adjunct_respect", "condition_state_s_expenditures", "condition_state_s_expenditures_for_such_payments", "locative_level_of_supplemental_security_income_benefits_pursuant", "locative_preceding_twelve_month_period", "locative_twelve_month_period", "manner_paragraph_4_of_subsection_a", "object_qualifier_hasm_failed", "purpose_particular_month_alt_months", "purpose_such_payments", "recipient_arem_non_less_thanm_its_expenditures", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "scope_b"], exceptions := [], temporal := ["within_whichm_such_month_alt_months_fall_beginning"] }

theorem shardTransport4820 :
    readRule rule = ("F", "levels",
      "find", "state",
      ["actor_qualifier_of_supplementary_payments_1_the_commissioner_of_social_security", "adjunct_effective_date_of_any_increase", "adjunct_respect", "condition_state_s_expenditures", "condition_state_s_expenditures_for_such_payments", "locative_level_of_supplemental_security_income_benefits_pursuant", "locative_preceding_twelve_month_period", "locative_twelve_month_period", "manner_paragraph_4_of_subsection_a", "object_qualifier_hasm_failed", "purpose_particular_month_alt_months", "purpose_such_payments", "recipient_arem_non_less_thanm_its_expenditures", "recipient_levels_of_its_supplementary_payments", "recipient_meet_the_requirements_imposed", "scope_b"], [],
      ["within_whichm_such_month_alt_months_fall_beginning"]) := rfl

#print axioms shardTransport4820
end c74d7d1de

-- Registration of usc:us:42:1382g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382g
