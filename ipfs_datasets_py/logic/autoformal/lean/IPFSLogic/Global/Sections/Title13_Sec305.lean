-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137db28b780b06c55f9f79eb06e191bf291f540b06b245a65dfcaca868bc2c43
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace cccaf62d1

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "be_deposited", object := "into_the_general_fund_of_the_treasury_plus_credited", conditions := ["cross_reference_section_304", "locative_satisfaction_of_a_civil_penalty_imposed", "object_qualifier_asm_miscellaneous_receipts", "scope_5", "scope_deposit_of_payments_in_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "any_amount_paid",
      "be_deposited", "into_the_general_fund_of_the_treasury_plus_credited",
      ["cross_reference_section_304", "locative_satisfaction_of_a_civil_penalty_imposed", "object_qualifier_asm_miscellaneous_receipts", "scope_5", "scope_deposit_of_payments_in_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport160
end cccaf62d1

-- Original draft: clause:sha256:2334e407dc2fc60cb4389bdbb4b1869342c946a4bd73316f9a1bed2d43d22ef9
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c1ad4713d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_officers", action := "impose", object := "civil_penalty_non", conditions := ["actor_qualifier_of_the_department_of_commerce_specifically_designated_by_the_secretary", "adjunct_any_person_violating_the_provisions_of_this_chapter_01fa5e5f", "cross_reference_section_304", "recipient_exceed_10_000_per_violation", "scope_b", "scope_civil_penalties"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "secretary_plus_officers",
      "impose", "civil_penalty_non",
      ["actor_qualifier_of_the_department_of_commerce_specifically_designated_by_the_secretary", "adjunct_any_person_violating_the_provisions_of_this_chapter_01fa5e5f", "cross_reference_section_304", "recipient_exceed_10_000_per_violation", "scope_b", "scope_civil_penalties"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport153
end c1ad4713d

-- Original draft: clause:sha256:43999312a5ef6ad0e0919fab39308adc95d2021dd14570f59ccfa4bdb62831ff
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c5b1565e5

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport158
end c5b1565e5

-- Original draft: clause:sha256:4676d0527556a7a1c5dc90729b61010ab8b506bf49d941a0c03660bcf2569642
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c23104f7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "designate", object := "officers_alt_employees_of_the_office_of_export_enforcement", conditions := ["recipient_conduct_investigations_pursuant", "recipient_this_chapter", "scope_1", "scope_by_the_secretary_of_commerce", "scope_d", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "secretary_of_commerce",
      "designate", "officers_alt_employees_of_the_office_of_export_enforcement",
      ["recipient_conduct_investigations_pursuant", "recipient_this_chapter", "scope_1", "scope_by_the_secretary_of_commerce", "scope_d", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport161
end c23104f7a

-- Original draft: clause:sha256:4d9398a6d0be7390c3e43ed5a3a61f5046e5eb67c04bcacbb101c46481f71593
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace cd02b350d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "alt_mitigate_any_penalties_imposed_under_paragraph_1", conditions := ["adjunct_willful_negligence_alt_fraud_alt_b_other_circumstances_f462551a", "condition_cond", "locative_secretary_s_opinion_a_the_penalties_werem_incurred", "scope_3", "scope_remission_alt_mitigation_of_penalties"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("P", "secretary",
      "remit", "alt_mitigate_any_penalties_imposed_under_paragraph_1",
      ["adjunct_willful_negligence_alt_fraud_alt_b_other_circumstances_f462551a", "condition_cond", "locative_secretary_s_opinion_a_the_penalties_werem_incurred", "scope_3", "scope_remission_alt_mitigation_of_penalties"], [],
      []) := rfl

#print axioms shardTransport159
end cd02b350d

-- Original draft: clause:sha256:6c98b2892950284932b7fdd0b42ee5861f01c7a99522b93651c5587d29973958
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c665733af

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_conducted", object := "in_accordance_with_sections_556_plus_557", conditions := ["object_qualifier_of_title_5_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "in_accordance_with_sections_556_plus_557",
      ["object_qualifier_of_title_5_united_states_code"], [],
      []) := rfl

#print axioms shardTransport155
end c665733af

-- Original draft: clause:sha256:7652680f296c259ad6f3be5640e49959e1ecaeb0a968ce244c3207b9933b446a
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c19cf3ea6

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_reports_any_information_on_alt_uses_9b070099", "purpose_non_more_thanm_5_years_alt_both", "recipient_exceed_10_000_per_violation_alt_imprisonment", "recipient_fine_non", "scope_2", "scope_furtherance_of_illegal_activities"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_reports_any_information_on_alt_uses_9b070099", "purpose_non_more_thanm_5_years_alt_both", "recipient_exceed_10_000_per_violation_alt_imprisonment", "recipient_fine_non", "scope_2", "scope_furtherance_of_illegal_activities"], [],
      []) := rfl

#print axioms shardTransport152
end c19cf3ea6

-- Original draft: clause:sha256:82ef26e4e7714ca9b24bb527f6f38c3808b81b7e1a736b354d964286e13960e4
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace cd1e2f901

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_fails_toward_file_alt_knowingly_submits_7556d7bc", "adjunct_shippers_export_declaration_sed_alt_any_successor_document_b26a1712", "purpose_non_more_thanm_5_years_alt_both", "recipient_exceed_10_000_per_violation_alt_imprisonment", "recipient_fine_non", "scope_1", "scope_a", "scope_criminal_penalties", "scope_failure_toward_file_submission_of_false_alt_misleading_information"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_fails_toward_file_alt_knowingly_submits_7556d7bc", "adjunct_shippers_export_declaration_sed_alt_any_successor_document_b26a1712", "purpose_non_more_thanm_5_years_alt_both", "recipient_exceed_10_000_per_violation_alt_imprisonment", "recipient_fine_non", "scope_1", "scope_a", "scope_criminal_penalties", "scope_failure_toward_file_submission_of_false_alt_misleading_information"], [],
      []) := rfl

#print axioms shardTransport151
end cd1e2f901

-- Original draft: clause:sha256:a56e9932bada974005bec4ab9e3154b09d1ce5d59b3fede889c373499a0ef2a9
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace cc115aae0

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

def rule : CanonicalRule := { modality := "P", actor := "such_penalty", action := "be_in", object := "addition", conditions := ["manner_law", "recipient_any_other_penalty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "such_penalty",
      "be_in", "addition",
      ["manner_law", "recipient_any_other_penalty_imposed"], [],
      []) := rfl

#print axioms shardTransport154
end cc115aae0

-- Original draft: clause:sha256:c68de393020e3d4d9404fc6b8db66bbcf491d9c26f0ea96891de2f88ed49b5b1
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c72cb4abf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "promulgate", object := "regulations", conditions := ["purpose_implementation_plus_enforcement_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "secretary_of_commerce",
      "promulgate", "regulations",
      ["purpose_implementation_plus_enforcement_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport163
end c72cb4abf

-- Original draft: clause:sha256:d66ccc2e088472a1feb0a3edad3be403f4d0adec0cc4cdc244e2f542de587bbe
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c5c020451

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "attorney_general", conditions := ["adjunct_date_of_the_final_order", "condition_cond_any_person_fails_toward_pay_a_civil_d3f7af25", "locative_appropriate_district_court_of_the_united_states", "recipient_commence_a_civil_action", "recipient_recover_the_amount_imposed_plus_interest_at_currently_prevailing_rates", "scope_2", "scope_commencement_of_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "secretary",
      "request", "attorney_general",
      ["adjunct_date_of_the_final_order", "condition_cond_any_person_fails_toward_pay_a_civil_d3f7af25", "locative_appropriate_district_court_of_the_united_states", "recipient_commence_a_civil_action", "recipient_recover_the_amount_imposed_plus_interest_at_currently_prevailing_rates", "scope_2", "scope_commencement_of_civil_actions"], [],
      []) := rfl

#print axioms shardTransport156
end c5c020451

-- Original draft: clause:sha256:d71d905c5276b64fc386b736efc6d71e69089b3f588de74d93d9e21f4e1fa145
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace cc868267d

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_commenced", object := "more_thanm_5_years", conditions := [], exceptions := [], temporal := ["after_the_date_the_order_imposing_the_civil_penalty_becomes_final"] }

theorem shardTransport157 :
    readRule rule = ("F", "such_action",
      "be_commenced", "more_thanm_5_years",
      [], [],
      ["after_the_date_the_order_imposing_the_civil_penalty_becomes_final"]) := rfl

#print axioms shardTransport157
end cc868267d

-- Original draft: clause:sha256:e6baffb0ff2aa0bee9a79dd7f083a8794b67be895da86eb4291361bf5061cd75
-- 13 U.S.C. § 305 (kernel_status=pass)
namespace c06e7a056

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner_of_customs", action := "designate", object := "officers_alt_employees_of_the_customs_service", conditions := ["recipient_conduct_investigations_pursuant", "recipient_enforce_the_provisions_of_this_chapter_alt", "recipient_this_chapter", "scope_2", "scope_by_the_commissioner_of_customs"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("P", "commissioner_of_customs",
      "designate", "officers_alt_employees_of_the_customs_service",
      ["recipient_conduct_investigations_pursuant", "recipient_enforce_the_provisions_of_this_chapter_alt", "recipient_this_chapter", "scope_2", "scope_by_the_commissioner_of_customs"], [],
      []) := rfl

#print axioms shardTransport162
end c06e7a056

theorem section_registered : EntityId.ofLegalId "usc:us:13:305" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec305
