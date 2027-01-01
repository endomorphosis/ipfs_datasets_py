-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57bd806d96f3ff0d0ef9898617e8aca7789c1a820fcaee411fdceb4978fb683b
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c436e3dd3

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_the_remainder", action := "accrue", object := "plus_be_paid", conditions := ["actor_qualifier_of_such_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c", "scope_interest_accrual"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "interest_on_the_remainder",
      "accrue", "plus_be_paid",
      ["actor_qualifier_of_such_loan", "condition_cond_a_portion_of_a_loan_ism_repaid_a30e95cd", "locative_same_manner_asm_ism_otherwisem_required", "scope_c", "scope_interest_accrual"], [],
      []) := rfl

#print axioms shardTransport575
end c436e3dd3

-- Original draft: clause:sha256:5e0dfcab5b5f522530dce5d6a55a256cac68d02acfad01c64d52b0a7d318b6f1
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c7ff16143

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize refunding any repayment of a loan", scope := ["(d)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport576 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize refunding any repayment of a loan", ["(d)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport576
end c7ff16143

-- Original draft: clause:sha256:759c5d8bb5915d26b63ff191414b8024e4c99ae4f382b3237a9f3b8417faec92
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace cc23d63b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "schedule", conditions := ["cross_reference_a_plus", "purpose_allocation_of_funds_made_available", "purpose_repayment", "purpose_whichm_funds_arem_non_sufficient", "recipient_carry_out_the_provisions_of_this_section_plus", "recipient_pay_the_sum_of_the_amounts_eligible", "scope_f", "scope_schedule_for_allocation"], exceptions := [], temporal := ["during_any_year"] }

theorem shardTransport578 :
    readRule rule = ("O", "secretary",
      "prescribe", "schedule",
      ["cross_reference_a_plus", "purpose_allocation_of_funds_made_available", "purpose_repayment", "purpose_whichm_funds_arem_non_sufficient", "recipient_carry_out_the_provisions_of_this_section_plus", "recipient_pay_the_sum_of_the_amounts_eligible", "scope_f", "scope_schedule_for_allocation"], [],
      ["during_any_year"]) := rfl

#print axioms shardTransport578
end cc23d63b5

-- Original draft: clause:sha256:79349daf5e16587f8049d6fd7487f5429bbaaa94a1fcfd495f7eec03119af5c5
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace ca845a479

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_034c360eca97", "cross_reference_f556a1c5d78c", "locative_13cf4028adf5", "locative_a2865ae39198", "manner_8d38a29ec853", "manner_c5991eb9a55b", "object_qualifier_db3e69df9b7d", "purpose_2660e84892d3", "purpose_3403df6e7560", "purpose_777bd2ea1126", "recipient_663ea1bfffe5", "recipient_e254808bebf3", "scope_82386a7ffd73", "scope_eb36fcf598b0"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport577 :
    readRule rule = ("O", "individual",
      "be_eligible", "eligible",
      ["actor_qualifier_034c360eca97", "cross_reference_f556a1c5d78c", "locative_13cf4028adf5", "locative_a2865ae39198", "manner_8d38a29ec853", "manner_c5991eb9a55b", "object_qualifier_db3e69df9b7d", "purpose_2660e84892d3", "purpose_3403df6e7560", "purpose_777bd2ea1126", "recipient_663ea1bfffe5", "recipient_e254808bebf3", "scope_82386a7ffd73", "scope_eb36fcf598b0"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport577
end ca845a479

-- Original draft: clause:sha256:799eb399c7260127a06834355737e44d0672affa9bb5d56a6d8d00b7d67c6d91
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c566d18cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "a_any_loan", conditions := ["condition_subject_toward_the_provisions_of_this_section", "object_qualifier_made_insured_alt_guaranteed_under_part_b_of_30c97b5d", "scope_1", "scope_a", "scope_in_general", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "secretary",
      "repay", "a_any_loan",
      ["condition_subject_toward_the_provisions_of_this_section", "object_qualifier_made_insured_alt_guaranteed_under_part_b_of_30c97b5d", "scope_1", "scope_a", "scope_in_general", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport572
end c566d18cb

-- Original draft: clause:sha256:7b4283aadab6d9ac754fe85b1d219fc1b2e1f237362f57033c107a50dff4729b
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c24f0b4e0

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_failure_toward_complete_period_of_service", "scope_g"], exceptions := ["exception_exceptm_an_individual_described_in_subsection_e_whomarker_0d15965e"], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_fails_toward_complete_the_period_of_service_5966c7ec", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_failure_toward_complete_period_of_service", "scope_g"], ["exception_exceptm_an_individual_described_in_subsection_e_whomarker_0d15965e"],
      []) := rfl

#print axioms shardTransport579
end c24f0b4e0

-- Original draft: clause:sha256:7b7eb3b19970be6924b58301de83dd7cd1e84567a9f03d22f024962aa5be50c2
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c9124a095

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

def rule : CanonicalRule := { modality := "P", actor := "portion_alt_amount", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_0c120084f4e1", "purpose_5e1fcf96ed44", "scope_51c4130ae61f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "portion_alt_amount",
      "be_repaid", "repaid",
      ["actor_qualifier_fceb3fe0b487", "cross_reference_d0e888cfe34e", "object_qualifier_0c120084f4e1", "purpose_5e1fcf96ed44", "scope_51c4130ae61f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport574
end c9124a095

-- Original draft: clause:sha256:8225e276ee7bdc83afa37f1b7e129c057f515bd33fecb6ea6c4e001fe896cae8
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace c535b314a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "loans", conditions := ["adjunct_active_duty_asm_a_member", "condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "manner_secretary", "object_qualifier_described", "purpose_service_performed", "scope_3", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "secretary",
      "repay", "loans",
      ["adjunct_active_duty_asm_a_member", "condition_any_person", "locative_officer_program_alt_military_specialty_specified", "locative_paragraph_1", "manner_secretary", "object_qualifier_described", "purpose_service_performed", "scope_3", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport573
end c535b314a

-- Original draft: clause:sha256:bc81d4ff52f8aa8665c8b81214c79e2a9d922ceed49698eedc367a89e344e8de
-- 14 U.S.C. § 2772 (kernel_status=pass)
namespace cfd328385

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["purpose_implementing_this_section_including_standards", "purpose_making_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "scope_authority_toward_issue_regulations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "secretary",
      "prescribe", "procedures",
      ["purpose_implementing_this_section_including_standards", "purpose_making_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "scope_authority_toward_issue_regulations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport580
end cfd328385

-- Registration of usc:us:14:2772 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2772
