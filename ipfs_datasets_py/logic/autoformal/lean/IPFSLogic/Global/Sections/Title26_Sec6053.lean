-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa2d5557f3f78969c7bd9d9514261caada0718cb85486b7d72ff6d6e8eb1bc3
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace c478bcd5e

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

def rule : CanonicalRule := { modality := "O", actor := "such_statements", action := "be_furnished", object := "furnished", conditions := ["locative_such_form_plus_manner_asm_maym_be_prescribed", "manner_employee_under_such_regulations_at_such_other_times", "manner_secretary"], exceptions := [], temporal := ["before_such_10th_day_plus"] }

theorem shardTransport7900 :
    readRule rule = ("O", "such_statements",
      "be_furnished", "furnished",
      ["locative_such_form_plus_manner_asm_maym_be_prescribed", "manner_employee_under_such_regulations_at_such_other_times", "manner_secretary"], [],
      ["before_such_10th_day_plus"]) := rfl

#print axioms shardTransport7900
end c478bcd5e

-- Original draft: clause:sha256:4c60cf80173f1755024a373867bc2c5ed219d4087a9013b25d9c42c3b1a2db00
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace cd14afff9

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

def rule : CanonicalRule := { modality := "O", actor := "duplicate", action := "be_filed", object := "with_the_secretary", conditions := ["actor_qualifier_of_any_such_statement", "condition_required_by_such_regulations", "condition_when_required_by_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("O", "duplicate",
      "be_filed", "with_the_secretary",
      ["actor_qualifier_of_any_such_statement", "condition_required_by_such_regulations", "condition_when_required_by_such_regulations"], [],
      []) := rfl

#print axioms shardTransport7901
end cd14afff9

-- Original draft: clause:sha256:5a96162b6dd195ca97f6a3ca8b3b903dc8f48863683e92525d0027ad5231355e
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace ce1fa8864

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

def rule : CanonicalRule := { modality := "F", actor := "employer_non_toward_be_liable", action := "be_liable", object := "liable", conditions := ["condition_any_amount_ism_improperly_allocated_under_paragraph_3_b", "condition_such_allocation_ism_done", "condition_such_allocation_ism_done_in_accordance_with_the_6c0d3554", "manner_regulations_prescribed_under_paragraph_3_b", "purpose_wrong_allocations_the_employer", "recipient_any_person", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("F", "employer_non_toward_be_liable",
      "be_liable", "liable",
      ["condition_any_amount_ism_improperly_allocated_under_paragraph_3_b", "condition_such_allocation_ism_done", "condition_such_allocation_ism_done_in_accordance_with_the_6c0d3554", "manner_regulations_prescribed_under_paragraph_3_b", "purpose_wrong_allocations_the_employer", "recipient_any_person", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7905
end ce1fa8864

-- Original draft: clause:sha256:7d4f3f998954ecfe29f0520d62d9ed5f3ad66fa4af4b0252433640b3713a7a81
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace cf6b0d432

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

def rule : CanonicalRule := { modality := "O", actor := "employee_allocation", action := "allocate", object := "asm_tips", conditions := ["actor_qualifier_b8a9d1ab57b9", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "manner_041db95109c8", "purpose_685f96ae40d2", "purpose_6f19c90c877e", "purpose_898df81ad443", "purpose_af4ef77e3c5b", "recipient_13236f93c84c", "recipient_7983eb363707", "scope_46f789d1efee"], exceptions := ["exception_e98c622c3c69"], temporal := ["during_any_payroll_period_whomarker_customarily_receive_tip_income_an_amount_equal"] }

theorem shardTransport7904 :
    readRule rule = ("O", "employee_allocation",
      "allocate", "asm_tips",
      ["actor_qualifier_b8a9d1ab57b9", "cross_reference_d0e888cfe34e", "locative_e59d5d89c0ad", "manner_041db95109c8", "purpose_685f96ae40d2", "purpose_6f19c90c877e", "purpose_898df81ad443", "purpose_af4ef77e3c5b", "recipient_13236f93c84c", "recipient_7983eb363707", "scope_46f789d1efee"], ["exception_e98c622c3c69"],
      ["during_any_payroll_period_whomarker_customarily_receive_tip_income_an_amount_equal"]) := rfl

#print axioms shardTransport7904
end cf6b0d432

-- Original draft: clause:sha256:af3ac74019473f5f31ff49919aead9ec64e5d4529bd8b10445ac05c01412d88b
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace c14ceffd9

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

def rule : CanonicalRule := { modality := "O", actor := "any_statement", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_under_this_paragraph", "purpose_whichm_such_statement_ism_made", "recipient_employee"], exceptions := [], temporal := ["during_january_of_the_calendar_year_following_the_calendar_year"] }

theorem shardTransport7903 :
    readRule rule = ("O", "any_statement",
      "be_furnished", "furnished",
      ["actor_qualifier_under_this_paragraph", "purpose_whichm_such_statement_ism_made", "recipient_employee"], [],
      ["during_january_of_the_calendar_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7903
end c14ceffd9

-- Original draft: clause:sha256:e2f40c4c462c855c953283377ae2f5101e5620f9235a14e8baae95a17ec4ed49
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace cac6041df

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_reported_by_employees_toward_the_employer", action := "report", object := "under_section_6051", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f06a433fc239", "recipient_90adc11b80a6", "scope_244b1ee1fb59", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7902 :
    readRule rule = ("O", "aggregate_amount_reported_by_employees_toward_the_employer",
      "report", "under_section_6051",
      ["adjunct_0b84f473fa9c", "cross_reference_f06a433fc239", "recipient_90adc11b80a6", "scope_244b1ee1fb59", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7902
end cac6041df

-- Original draft: clause:sha256:f51678cdd775222e28279d7b04482ed6e9fd012b4755c051e0f76a26c28e6bb6
-- 26 U.S.C. § 6053 (kernel_status=pass)
namespace c6ca9db57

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_new_businesses_the_secretary", action := "prescribe", object := "regulations", conditions := ["purpose_application_of_this_subsection", "recipient_new_businesses", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7906 :
    readRule rule = ("O", "application_toward_new_businesses_the_secretary",
      "prescribe", "regulations",
      ["purpose_application_of_this_subsection", "recipient_new_businesses", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7906
end c6ca9db57

-- Registration of usc:us:26:6053 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6053
