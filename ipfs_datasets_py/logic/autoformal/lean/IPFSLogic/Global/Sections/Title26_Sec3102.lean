-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a735a2a5992d2f9c9deb588801ec6d87ed3978d877422d1130c0e2a0815bd130
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c3b36154f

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

def rule : ConstitutiveRule := { preamble := "Benefits to which subsection applies This subsection", verb := "shall apply", complement := "to any payment for group-term life insurance to the extent— (A) such payment constitutes wages, and (B) such payment is for coverage for periods during which an employment relationship no longer exists between the employee and the employer", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3131 :
    readConstitutive rule = ("Benefits to which subsection applies This subsection", "shall apply", "to any payment for group-term life insurance to the extent— (A) such payment constitutes wages, and (B) such payment is for coverage for periods during which an employment relationship no longer exists between the employee and the employer", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3131
end c3b36154f

-- Original draft: clause:sha256:b96830b998565ba5bcace0cf0a376b595caa439433137a18b20ea51f8b6c447e
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c94c69397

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_tax_imposed_by_section_3101", action := "be_collected", object := "collected", conditions := ["adjunct_wages_asm_plus", "condition_paid", "manner_deducting_the_amount_of_the_tax", "manner_employer_of_the_taxpayer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "requirement_the_tax_imposed_by_section_3101",
      "be_collected", "collected",
      ["adjunct_wages_asm_plus", "condition_paid", "manner_deducting_the_amount_of_the_tax", "manner_employer_of_the_taxpayer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3125
end c94c69397

-- Original draft: clause:sha256:dac485afaae20af63fbb62247a0a7a1dd046ebfc82de8d9b7938864ac3260a41
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c04024c43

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "deduct", object := "amount_equivalent", conditions := ["actor_qualifier_whomarker_in_any_calendar_year_pays_toward_an_5d49f488", "adjunct_any_such_payment_of_remuneration_even_though_at_6daf1c61", "adjunct_any_wages_of_the_employee_exclusive_of_tips_c41ec0f0", "adjunct_respect", "cross_reference_section_6053_a", "locative_any_calendar_year_pays", "locative_calendar_month", "locative_calendar_year_ism_less_thanm_100_plus_an_employer_whomarker", "locative_calendar_year_ism_less_thanm_150_plus_an_employer_whomarker_ism_furnished", "locative_calendar_year_ism_less_thanm_the_applicable_dollar_threshold_asm_defined", "locative_course_of_his_employment", "locative_section_3121_x", "locative_statements_furnished", "locative_such_calendar_month", "manner_employee", "manner_employee_a_written_statement_of_tips_received", "manner_employer", "manner_such_employer_ism_less_thanm_20", "purpose_such_year_plus_an_employer_whomarker", "recipient_employee", "recipient_employee_cash_remuneration", "recipient_employer_asm_having_beenm_received", "recipient_such_tax", "recipient_such_tips", "recipient_whichm_paragraph_12_b_of_section_3121_a_540cfca2", "recipient_whichm_paragraph_7_c_alt_10_of_section_9c893057", "recipient_whichm_paragraph_8_b_of_section_3121_a_b694f907"], exceptions := [], temporal := [] }

theorem shardTransport3126 :
    readRule rule = ("P", "employer",
      "deduct", "amount_equivalent",
      ["actor_qualifier_whomarker_in_any_calendar_year_pays_toward_an_5d49f488", "adjunct_any_such_payment_of_remuneration_even_though_at_6daf1c61", "adjunct_any_wages_of_the_employee_exclusive_of_tips_c41ec0f0", "adjunct_respect", "cross_reference_section_6053_a", "locative_any_calendar_year_pays", "locative_calendar_month", "locative_calendar_year_ism_less_thanm_100_plus_an_employer_whomarker", "locative_calendar_year_ism_less_thanm_150_plus_an_employer_whomarker_ism_furnished", "locative_calendar_year_ism_less_thanm_the_applicable_dollar_threshold_asm_defined", "locative_course_of_his_employment", "locative_section_3121_x", "locative_statements_furnished", "locative_such_calendar_month", "manner_employee", "manner_employee_a_written_statement_of_tips_received", "manner_employer", "manner_such_employer_ism_less_thanm_20", "purpose_such_year_plus_an_employer_whomarker", "recipient_employee", "recipient_employee_cash_remuneration", "recipient_employer_asm_having_beenm_received", "recipient_such_tax", "recipient_such_tips", "recipient_whichm_paragraph_12_b_of_section_3121_a_540cfca2", "recipient_whichm_paragraph_7_c_alt_10_of_section_9c893057", "recipient_whichm_paragraph_8_b_of_section_3121_a_b694f907"], [],
      []) := rfl

#print axioms shardTransport3126
end c04024c43

-- Original draft: clause:sha256:eb7a78481fb4374ca3f8a8c5cc7dcadfe327bda956ad93b2a96ee74962e609db
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c4f3d8e2d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_a1e487cd3f0f", "adjunct_0bf0db3ae8e5", "condition_102eb626677b", "condition_3b1f046b9d6a", "condition_a99cc0e5dff8", "condition_f905b19542ed", "cross_reference_947a2c1eade9", "locative_0337ab72eff8", "locative_5583123a81f5", "manner_1ba69a44ebce", "manner_2872e5916d02", "manner_48f4234f18aa", "object_qualifier_ea0d8fe90a75", "purpose_1e6f2455151d", "recipient_1b7edc02d5fa", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_a27295fbeb3d", "recipient_e48aac20b4d7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_10th_day_following_the_calendar_month_alt"] }

theorem shardTransport3129 :
    readRule rule = ("O", "special_rule",
      "be_applicable", "applicable",
      ["actor_qualifier_a1e487cd3f0f", "adjunct_0bf0db3ae8e5", "condition_102eb626677b", "condition_3b1f046b9d6a", "condition_a99cc0e5dff8", "condition_f905b19542ed", "cross_reference_947a2c1eade9", "locative_0337ab72eff8", "locative_5583123a81f5", "manner_1ba69a44ebce", "manner_2872e5916d02", "manner_48f4234f18aa", "object_qualifier_ea0d8fe90a75", "purpose_1e6f2455151d", "recipient_1b7edc02d5fa", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_a27295fbeb3d", "recipient_e48aac20b4d7", "scope_be0b40ece2d0"], [],
      ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_10th_day_following_the_calendar_month_alt"]) := rfl

#print axioms shardTransport3129
end c4f3d8e2d

-- Original draft: clause:sha256:ed3cf9e7d188427ddc0a8fbf97fc8fdb5e405d105a8529920840a3b2ef4d400e
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c78e14c96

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "adjunct_wages_of_the_employee_pursuant", "condition_cond_the_tax_imposed_by_section_3101", "manner_employee", "manner_employer", "recipient_paragraph_1_alt_paragraph_3", "recipient_tips_whichm_constitute_wages_exceeds_the_portion_of_88653768", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "such_excess",
      "be_paid", "paid",
      ["adjunct_respect", "adjunct_wages_of_the_employee_pursuant", "condition_cond_the_tax_imposed_by_section_3101", "manner_employee", "manner_employer", "recipient_paragraph_1_alt_paragraph_3", "recipient_tips_whichm_constitute_wages_exceeds_the_portion_of_88653768", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3130
end c78e14c96

-- Original draft: clause:sha256:f7e2872f71a12fa533add09a53aa30d1446890582be9e930836a640d3bfae8bb
-- 26 U.S.C. § 3102 (kernel_status=pass)
namespace c93bcb733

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

def rule : CanonicalRule := { modality := "O", actor := "indemnification", action := "be_indemnified", object := "against_the_claims_plus_demands_of_any_person", conditions := ["actor_qualifier_fba299dc7a83", "manner_f5110be315a9", "purpose_528d951f0a5f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("O", "indemnification",
      "be_indemnified", "against_the_claims_plus_demands_of_any_person",
      ["actor_qualifier_fba299dc7a83", "manner_f5110be315a9", "purpose_528d951f0a5f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3128
end c93bcb733

-- Registration of usc:us:26:3102 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3102
