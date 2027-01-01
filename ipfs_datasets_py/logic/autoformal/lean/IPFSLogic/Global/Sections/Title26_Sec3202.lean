-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff168ed162901ece17d6f5453a9a5d290ec87afd442f9a08addf03b4a502af2
-- 26 U.S.C. § 3202 (kernel_status=pass)
namespace c97a1f17c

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess", action := "be_paid", object := "paid", conditions := ["adjunct_compensation_of_the_employee_pursuant", "adjunct_respect", "condition_cond_the_taxes_imposed_by_section_3201", "manner_employee", "manner_employer", "recipient_paragraph_1_alt_paragraph_3", "recipient_tips_whichm_constitute_compensation_exceed_the_portion_of_598e97ff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "such_excess",
      "be_paid", "paid",
      ["adjunct_compensation_of_the_employee_pursuant", "adjunct_respect", "condition_cond_the_taxes_imposed_by_section_3201", "manner_employee", "manner_employer", "recipient_paragraph_1_alt_paragraph_3", "recipient_tips_whichm_constitute_compensation_exceed_the_portion_of_598e97ff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3312
end c97a1f17c

-- Original draft: clause:sha256:447cf00d2aadee05bbb99a33a8c6817edadfece11312f87b15567a1e42bf98c9
-- 26 U.S.C. § 3202 (kernel_status=pass)
namespace c92e4ec6f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_2d4f752c1fe1", "adjunct_dc59772efc47", "condition_3b1f046b9d6a", "condition_9feba901850e", "condition_a99cc0e5dff8", "condition_f905b19542ed", "cross_reference_947a2c1eade9", "locative_0337ab72eff8", "locative_5583123a81f5", "manner_1ba69a44ebce", "manner_2872e5916d02", "manner_48f4234f18aa", "object_qualifier_ea0d8fe90a75", "purpose_1e6f2455151d", "recipient_1b7edc02d5fa", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_a27295fbeb3d", "recipient_e48aac20b4d7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_10th_day_following_the_calendar_month_alt"] }

theorem shardTransport3311 :
    readRule rule = ("O", "special_rule",
      "be_applicable", "applicable",
      ["actor_qualifier_2d4f752c1fe1", "adjunct_dc59772efc47", "condition_3b1f046b9d6a", "condition_9feba901850e", "condition_a99cc0e5dff8", "condition_f905b19542ed", "cross_reference_947a2c1eade9", "locative_0337ab72eff8", "locative_5583123a81f5", "manner_1ba69a44ebce", "manner_2872e5916d02", "manner_48f4234f18aa", "object_qualifier_ea0d8fe90a75", "purpose_1e6f2455151d", "recipient_1b7edc02d5fa", "recipient_7983eb363707", "recipient_7c7067d705b7", "recipient_a27295fbeb3d", "recipient_e48aac20b4d7", "scope_be0b40ece2d0"], [],
      ["after_the_time_such_statement_ism_so_furnished_plus", "before_the_close_of_the_10th_day_following_the_calendar_month_alt"]) := rfl

#print axioms shardTransport3311
end c92e4ec6f

-- Original draft: clause:sha256:4dd1c5924eb8c5488a2408dc2c2af740b5411dc07ea3083fffd2a05644abf9d8
-- 26 U.S.C. § 3202 (kernel_status=pass)
namespace c492e52cd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_taxes_imposed_by_section_3201", action := "be_collected", object := "collected", conditions := ["adjunct_compensation_of_the_employee_asm_plus", "condition_paid", "manner_deducting_the_amount_of_the_taxes", "manner_employer_of_the_taxpayer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "requirement_the_taxes_imposed_by_section_3201",
      "be_collected", "collected",
      ["adjunct_compensation_of_the_employee_asm_plus", "condition_paid", "manner_deducting_the_amount_of_the_taxes", "manner_employer_of_the_taxpayer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3309
end c492e52cd

-- Original draft: clause:sha256:9e159ec4cf393c1d498ddd45e038cbc170e45f53dec00c775c051a68a8aed3b5
-- 26 U.S.C. § 3202 (kernel_status=pass)
namespace cefbf8e84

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "deduct", object := "amount_equivalent", conditions := ["actor_qualifier_whomarker_ism_furnished_by_an_employee_a_written_statement_of_tips_received", "adjunct_any_compensation_of_the_employee_exclusive_of_tips_8a70f290", "adjunct_respect", "cross_reference_section_6053_a", "locative_calendar_month", "locative_course_of_his_employment", "locative_statements_furnished", "locative_such_calendar_month", "manner_employee", "manner_such_employer_ism_less_thanm_20", "recipient_employer_asm_having_beenm_received", "recipient_such_taxes", "recipient_such_tips", "recipient_whichm_paragraph_3_of_section_3231_e_ism_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("P", "employer",
      "deduct", "amount_equivalent",
      ["actor_qualifier_whomarker_ism_furnished_by_an_employee_a_written_statement_of_tips_received", "adjunct_any_compensation_of_the_employee_exclusive_of_tips_8a70f290", "adjunct_respect", "cross_reference_section_6053_a", "locative_calendar_month", "locative_course_of_his_employment", "locative_statements_furnished", "locative_such_calendar_month", "manner_employee", "manner_such_employer_ism_less_thanm_20", "recipient_employer_asm_having_beenm_received", "recipient_such_taxes", "recipient_such_tips", "recipient_whichm_paragraph_3_of_section_3231_e_ism_applicable"], [],
      []) := rfl

#print axioms shardTransport3310
end cefbf8e84

-- Original draft: clause:sha256:d8d993a9a4f00652dbd0fbef379317efa182a2db9f9257448b55b355671c930c
-- 26 U.S.C. § 3202 (kernel_status=pass)
namespace c62bd7c1f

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

def rule : ConstitutiveRule := { preamble := "Benefits to which subsection applies This subsection", verb := "shall apply", complement := "to any payment for group-term life insurance to the extent— (A) such payment constitutes compensation, and (B) such payment is for coverage for periods during which an employment relationship no longer exists between the employee and the employer", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3313 :
    readConstitutive rule = ("Benefits to which subsection applies This subsection", "shall apply", "to any payment for group-term life insurance to the extent— (A) such payment constitutes compensation, and (B) such payment is for coverage for periods during which an employment relationship no longer exists between the employee and the employer", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3313
end c62bd7c1f

-- Registration of usc:us:26:3202 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3202
