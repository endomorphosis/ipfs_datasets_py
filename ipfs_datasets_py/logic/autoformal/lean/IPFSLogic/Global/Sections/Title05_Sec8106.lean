-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57845c7c5e5aa3cbcb8bdb099b3a22717943c537db9cad9a4ec6bc13ef90b9f0
-- 5 U.S.C. § 8106 (kernel_status=pass)
namespace c5a6182fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "require", object := "partially_disabled_employee", conditions := ["adjunct_employment_alt_self_employment", "locative_manner_plus_at_the_times_the_secretary_specifies", "manner_affidavit_alt_otherwisem", "recipient_report_his_earnings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("P", "secretary_of_labor",
      "require", "partially_disabled_employee",
      ["adjunct_employment_alt_self_employment", "locative_manner_plus_at_the_times_the_secretary_specifies", "manner_affidavit_alt_otherwisem", "recipient_report_his_earnings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2984
end c5a6182fe

-- Original draft: clause:sha256:5b3e2a0084ae7871b6d277dacc5de6c8deb95cbe0f506eab810a63258867cd19
-- 5 U.S.C. § 8106 (kernel_status=pass)
namespace c1c569569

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_forfeited", action := "be_recovered", object := "recovered", conditions := ["adjunct_compensation_payable", "condition_already_paid", "cross_reference_this_subsection", "manner_deduction", "recipient_employee_alt_otherwisem_recovered_under"], exceptions := ["exception_recovery_ism_waived_under_thatm_section"], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "compensation_forfeited",
      "be_recovered", "recovered",
      ["adjunct_compensation_payable", "condition_already_paid", "cross_reference_this_subsection", "manner_deduction", "recipient_employee_alt_otherwisem_recovered_under"], ["exception_recovery_ism_waived_under_thatm_section"],
      []) := rfl

#print axioms shardTransport2985
end c1c569569

-- Original draft: clause:sha256:71b3c9daadfcd3baa4ba4f48d8a395cb3d9941f5ed538da78d2d0b2a17b5ae2b
-- 5 U.S.C. § 8106 (kernel_status=pass)
namespace c466130bd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "employee", conditions := ["condition_cond_the_disability_ism_partial", "purpose_partial_disability", "recipient_662_3_percent_of_the_difference_between_his_410ae00a", "scope_a"], exceptions := [], temporal := ["after_the_beginning_of_the_partial_disability_whichm_ism_known_asm_his_basic_compensation", "during_the_disability_monthly_monetary_compensation_equal"] }

theorem shardTransport2983 :
    readRule rule = ("O", "united_states",
      "pay", "employee",
      ["condition_cond_the_disability_ism_partial", "purpose_partial_disability", "recipient_662_3_percent_of_the_difference_between_his_410ae00a", "scope_a"], [],
      ["after_the_beginning_of_the_partial_disability_whichm_ism_known_asm_his_basic_compensation", "during_the_disability_monthly_monetary_compensation_equal"]) := rfl

#print axioms shardTransport2983
end c466130bd

-- Registration of usc:us:5:8106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8106
