-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a084adf885fc155b2bae0bcd3cbb651dbaa863e6c63c5869a13891bec1060b
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace ce55bc5de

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

def rule : CanonicalRule := { modality := "O", actor := "dependency_plus_indemnity_compensation", action := "be_paid", object := "paid", conditions := ["condition_cond_there_ism_only_one_parent_plus_such_3ac7f7b1", "cross_reference_this_section", "locative_greater_amount_of_such_compensation_being_paid", "object_qualifier_of_this_subsection_alt", "recipient_such_parent", "recipient_such_parent_under_either_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "dependency_plus_indemnity_compensation",
      "be_paid", "paid",
      ["condition_cond_there_ism_only_one_parent_plus_such_3ac7f7b1", "cross_reference_this_section", "locative_greater_amount_of_such_compensation_being_paid", "object_qualifier_of_this_subsection_alt", "recipient_such_parent", "recipient_such_parent_under_either_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport273
end ce55bc5de

-- Original draft: clause:sha256:6cd76948c5384f06ab45dea5b3f4b512ae96da1e8a4c3712fe2ec90da058b7d6
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace ca7018249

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_parent", "adjunct_time", "condition_such_parent_ism_1_a_patient", "condition_such_parent_ism_1_a_patient_in_a_142ce9e6", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_308", "object_qualifier_asm_increased", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "recipient_time_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "monthly_rate",
      "be_increased", "increased",
      ["actor_qualifier_of_dependency_plus_indemnity_compensation_payable_toward_a_parent", "adjunct_time", "condition_such_parent_ism_1_a_patient", "condition_such_parent_ism_1_a_patient_in_a_142ce9e6", "locative_nursing_home_alt_2_blind_alt_so_nearly_34b7db10", "manner_308", "object_qualifier_asm_increased", "recipient_need_alt_require_the_regular_aid_plus_attendance_of_another_person", "recipient_time_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport278
end ca7018249

-- Original draft: clause:sha256:8f62afc39918be000ad832ac773658aabc1ef2aab0039c7f55a7b11d7bd564db
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace cecc46b9e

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

def rule : EnumeratedObligationRule := { preamble := "In determining income under this section, all payments of any kind or from any source", verb := "shall be included, except", items := ["(A) payments of the six-months’ death gratuity", "(B) donations from public or private relief or welfare organizations", "(C) payments under this chapter (except section 1312(a)) and chapters 11 and 15 of this title and under the first sentence of section 9(b) of the Veterans’ Pension Act of 1959", "(D) lump-sum death payments under title II of the Social Security Act ( et seq.)", "(E) payments of bonus or similar cash gratuity by any State based upon service in the Armed Forces", "(F) payments under policies of servicemembers’ group life insurance, United States Government life insurance or national service life insurance, and payments of servicemen’s indemnity", "(G) 10 percent of the amount of payments to an individual under public or private retirement, annuity, endowment, or similar plans or programs", "(H) amounts equal to amounts paid by a parent of a deceased veteran for— (i) a deceased spouse’s just debts, (ii) the expenses of the spouse’s last illness to the extent such expenses are not reimbursed under chapter 51 of this title, and (iii) the expenses of the spouse’s burial to the extent that such expenses are not reimbursed under chapter 23 or chapter 51 of this title", "(I) reimbursements of any kind for any casualty loss (as defined in regulations which the Secretary shall prescribe), but the amount excluded under this clause may not exceed the greater of the fair market value or the reasonable replacement value of the property involved at the time immediately preceding the loss", "(J) amounts equal to amounts paid by a parent of a deceased veteran for— (i) the expenses of the veteran’s last illness, and (ii) the expenses of such veteran’s burial to the extent that such expenses are not reimbursed under chapter 23 of this title", "(K) profit realized from the disposition of real or personal property other than in the course of a business", "(L) payments received for discharge of jury duty or obligatory civic duties", "(M) payments of annuities elected under subchapter I of chapter 73 of title 10"], scope := ["(f)", "(1)"], crossRefs := ["chapter 23", "chapter 51", "chapter 73", "section 1312(a))", "section 9(b)", "this chapter", "this section", "this title", "title 10"] }

theorem shardTransport275 :
    readEnumerated rule = ("In determining income under this section, all payments of any kind or from any source", "shall be included, except", ["(A) payments of the six-months’ death gratuity", "(B) donations from public or private relief or welfare organizations", "(C) payments under this chapter (except section 1312(a)) and chapters 11 and 15 of this title and under the first sentence of section 9(b) of the Veterans’ Pension Act of 1959", "(D) lump-sum death payments under title II of the Social Security Act ( et seq.)", "(E) payments of bonus or similar cash gratuity by any State based upon service in the Armed Forces", "(F) payments under policies of servicemembers’ group life insurance, United States Government life insurance or national service life insurance, and payments of servicemen’s indemnity", "(G) 10 percent of the amount of payments to an individual under public or private retirement, annuity, endowment, or similar plans or programs", "(H) amounts equal to amounts paid by a parent of a deceased veteran for— (i) a deceased spouse’s just debts, (ii) the expenses of the spouse’s last illness to the extent such expenses are not reimbursed under chapter 51 of this title, and (iii) the expenses of the spouse’s burial to the extent that such expenses are not reimbursed under chapter 23 or chapter 51 of this title", "(I) reimbursements of any kind for any casualty loss (as defined in regulations which the Secretary shall prescribe), but the amount excluded under this clause may not exceed the greater of the fair market value or the reasonable replacement value of the property involved at the time immediately preceding the loss", "(J) amounts equal to amounts paid by a parent of a deceased veteran for— (i) the expenses of the veteran’s last illness, and (ii) the expenses of such veteran’s burial to the extent that such expenses are not reimbursed under chapter 23 of this title", "(K) profit realized from the disposition of real or personal property other than in the course of a business", "(L) payments received for discharge of jury duty or obligatory civic duties", "(M) payments of annuities elected under subchapter I of chapter 73 of title 10"], ["(f)", "(1)"], ["chapter 23", "chapter 51", "chapter 73", "section 1312(a))", "section 9(b)", "this chapter", "this section", "this title", "title 10"]) := rfl

#print axioms shardTransport275
end cecc46b9e

-- Original draft: clause:sha256:9692c66f91ac3fd130d0911cde2571acb328edc57ec74ff205f2db85571e5a6d
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace caadcc00e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["adjunct_income", "cross_reference_this_section", "manner_parent", "purpose_exclusion", "purpose_unusual_medical_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["adjunct_income", "cross_reference_this_section", "manner_parent", "purpose_exclusion", "purpose_unusual_medical_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport277
end caadcc00e

-- Original draft: clause:sha256:d04c0889af49ac4b7aa48fbcc23df34a3576db4a7a820dfb25dbfeefb482fff7
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace c94fcfd89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition", conditions := ["adjunct_form_prescribed", "adjunct_secretary", "locative_preceding_year", "locative_thatm_year_plus_the_total_income_whichm_such_parent_received", "manner_secretary_a_report_showing_the_total_income_whichm_such_parent_expects", "object_qualifier_of_granting_alt_continuing_dependency_plus_indemnity_compensation", "purpose_calendar_year", "recipient_parent_thatm_such_parent", "recipient_receive", "scope_e"], exceptions := ["exception_one_whomarker_hasm_attained_seventy_two_years_of_8178159f"], temporal := ["during_two_consecutive_calendar_years_file"] }

theorem shardTransport274 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition",
      ["adjunct_form_prescribed", "adjunct_secretary", "locative_preceding_year", "locative_thatm_year_plus_the_total_income_whichm_such_parent_received", "manner_secretary_a_report_showing_the_total_income_whichm_such_parent_expects", "object_qualifier_of_granting_alt_continuing_dependency_plus_indemnity_compensation", "purpose_calendar_year", "recipient_parent_thatm_such_parent", "recipient_receive", "scope_e"], ["exception_one_whomarker_hasm_attained_seventy_two_years_of_8178159f"],
      ["during_two_consecutive_calendar_years_file"]) := rfl

#print axioms shardTransport274
end c94fcfd89

-- Original draft: clause:sha256:f752f2370cac03878c8de86b0b6efe8677f55a60dc3f54c46887146cba207f4a
-- 38 U.S.C. § 1315 (kernel_status=pass)
namespace c42fc9ba3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_income", action := "be_fixed", object := "at_the_next_lower_dollar", conditions := ["condition_where_a_fraction_of_a_dollar_ism_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "annual_income",
      "be_fixed", "at_the_next_lower_dollar",
      ["condition_where_a_fraction_of_a_dollar_ism_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport276
end c42fc9ba3

-- Registration of usc:us:38:1315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1315
